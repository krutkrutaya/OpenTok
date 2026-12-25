package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common;

import X.00HA;
import X.0304;
import X.04jJ;
import X.0S3s;
import X.0S3w;
import X.0Spd;
import X.C02340Tlw;
import X.C0Tm0;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderUiStateListenerManager;
import com.bytedance.android.live.notify.ILiveNotifyService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TextHeaderUiStateListenerManager implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final List<C02340Tlw> LLJJJ = 0304.LJIIJJI(new C02340Tlw[]{new C02340Tlw(0, new C0Tm0(1, Collections.singletonList(2)), null, 5), new C02340Tlw(0, new C0Tm0(3, Collections.singletonList(2)), null, 5), new C02340Tlw(0, new C0Tm0(5, Collections.singletonList(0)), null, 5), new C02340Tlw(0, new C0Tm0(4, Collections.singletonList(0)), null, 5), new C02340Tlw(2, null, 0S3s.LJJJJIZL, 2)});
    public final DataChannel LL;
    public final Map<C02340Tlw, 0Spd> LLJJIJI = new HashMap();
    public final Map<C02340Tlw, 0S3w> LLJJIJIIJIL = new HashMap();
    public final ArrayList<Object> LLJJIJIL = new ArrayList<>();

    public TextHeaderUiStateListenerManager(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void LIZ() {
        DataChannel dataChannel;
        for (Map.Entry entry : ((HashMap) this.LLJJIJI).entrySet()) {
            int i = ((C02340Tlw) entry.getKey()).LIZ;
            if (i == 1) {
                C0Tm0 c0Tm0 = ((C02340Tlw) entry.getKey()).LIZIZ;
                if (c0Tm0 != null) {
                    Iterator<T> it2 = c0Tm0.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        04jJ.LIZJ(ILiveNotifyService.class).Hs0(this.LL, c0Tm0.LIZ, ((Number) it2.next()).intValue(), (0Spd) entry.getValue());
                    }
                }
            } else if (i == 2 && (dataChannel = this.LL) != null) {
                Iterator it3 = ((HashMap) this.LLJJIJIIJIL).entrySet().iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Map.Entry entry2 = (Map.Entry) it3.next();
                        0S3w r1 = (0S3w) entry2.getValue();
                        if (r1 != null) {
                            04jJ.LIZJ(ILiveNotifyService.class).Lx(dataChannel, r1);
                            break;
                        }
                    }
                }
            }
        }
        ((HashMap) this.LLJJIJI).clear();
        ((HashMap) this.LLJJIJIIJIL).clear();
        this.LLJJIJIL.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0006 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r12) {
        /*
            r11 = this;
            java.util.List<X.0Tlw> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderUiStateListenerManager.LLJJJ
            java.util.Iterator r10 = r0.iterator()
        L6:
            boolean r0 = r10.hasNext()
            java.lang.String r5 = "TextHeaderUiStateListenerManager"
            r3 = 1
            r4 = 2
            if (r0 == 0) goto La5
            java.lang.Object r6 = r10.next()
            r7 = r6
            X.0Tlw r7 = (X.C02340Tlw) r7
            int r0 = r7.LIZ
            if (r0 == r3) goto L70
            if (r0 != r4) goto L6
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r11.LL
            if (r2 == 0) goto L6
            java.lang.Class<com.bytedance.android.live.notify.ILiveNotifyService> r0 = com.bytedance.android.live.notify.ILiveNotifyService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.notify.ILiveNotifyService r1 = (com.bytedance.android.live.notify.ILiveNotifyService) r1
            X.0S3s r0 = X.0S3s.LJJJJIZL
            boolean r1 = r1.Oq1(r2, r0)
        L2f:
            if (r1 == 0) goto L6
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateUiState active info:"
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C0Th2.LJFF(r0, r5, r4)
            if (r6 == 0) goto L47
            r3 = 2
        L47:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateUiState source:"
            r1.append(r0)
            r1.append(r12)
            java.lang.String r0 = " activeState:"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C0Th2.LJFF(r0, r5, r4)
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r11.LL
            if (r2 == 0) goto L6f
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderDisplayStateChannel> r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderDisplayStateChannel.class
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.Pz1(r1, r0)
        L6f:
            return
        L70:
            X.0Tm0 r0 = r7.LIZIZ
            if (r0 == 0) goto L6
            java.util.List<java.lang.Integer> r0 = r0.LIZIZ
            if (r0 == 0) goto L6
            java.util.Iterator r9 = r0.iterator()
        L7c:
            r1 = 0
        L7d:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L2f
            java.lang.Object r0 = r9.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r8 = r0.intValue()
            if (r1 != 0) goto La3
            java.lang.Class<com.bytedance.android.live.notify.ILiveNotifyService> r0 = com.bytedance.android.live.notify.ILiveNotifyService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.notify.ILiveNotifyService r2 = (com.bytedance.android.live.notify.ILiveNotifyService) r2
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r11.LL
            X.0Tm0 r0 = r7.LIZIZ
            int r0 = r0.LIZ
            boolean r0 = r2.xM2(r0, r1, r8)
            if (r0 == 0) goto L7c
        La3:
            r1 = 1
            goto L7d
        La5:
            r6 = 0
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderUiStateListenerManager.LIZIZ(java.lang.String):void");
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        LIZ();
        for (final C02340Tlw c02340Tlw : LLJJJ) {
            int i = c02340Tlw.LIZ;
            if (i == 1) {
                0Spd r6 = new 0Spd() { // from class: X.0Tm1
                    public final void LIZ() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c02340Tlw);
                        sbLIZ.append(" onConsumed");
                        C0Th2.LJFF(02y4.LIZIZ(sbLIZ), "TextHeaderUiStateListenerManager", 2);
                        TextHeaderUiStateListenerManager textHeaderUiStateListenerManager = this;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onConsumed_");
                        sbLIZ2.append(c02340Tlw);
                        textHeaderUiStateListenerManager.LIZIZ(02y4.LIZIZ(sbLIZ2));
                    }

                    public final void LIZIZ() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c02340Tlw);
                        sbLIZ.append(" onActive");
                        C0Th2.LJFF(02y4.LIZIZ(sbLIZ), "TextHeaderUiStateListenerManager", 2);
                        TextHeaderUiStateListenerManager textHeaderUiStateListenerManager = this;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onActive_");
                        sbLIZ2.append(c02340Tlw);
                        textHeaderUiStateListenerManager.LIZIZ(02y4.LIZIZ(sbLIZ2));
                    }
                };
                ((HashMap) this.LLJJIJI).put(c02340Tlw, r6);
                C0Tm0 c0Tm0 = c02340Tlw.LIZIZ;
                if (c0Tm0 != null) {
                    Iterator<T> it2 = c0Tm0.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        04jJ.LIZJ(ILiveNotifyService.class).Ep1(this.LL, c0Tm0.LIZ, ((Number) it2.next()).intValue(), r6);
                    }
                }
            } else if (i == 2 && this.LL != null) {
                0S3w r11 = new 0S3w() { // from class: X.0Tm2
                    public final void LIZ(0S3s r1, boolean z, 0SqD r3) {
                    }

                    public final void LIZIZ() {
                        this.LIZ.LIZIZ("onAllInvisible");
                    }

                    public final void LIZJ() {
                        this.LIZ.LIZIZ("onAllVisible");
                    }
                };
                ILiveNotifyService iLiveNotifyServiceLIZJ = 04jJ.LIZJ(ILiveNotifyService.class);
                DataChannel dataChannel = this.LL;
                0S3s r0 = 0S3s.LJJJJIZL;
                iLiveNotifyServiceLIZJ.Og(dataChannel, Collections.singletonList(r0), r11, r0.LIZ, (LifecycleOwner) null, true);
            }
        }
        LIZIZ("initListener");
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        LIZ();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
