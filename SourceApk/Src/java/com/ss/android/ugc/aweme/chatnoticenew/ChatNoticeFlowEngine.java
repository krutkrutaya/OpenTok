package com.ss.android.ugc.aweme.chatnoticenew;

import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.033M;
import X.03KJ;
import X.03M1;
import X.03MC;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04PO;
import X.05Kr;
import X.06mP;
import X.0C22;
import X.0L7N;
import X.0L7O;
import X.0L8T;
import X.0LKe;
import X.0LPe;
import X.0LPh;
import X.0LPi;
import X.0LPs;
import X.0gZ7;
import X.0gZ8;
import X.C0vZR;
import X.C0vZV;
import X.C201330uzF;
import X.C201350uzH;
import X.C210930vZd;
import X.C210950vZf;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS237S0300000_25_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatNoticeFlowEngine implements 0gZ7 {
    public static final C210950vZf Companion = new Object() { // from class: X.0vZf
    };
    public final 03MC backgroundDispatcher;
    public 0LPh boundBottomTask;
    public final String conversationId;
    public 04PO<0gZ8> debugLogs;
    public final Function2<0LPh, 03z4<? super Boolean>, Object> defaultTaskInvalidator;
    public 0L8T eventCallback;
    public final 02zH frequencyController$delegate;
    public final boolean isFromSearch;
    public boolean isInputPanelOpen;
    public Function0<Unit> onBottomSheetDismissedCallback;
    public 0LPh pendingBottomTask;
    public final List<C0vZR> scenes;
    public final String sessionUuid;
    public final 033M uiScope;

    public ChatNoticeFlowEngine() {
        this(null, false, null, null, null, null, 63, null);
    }

    public ChatNoticeFlowEngine(033M r8, boolean z, String str, String str2, 03MC r12, Function0<Unit> function0) {
        this.uiScope = r8;
        this.isFromSearch = z;
        this.conversationId = str;
        this.sessionUuid = str2;
        this.backgroundDispatcher = r12;
        this.onBottomSheetDismissedCallback = function0;
        this.frequencyController$delegate = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(52));
        0LPe[] r6 = 0LPe.values();
        ArrayList arrayList = new ArrayList(r6.length);
        for (0LPe r0 : r6) {
            arrayList.add(new C0vZR(r0, this.backgroundDispatcher));
        }
        this.scenes = arrayList;
        this.debugLogs = new 04PO<>();
        this.defaultTaskInvalidator = new C201330uzF(this, null);
    }

    public ChatNoticeFlowEngine(033M r8, boolean z, String str, String str2, 03MC r12, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : r8, (i & 2) != 0 ? false : z, (i & 4) != 0 ? "" : str, (i & 8) == 0 ? str2 : "", (i & 16) != 0 ? 03M1.LIZ : r12, (i & 32) == 0 ? function0 : null);
    }

    private final void cancelBottomContent() {
        cancelPendingBottomContent();
        this.boundBottomTask = null;
        0L8T eventCallback = getEventCallback();
        if (eventCallback != null) {
            eventCallback.Hi(0LPe.BOTTOM);
        }
    }

    private final void cancelPendingBottomContent() {
        0LPh r2 = this.pendingBottomTask;
        if (r2 == null) {
            return;
        }
        this.pendingBottomTask = null;
        0L8T eventCallback = getEventCallback();
        if (eventCallback != null) {
            eventCallback.g7(r2.LIZ);
        }
    }

    private final void finishBottomContent(0LPh r3) {
        if (r3.LIZ.getUiPosition() != 0LPs.BOTTOM) {
            return;
        }
        if (this.pendingBottomTask == r3) {
            cancelPendingBottomContent();
        }
        0L8T eventCallback = getEventCallback();
        if (eventCallback != null) {
            eventCallback.sd(r3.LIZ);
        }
        if (this.boundBottomTask == r3) {
            this.boundBottomTask = null;
        }
    }

    private final void prepareBottomContent(0LPh r4) {
        if (r4.LIZ.getUiPosition() != 0LPs.BOTTOM || this.pendingBottomTask == r4) {
            return;
        }
        cancelPendingBottomContent();
        this.pendingBottomTask = r4;
        0L8T eventCallback = getEventCallback();
        if (eventCallback != null) {
            eventCallback.Hm((0LPi) null, r4.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0179 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object addTask(X.0LPh r14, X.03z4<? super java.lang.Boolean> r15) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine.addTask(X.0LPh, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object addTaskAndStartShowing(X.0LPh r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C0vZZ
            if (r0 == 0) goto L40
            r5 = r8
            X.0vZZ r5 = (X.C0vZZ) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L34
            if (r0 != r2) goto L46
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r1
            java.lang.Object r0 = r6.addTask(r7, r5)
            if (r0 != r3) goto L37
            return r3
        L34:
            X.042g.LIZIZ(r4)
        L37:
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.startShowingOnAllScenes(r1, r5)
            if (r0 != r3) goto L25
            return r3
        L40:
            X.0vZZ r5 = new X.0vZZ
            r5.<init>(r6, r8)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine.addTaskAndStartShowing(X.0LPh, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object addTasksAndStartShowing(boolean r8, boolean r9, kotlin.jvm.functions.Function2<? super kotlin.jvm.functions.Function2<? super X.0LPh, ? super X.03z4<? super java.lang.Boolean>, ? extends java.lang.Object>, ? super X.03z4<? super java.util.List<? extends X.03LW>>, ? extends java.lang.Object> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C0vZY
            if (r0 == 0) goto L82
            r5 = r11
            X.0vZY r5 = (X.C0vZY) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L82
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r6 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r3 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L37
            if (r0 == r1) goto L4c
            if (r0 == r2) goto L2b
            if (r0 != r3) goto L88
            X.042g.LIZIZ(r6)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            boolean r9 = r5.LLJJIJI
            boolean r8 = r5.LL
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.util.Iterator r1 = (java.util.Iterator) r1
            X.042g.LIZIZ(r6)
            goto L59
        L37:
            X.042g.LIZIZ(r6)
            X.0vZb r0 = new X.0vZb
            r0.<init>(r7)
            r5.LL = r8
            r5.LLJJIJI = r9
            r5.LLJJJIL = r1
            java.lang.Object r6 = r10.invoke(r0, r5)
            if (r6 != r4) goto L53
            return r4
        L4c:
            boolean r9 = r5.LLJJIJI
            boolean r8 = r5.LL
            X.042g.LIZIZ(r6)
        L53:
            java.util.List r6 = (java.util.List) r6
            java.util.Iterator r1 = r6.iterator()
        L59:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L74
            java.lang.Object r0 = r1.next()
            X.03LW r0 = (X.03LW) r0
            r5.LLJJIJIIJIL = r1
            r5.LL = r8
            r5.LLJJIJI = r9
            r5.LLJJJIL = r2
            java.lang.Object r0 = r0.LLILLL(r5)
            if (r0 != r4) goto L59
            return r4
        L74:
            if (r9 == 0) goto L90
            r0 = 0
            r5.LLJJIJIIJIL = r0
            r5.LLJJJIL = r3
            java.lang.Object r0 = r7.startShowingOnAllScenes(r8, r5)
            if (r0 != r4) goto L28
            return r4
        L82:
            X.0vZY r5 = new X.0vZY
            r5.<init>(r7, r11)
            goto L12
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L90:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine.addTasksAndStartShowing(boolean, boolean, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public final void bindBottomContent(0LPh r3) {
        if (r3.LIZ.getUiPosition() == 0LPs.BOTTOM && this.pendingBottomTask == r3) {
            this.pendingBottomTask = null;
            this.boundBottomTask = r3;
            0L8T eventCallback = getEventCallback();
            if (eventCallback != null) {
                eventCallback.Po(r3.LIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00de  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00bf -> B:11:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object dismissCurrentTasks(boolean r9, java.lang.String r10, kotlin.jvm.functions.Function2<? super X.0LPh, ? super X.03z4<? super java.lang.Boolean>, ? extends java.lang.Object> r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine.dismissCurrentTasks(boolean, java.lang.String, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public 0LPi getCurrentTemplateId(0LPe r3) {
        0LPh r0;
        C0vZR c0vZR = (C0vZR) 03SI.LJJLIIIJ(r3.ordinal(), this.scenes);
        if (c0vZR == null || (r0 = c0vZR.LIZJ) == null) {
            return null;
        }
        return r0.LIZ;
    }

    public 04PO<0gZ8> getDebugLogs() {
        return this.debugLogs;
    }

    public 0L8T getEventCallback() {
        return this.eventCallback;
    }

    public final IPromptUnifiedFrequencyController getFrequencyController() {
        return (IPromptUnifiedFrequencyController) this.frequencyController$delegate.getValue();
    }

    public 0L7N<0LPh> getHandler(0LPi r6) {
        Object next;
        0LPe sceneId = r6.getSceneId();
        Iterator<T> it = this.scenes.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C0vZR) next).LIZ == sceneId) {
                break;
            }
        }
        C0vZR c0vZR = (C0vZR) next;
        if (c0vZR == null) {
            return null;
        }
        return c0vZR.LIZLLL(r6);
    }

    public Function0<Unit> getOnBottomSheetDismissedCallback() {
        return this.onBottomSheetDismissedCallback;
    }

    public boolean isInputPanelOpen() {
        return this.isInputPanelOpen;
    }

    public final void log(String str) {
        0C22.LIZ.getClass();
        if (0C22.LIZIZ() || 0C22.LIZJ()) {
            try {
                04PO<0gZ8> debugLogs = getDebugLogs();
                System.currentTimeMillis();
                debugLogs.addLast(new 0gZ8());
                if (getDebugLogs().size() > 50) {
                    getDebugLogs().LJIIZILJ();
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @06mP
    public void pauseCurrentTask(Function1<? super 0LPh, Boolean> function1) {
        for (C0vZR c0vZR : this.scenes) {
            0LPh r2 = c0vZR.LIZJ;
            if (r2 != null && ((Boolean) function1.invoke(r2)).booleanValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(c0vZR.LIZ);
                sbLIZ.append("] Current task ");
                sbLIZ.append(r2.LIZ);
                sbLIZ.append(" to be paused.");
                log(02y4.LIZIZ(sbLIZ));
                0L7N<0LPh> r0 = c0vZR.LIZLLL(r2.LIZ);
                if (r0 != null) {
                    r0.pause();
                }
            }
        }
    }

    public final void prepareBottomContentReplacement(0LPh r4, 0LPh r5) {
        if (r4 == this.boundBottomTask && r5.LIZ.getUiPosition() == 0LPs.BOTTOM) {
            cancelPendingBottomContent();
            this.pendingBottomTask = r5;
            0L8T eventCallback = getEventCallback();
            if (eventCallback != null) {
                eventCallback.Hm(r4.LIZ, r5.LIZ);
            }
        }
    }

    public <T extends 0LPh> void registerHandler(0L7O<T> r4) {
        0LPi r2 = r4.LL;
        ((C0vZR) ListProtector.get(this.scenes, r2.getSceneId().ordinal())).LJFF.put(r2, r4);
    }

    public <T extends 0LPh> void registerHandler(0LKe<T> r5) {
        if (r5.LJ() && r5.LJIIIIZZ().contains(r5.LL.LIZIZ)) {
            for (0LPi r2 : r5.LIZIZ()) {
                ((C0vZR) ListProtector.get(this.scenes, r2.getSceneId().ordinal())).LJFF.put(r2, r5);
            }
        }
    }

    public void registerHandlerLazy(Set<? extends 0LPi> set, Function0<? extends 0LKe<? extends 0LPh>> function0) {
        AwS237S0300000_25_I1 awS237S0300000_25_I1 = new AwS237S0300000_25_I1(new 05Kr(), (05Kr) new 03KJ(), (03KJ<0LKe<0LPh>>) function0, (Function0<? extends 0LKe<? extends 0LPh>>) 2);
        for (0LPi r2 : set) {
            C0vZR c0vZR = (C0vZR) ListProtector.get(this.scenes, r2.getSceneId().ordinal());
            if (!c0vZR.LJFF.containsKey(r2) && !c0vZR.LJIIIZ.contains(r2)) {
                c0vZR.LJIIIIZZ.putIfAbsent(r2, awS237S0300000_25_I1);
            }
        }
    }

    public void removeTaskFromQueue(0LPi r6) {
        Object next;
        Iterator<T> it = this.scenes.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (((C0vZR) next).LIZ == r6.getSceneId()) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        C0vZR c0vZR = (C0vZR) next;
        if (c0vZR != null) {
            List<? extends 0LPh> list = c0vZR.LJ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((0LPh) obj).LIZ != r6) {
                    arrayList.add(obj);
                }
            }
            c0vZR.LJ = arrayList;
        }
    }

    public void reportUnclosedScenes() {
        0LKe r1;
        for (C0vZR c0vZR : this.scenes) {
            C210930vZd c210930vZd = c0vZR.LJII;
            if (c210930vZd != null) {
                c210930vZd.LIZJ = false;
                c210930vZd.LIZLLL = true;
                C0vZV.LIZ(c210930vZd);
                c0vZR.LJII = null;
                0LPh r2 = c0vZR.LIZJ;
                if (r2 != null) {
                    0LKe r12 = c0vZR.LIZLLL(r2.LIZ);
                    if ((r12 instanceof 0LKe) && (r1 = r12) != null) {
                        r1.LJIIJ(r2);
                    }
                }
            }
        }
    }

    @06mP
    public void resumeCurrentTask(Function1<? super 0LPh, Boolean> function1) {
        for (C0vZR c0vZR : this.scenes) {
            0LPh r2 = c0vZR.LIZJ;
            if (r2 != null && ((Boolean) function1.invoke(r2)).booleanValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(c0vZR.LIZ);
                sbLIZ.append("] Current task ");
                sbLIZ.append(r2.LIZ);
                sbLIZ.append(" to be resumed.");
                log(02y4.LIZIZ(sbLIZ));
                0L7N<0LPh> r0 = c0vZR.LIZLLL(r2.LIZ);
                if (r0 != null) {
                    r0.resume();
                }
            }
        }
    }

    public void setDebugLogs(04PO<0gZ8> r1) {
        this.debugLogs = r1;
    }

    public void setEventCallback(0L8T r1) {
        this.eventCallback = r1;
    }

    public void setInputPanelOpen(boolean z) {
        033M r3;
        boolean z2 = this.isInputPanelOpen;
        this.isInputPanelOpen = z;
        if (!z2 || z || (r3 = this.uiScope) == null) {
            return;
        }
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C201350uzH(this, null), 3);
    }

    public void setOnBottomSheetDismissedCallback(Function0<Unit> function0) {
        this.onBottomSheetDismissedCallback = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x023b A[Catch: all -> 0x02cf, TryCatch #10 {all -> 0x02cf, blocks: (B:95:0x021e, B:97:0x0222, B:98:0x0231, B:100:0x023b, B:102:0x0241, B:103:0x0244, B:105:0x0250, B:107:0x0256, B:108:0x025f, B:110:0x0265, B:111:0x0268), top: B:176:0x021e }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0250 A[Catch: all -> 0x02cf, TryCatch #10 {all -> 0x02cf, blocks: (B:95:0x021e, B:97:0x0222, B:98:0x0231, B:100:0x023b, B:102:0x0241, B:103:0x0244, B:105:0x0250, B:107:0x0256, B:108:0x025f, B:110:0x0265, B:111:0x0268), top: B:176:0x021e }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0265 A[Catch: all -> 0x02cf, TryCatch #10 {all -> 0x02cf, blocks: (B:95:0x021e, B:97:0x0222, B:98:0x0231, B:100:0x023b, B:102:0x0241, B:103:0x0244, B:105:0x0250, B:107:0x0256, B:108:0x025f, B:110:0x0265, B:111:0x0268), top: B:176:0x021e }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02d9 A[Catch: all -> 0x030a, TryCatch #4 {all -> 0x030a, blocks: (B:129:0x02d3, B:131:0x02d9, B:133:0x02df), top: B:164:0x02d3 }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02e6 A[Catch: all -> 0x0305, TRY_LEAVE, TryCatch #3 {all -> 0x0305, blocks: (B:134:0x02e2, B:136:0x02e6), top: B:162:0x02e2 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f1 A[Catch: all -> 0x030c, TryCatch #6 {all -> 0x030c, blocks: (B:39:0x00e3, B:118:0x02b0, B:42:0x00f1, B:44:0x00fe, B:46:0x0107, B:48:0x010b, B:50:0x0111), top: B:168:0x00e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013b A[Catch: all -> 0x02cb, TRY_LEAVE, TryCatch #5 {all -> 0x02cb, blocks: (B:91:0x01fa, B:93:0x0208, B:53:0x0133, B:55:0x013b, B:85:0x01db), top: B:166:0x01fa }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0149 A[Catch: all -> 0x02d1, TryCatch #1 {all -> 0x02d1, blocks: (B:56:0x0142, B:58:0x0149, B:59:0x014c, B:61:0x0150, B:62:0x0152, B:66:0x0162, B:67:0x0165, B:69:0x016b, B:70:0x0170, B:72:0x01a7, B:74:0x01ad, B:78:0x01ba, B:79:0x01bd, B:81:0x01c6, B:87:0x01e4), top: B:159:0x0142 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0150 A[Catch: all -> 0x02d1, TryCatch #1 {all -> 0x02d1, blocks: (B:56:0x0142, B:58:0x0149, B:59:0x014c, B:61:0x0150, B:62:0x0152, B:66:0x0162, B:67:0x0165, B:69:0x016b, B:70:0x0170, B:72:0x01a7, B:74:0x01ad, B:78:0x01ba, B:79:0x01bd, B:81:0x01c6, B:87:0x01e4), top: B:159:0x0142 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0162 A[Catch: all -> 0x02d1, TryCatch #1 {all -> 0x02d1, blocks: (B:56:0x0142, B:58:0x0149, B:59:0x014c, B:61:0x0150, B:62:0x0152, B:66:0x0162, B:67:0x0165, B:69:0x016b, B:70:0x0170, B:72:0x01a7, B:74:0x01ad, B:78:0x01ba, B:79:0x01bd, B:81:0x01c6, B:87:0x01e4), top: B:159:0x0142 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x016b A[Catch: all -> 0x02d1, TryCatch #1 {all -> 0x02d1, blocks: (B:56:0x0142, B:58:0x0149, B:59:0x014c, B:61:0x0150, B:62:0x0152, B:66:0x0162, B:67:0x0165, B:69:0x016b, B:70:0x0170, B:72:0x01a7, B:74:0x01ad, B:78:0x01ba, B:79:0x01bd, B:81:0x01c6, B:87:0x01e4), top: B:159:0x0142 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01c6 A[Catch: all -> 0x02d1, TryCatch #1 {all -> 0x02d1, blocks: (B:56:0x0142, B:58:0x0149, B:59:0x014c, B:61:0x0150, B:62:0x0152, B:66:0x0162, B:67:0x0165, B:69:0x016b, B:70:0x0170, B:72:0x01a7, B:74:0x01ad, B:78:0x01ba, B:79:0x01bd, B:81:0x01c6, B:87:0x01e4), top: B:159:0x0142 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0208 A[Catch: all -> 0x02cb, TryCatch #5 {all -> 0x02cb, blocks: (B:91:0x01fa, B:93:0x0208, B:53:0x0133, B:55:0x013b, B:85:0x01db), top: B:166:0x01fa }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0222 A[Catch: all -> 0x02cf, TryCatch #10 {all -> 0x02cf, blocks: (B:95:0x021e, B:97:0x0222, B:98:0x0231, B:100:0x023b, B:102:0x0241, B:103:0x0244, B:105:0x0250, B:107:0x0256, B:108:0x025f, B:110:0x0265, B:111:0x0268), top: B:176:0x021e }] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.0vZR] */
    /* JADX WARN: Type inference failed for: r1v14, types: [X.0vZR] */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.0vZR] */
    /* JADX WARN: Type inference failed for: r1v21, types: [X.0vZR] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0vZR] */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v43 */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.0vZR] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.0vZR] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00df -> B:168:0x00e3). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object startShowingIfNotStarted(X.0LPe r21, X.03z4<? super kotlin.Unit> r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 801
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine.startShowingIfNotStarted(X.0LPe, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object startShowingOnAllScenes(boolean r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C210900vZa
            if (r0 == 0) goto L4b
            r5 = r8
            X.0vZa r5 = (X.C210900vZa) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4b
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L3f
            if (r0 != r2) goto L51
            java.lang.Object r1 = r5.LL
            java.util.Iterator r1 = (java.util.Iterator) r1
            X.042g.LIZIZ(r4)
        L26:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L7a
            java.lang.Object r0 = r1.next()
            X.0vZR r0 = (X.C0vZR) r0
            X.0LPe r0 = r0.LIZ
            r5.LL = r1
            r5.LLJJIJIL = r2
            java.lang.Object r0 = r6.startShowingIfNotStarted(r0, r5)
            if (r0 != r3) goto L26
            return r3
        L3f:
            X.042g.LIZIZ(r4)
            if (r7 == 0) goto L59
            java.util.List<X.0vZR> r0 = r6.scenes
            java.util.Iterator r1 = r0.iterator()
            goto L26
        L4b:
            X.0vZa r5 = new X.0vZa
            r5.<init>(r6, r8)
            goto L12
        L51:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L59:
            java.util.List<X.0vZR> r0 = r6.scenes
            java.util.Iterator r4 = r0.iterator()
        L5f:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L7a
            java.lang.Object r0 = r4.next()
            X.0vZR r0 = (X.C0vZR) r0
            X.033M r3 = r6.uiScope
            if (r3 == 0) goto L5f
            X.0uzI r2 = new X.0uzI
            r1 = 0
            r2.<init>(r6, r0, r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
            goto L5f
        L7a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine.startShowingOnAllScenes(boolean, X.03z4):java.lang.Object");
    }
}
