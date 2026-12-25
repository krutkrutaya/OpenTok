package com.bytedance.ies.sdk.widgets.scatter;

import X.02zF;
import X.02zH;
import X.0304;
import X.08pR;
import X.C128000fM;
import X.C751802xm;
import android.os.Handler;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWidgetLoadOpt;
import com.bytedance.android.widget.Widget;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WidgetLoadScatter {
    public long calculateRunTime;
    public boolean firstFrameReady;
    public boolean hasAllPhaseLoaded;
    public boolean needPause;
    public volatile boolean shouldSkipByCoreMsgSent;
    public static final Companion Companion = new Companion();
    public static final HashMap<String, Long> widgetExecuteTimeRecord = new HashMap<>();
    public static long maxLoadTimeMs = 16;
    public final LinkedList<WidgetLoadInfo> pendingWidgetLoadInfo = new LinkedList<>();
    public boolean isAlwaysSplit = LiveWidgetLoadOpt.alwaysSplit();
    public List<String> whiteList = 0304.LJIIJJI(new String[]{"DefinitionSelectionWidget", "LiveNewVideoGiftWidget", "LiveGiftEffectWidget", "FansClubWidget"});
    public final 02zH handler$delegate = 02zF.LIZJ(new WidgetLoadScatter$handler$2());
    public final Object token = new Object();
    public final Runnable runnable = new Runnable() { // from class: com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter$runnable$1
        public static void com_bytedance_ies_sdk_widgets_scatter_WidgetLoadScatter$runnable$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(WidgetLoadScatter$runnable$1 widgetLoadScatter$runnable$1) {
            try {
                widgetLoadScatter$runnable$1.com_bytedance_ies_sdk_widgets_scatter_WidgetLoadScatter$runnable$1__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public final void com_bytedance_ies_sdk_widgets_scatter_WidgetLoadScatter$runnable$1__run$___twin___() {
            this.this$0.loadPendingWidget();
        }

        @Override // java.lang.Runnable
        public final void run() {
            C751802xm.LIZ("WidgetLoadScatter@b14f.runnable$1");
            com_bytedance_ies_sdk_widgets_scatter_WidgetLoadScatter$runnable$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            C751802xm.LIZIZ("WidgetLoadScatter@b14f.runnable$1");
        }
    };

    public static final class Companion {
    }

    private final void calculateLoad(WidgetLoadInfo widgetLoadInfo, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        widgetLoadInfo.getLoadRunnable().run();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        Class<? extends Widget> widget = widgetLoadInfo.getWidget();
        if (widget != null) {
            widgetExecuteTimeRecord.put(widget.getSimpleName(), Long.valueOf(jCurrentTimeMillis2));
        }
        if (z && widgetLoadInfo.isSubWidget()) {
            return;
        }
        this.calculateRunTime += jCurrentTimeMillis2;
    }

    private final Handler getHandler() {
        return (Handler) this.handler$delegate.getValue();
    }

    private final void insertFrontQueue(Runnable runnable, Object obj) {
        C128000fM.LJJLL(getHandler(), runnable, obj, 2L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0094, code lost:
    
        if ((r5 + (r0 != null ? r0.longValue() : 0)) >= com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter.maxLoadTimeMs) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void load(com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo r11) {
        /*
            r10 = this;
            java.util.List<java.lang.String> r1 = r10.whiteList
            java.lang.Class r0 = r11.getWidget()
            r7 = 0
            if (r0 == 0) goto L4d
            java.lang.String r0 = r0.getSimpleName()
        Ld:
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            r8 = 1
            if (r0 != 0) goto Lb6
            long r1 = com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter.maxLoadTimeMs
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto Lb6
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L5f
            boolean r0 = r11.isSubWidget()
            if (r0 == 0) goto L59
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            java.util.Iterator r4 = r0.iterator()
            r3 = 0
            r2 = 0
        L34:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r0 = r4.next()
            int r1 = r2 + 1
            if (r2 < 0) goto L4f
            com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo r0 = (com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo) r0
            boolean r0 = r0.isSubWidget()
            if (r0 != 0) goto L4b
            r3 = r2
        L4b:
            r2 = r1
            goto L34
        L4d:
            r0 = r7
            goto Ld
        L4f:
            X.0304.LJIJI()
            throw r7
        L53:
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            r0.add(r3, r11)
            return
        L59:
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            r0.add(r11)
            return
        L5f:
            boolean r0 = r10.hasAllPhaseLoaded
            if (r0 == 0) goto L6b
            java.lang.Runnable r0 = r11.getLoadRunnable()
            r0.run()
            return
        L6b:
            java.lang.Class r0 = r11.getWidget()
            if (r0 == 0) goto Laf
            java.lang.String r9 = r0.getSimpleName()
        L75:
            long r5 = r10.calculateRunTime
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto Lb2
            long r1 = com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter.maxLoadTimeMs
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L96
            java.util.HashMap<java.lang.String, java.lang.Long> r0 = com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter.widgetExecuteTimeRecord
            java.lang.Object r0 = r0.get(r9)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto Lac
            long r0 = r0.longValue()
        L8f:
            long r5 = r5 + r0
            long r1 = com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter.maxLoadTimeMs
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto Lb2
        L96:
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            r0.add(r11)
            r10.calculateRunTime = r3
            android.os.Handler r1 = r10.getHandler()
            java.lang.Runnable r0 = r10.runnable
            r1.removeCallbacks(r0)
            java.lang.Runnable r0 = r10.runnable
            r10.insertFrontQueue(r0, r7)
            return
        Lac:
            r0 = 0
            goto L8f
        Laf:
            java.lang.String r9 = ""
            goto L75
        Lb2:
            r10.calculateLoad(r11, r8)
            return
        Lb6:
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld4
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            java.lang.Object r0 = r0.poll()
            com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo r0 = (com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo) r0
            if (r0 == 0) goto Lb6
            java.lang.Runnable r0 = r0.getLoadRunnable()
            if (r0 == 0) goto Lb6
            r0.run()
            goto Lb6
        Ld4:
            java.lang.Runnable r0 = r11.getLoadRunnable()
            r0.run()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter.load(com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void loadPendingWidget() {
        /*
            r10 = this;
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L9
            return
        L9:
            boolean r9 = com.bytedance.android.livesdk.livesetting.watchlive.LiveWidgetLoadOpt.enable()
            if (r9 == 0) goto L1e
            boolean r0 = r10.needPause
            if (r0 == 0) goto L1e
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L1e
            return
        L1e:
            r4 = 0
        L1f:
            r1 = r4
        L20:
            r2 = 0
            if (r9 == 0) goto L36
            boolean r0 = r10.isAlwaysSplit
            if (r0 != 0) goto L36
            boolean r0 = r10.firstFrameReady
            if (r0 == 0) goto L36
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L63
        L36:
            long r7 = r10.calculateRunTime
            long r5 = com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter.maxLoadTimeMs
            int r0 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r0 >= 0) goto L6a
            java.util.HashMap<java.lang.String, java.lang.Long> r0 = com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter.widgetExecuteTimeRecord
            java.lang.Object r0 = r0.get(r1)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L9e
            long r0 = r0.longValue()
        L4c:
            long r7 = r7 + r0
            long r5 = com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter.maxLoadTimeMs
            int r0 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r0 < 0) goto L59
            long r5 = r10.calculateRunTime
            int r0 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r0 != 0) goto L6a
        L59:
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L6a
        L63:
            boolean r0 = r10.shouldSkipByCoreMsgSent
            r1 = 0
            if (r0 == 0) goto L7c
            r10.shouldSkipByCoreMsgSent = r1
        L6a:
            r10.calculateRunTime = r2
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L7b
            java.lang.Runnable r0 = r10.runnable
            r10.insertFrontQueue(r0, r4)
        L7b:
            return
        L7c:
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            java.lang.Object r0 = r0.poll()
            com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo r0 = (com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo) r0
            if (r0 == 0) goto L89
            r10.calculateLoad(r0, r1)
        L89:
            java.util.LinkedList<com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo> r0 = r10.pendingWidgetLoadInfo
            java.lang.Object r0 = r0.peek()
            com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo r0 = (com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo) r0
            if (r0 == 0) goto L1f
            java.lang.Class r0 = r0.getWidget()
            if (r0 == 0) goto L1f
            java.lang.String r1 = r0.getSimpleName()
            goto L20
        L9e:
            r0 = 0
            goto L4c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter.loadPendingWidget():void");
    }

    public final void onCoreMsgSent(boolean z) {
        this.shouldSkipByCoreMsgSent = z;
    }

    public final void onFirstFrame() {
        this.firstFrameReady = true;
    }

    public final void pauseLoading() {
        this.needPause = true;
    }

    public final void release() {
        this.pendingWidgetLoadInfo.clear();
        getHandler().removeCallbacksAndMessages(this.token);
        getHandler().removeCallbacks(this.runnable);
    }

    public final void resetTime() {
        this.calculateRunTime = 0L;
    }

    public final void resumeLoading() {
        if ((!this.pendingWidgetLoadInfo.isEmpty()) && this.needPause) {
            this.needPause = false;
            insertFrontQueue(this.runnable, null);
        }
    }

    public final void setAllPhaseLoaded(boolean z) {
        this.hasAllPhaseLoaded = z;
    }

    public final void setFrameTimeMill(long j) {
        if (j <= 0) {
            return;
        }
        maxLoadTimeMs = j;
    }

    public final void setWhiteList(List<String> list) {
        if (!list.isEmpty()) {
            this.whiteList = list;
        }
    }
}
