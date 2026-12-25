package com.bytedance.android.livesdk.pincard.service;

import X.04jJ;
import X.0hj6;
import X.1Khr;
import X.C0T4L;
import X.C0T4R;
import X.C194110StF;
import X.C194220StQ;
import X.EnumC194130StH;
import X.EnumC194170StL;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetMinLoadSettingV2;
import com.bytedance.android.livesdk.pincard.ui.LivePinCardHorizontalWidget;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class PinCardService implements IPinCardService {
    @Override // com.bytedance.android.live.pincard.service.IPinCardService
    public final void De(DataChannel dataChannel) {
        C194110StF c194110StF = C194110StF.LL;
        if (LiveWidgetMinLoadSettingV2.INSTANCE.enablePinCard()) {
            C194220StQ c194220StQ = C194110StF.LLJJIJIIJIL;
            if (Intrinsics.LJI(c194220StQ != null ? c194220StQ.LIZJ : null, dataChannel)) {
                c194110StF.LIZ();
                C194110StF.LLJJIJIIJIL = null;
                C194110StF.LLJLILLLLZIIL = null;
            }
        }
    }

    @Override // com.bytedance.android.live.pincard.service.IPinCardService
    public final Class<? extends LiveRecyclableWidget> MW() {
        return LivePinCardHorizontalWidget.class;
    }

    @Override // com.bytedance.android.live.pincard.service.IPinCardService
    public final void QC1(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        C194110StF c194110StF = C194110StF.LL;
        if (LiveWidgetMinLoadSettingV2.INSTANCE.enablePinCard()) {
            C194110StF.LLJJIJIIJIL = new C194220StQ(context, lifecycleOwner, dataChannel);
        }
    }

    @Override // com.bytedance.android.live.pincard.service.IPinCardService
    public final void o43(EnumC194130StH enumC194130StH, C0T4L c0t4l) {
        C194110StF c194110StF = C194110StF.LL;
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest() && enumC194130StH.getType() == EnumC194170StL.NATIVE && !(c0t4l instanceof C0T4R)) {
            throw new IllegalArgumentException("You must pass NativePinCardBehavior for native type pin card.");
        }
        if (c0t4l instanceof C0T4R) {
            ((C0T4R) c0t4l).LL = c194110StF;
        }
        C194110StF.LLJJJ.put(enumC194130StH, c0t4l);
        C194220StQ c194220StQ = C194110StF.LLJJIJIIJIL;
        if (c194220StQ == null) {
            C194110StF.LLJJJIL.put(c0t4l, null);
        } else {
            c0t4l.LJ(c194220StQ, null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004c, code lost:
    
        r7 = X.C194110StF.LL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0059, code lost:
    
        if (r12 != null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        r6 = (X.C0T4L) ((java.util.LinkedHashMap) X.C194110StF.LLJJJ).get(r27);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0065, code lost:
    
        if (r6 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        r5 = X.C194110StF.LIZIZ(r27, r28);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006b, code lost:
    
        if (r5 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006d, code lost:
    
        X.C194110StF.LLJJJJ = r27;
        X.C194110StF.LLJJL = new X.16Lb(r27, X.C194110StF.LIZJ(r29));
        r1 = X.C194110StF.LLJJIJIL;
        r1.removeCallbacksAndMessages(null);
        r12 = X.C178360SLi.LIZ;
        r11 = r9.LIZJ;
        r0 = X.C194110StF.LLJJL;
        r12.getClass();
        X.C178360SLi.LJJIIJ(r11, r7, r0);
        r12.LJJIFFI(r9.LIZJ, r7, X.C194110StF.LLJJL, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0096, code lost:
    
        if (X.C0T7H.LIZ(11) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0098, code lost:
    
        r12.LJIIJJI(r9.LIZJ, r7, X.C194110StF.LLJJL, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009f, code lost:
    
        r0 = X.C194110StF.LLJJIJI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a1, code lost:
    
        if (r0 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a3, code lost:
    
        r0.LLIILII(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a6, code lost:
    
        r6.LIZ(r5, r32);
        X.C194110StF.LJI(r27);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ae, code lost:
    
        if (r30 <= 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b0, code lost:
    
        X.C128000fM.LJJZZI(r30, r1, new X.0hgD(r27));
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b8, code lost:
    
        r9.LIZJ.Pz1(com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel.class, new X.16L3(r27, true));
        r18 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d2, code lost:
    
        r4 = X.C194110StF.LLJJJJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d4, code lost:
    
        if (r4 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e6, code lost:
    
        if (r27.getSource().ordinal() > r4.getSource().ordinal()) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e8, code lost:
    
        r11 = (java.util.LinkedHashMap) X.C194110StF.LLJJJ;
        r6 = (X.C0T4L) r11.get(r27);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f2, code lost:
    
        if (r6 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00f4, code lost:
    
        r5 = X.C194110StF.LIZIZ(r27, r28);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f8, code lost:
    
        if (r5 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00fa, code lost:
    
        r4 = X.C178360SLi.LIZ;
        X.C178360SLi.LJIILL(r4, r9.LIZJ, r7, X.C194110StF.LLJJL, X.EnumC183980Scu.AUTO_TERMINATE, null, null, 112);
        X.C194110StF.LLJJJJ = r27;
        X.C194110StF.LLJJL = new X.16Lb(r27, X.C194110StF.LIZJ(r29));
        r1 = (X.C0T4L) r11.get(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0124, code lost:
    
        if (r1 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0126, code lost:
    
        r1.LIZIZ(X.0hj6.COVER, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x012b, code lost:
    
        X.C194110StF.LJFF(r12, X.0hj6.COVER);
        r1 = X.C194110StF.LLJJIJIL;
        r1.removeCallbacksAndMessages(null);
        X.C178360SLi.LJJIIJ(r9.LIZJ, r7, X.C194110StF.LLJJL);
        r4.LJJIFFI(r9.LIZJ, r7, X.C194110StF.LLJJL, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0149, code lost:
    
        if (X.C0T7H.LIZ(11) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x014b, code lost:
    
        r4.LJIIJJI(r9.LIZJ, r7, X.C194110StF.LLJJL, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0152, code lost:
    
        r0 = X.C194110StF.LLJJIJI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0154, code lost:
    
        if (r0 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0156, code lost:
    
        r0.LJJJJL(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0159, code lost:
    
        r6.LIZ(r5, r32);
        X.C194110StF.LJI(r27);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0161, code lost:
    
        if (r30 <= 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0163, code lost:
    
        X.C128000fM.LJJZZI(r30, r1, new X.0hgE(r27));
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x016b, code lost:
    
        r9.LIZJ.Pz1(com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel.class, new X.16L3(r27, true));
        r18 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ca  */
    @Override // com.bytedance.android.live.pincard.service.IPinCardService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ql1(X.EnumC194130StH r27, X.0PZX r28, X.0hez r29, long r30, java.util.Map<java.lang.String, ? extends java.lang.Object> r32) throws X.09uT {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.pincard.service.PinCardService.ql1(X.0StH, X.0PZX, X.0hez, long, java.util.Map):boolean");
    }

    @Override // com.bytedance.android.live.pincard.service.IPinCardService
    public final boolean vb(EnumC194130StH enumC194130StH, 0hj6 r3, Map<String, ? extends Object> map) {
        C194110StF c194110StF = C194110StF.LL;
        return C194110StF.LIZLLL(enumC194130StH, r3, map);
    }

    @Override // com.bytedance.android.live.pincard.service.IPinCardService
    public final boolean xa(EnumC194130StH enumC194130StH) {
        C194110StF c194110StF = C194110StF.LL;
        return C194110StF.LLJJJJ == enumC194130StH;
    }

    @Override // com.bytedance.android.live.pincard.service.IPinCardService
    public final void zP(1Khr r1) {
        C194110StF.LLJLILLLLZIIL = r1;
    }
}
