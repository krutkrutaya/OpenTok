package com.ss.android.ugc.aweme.live.livehostimpl;

import X.03BU;
import X.0JnP;
import X.0JnQ;
import X.AbstractC76350nv4;
import X.C76340nv3;
import X.C81270o7e;
import com.bytedance.android.livesdkapi.host.IHostIM;
import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LiveHostIM implements IHostIM {
    public static boolean LLJJIJI;
    public static final LiveHostIM LL = new LiveHostIM();
    public static final Set<0JnP> LLJJIJIIJIL = 03BU.LJLZ(new 0JnP[]{0JnP.MICROPHONE, 0JnP.CAMERA, 0JnP.AUDIO_FOCUS});

    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object SK(android.content.Context r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C81240o7b
            if (r0 == 0) goto L6f
            r7 = r10
            X.0o7b r7 = (X.C81240o7b) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6f
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L32
            if (r0 != r5) goto L8f
            com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService r4 = r7.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L75
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L32:
            X.042g.LIZIZ(r1)
            X.0o7e r0 = com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService r4 = X.C81270o7e.LIZ()
            if (r4 != 0) goto L46
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L46:
            java.lang.String r0 = "audio"
            java.lang.Object r3 = X.00fM.B2(r9, r0)
            boolean r0 = r3 instanceof android.media.AudioManager
            r2 = 0
            if (r0 == 0) goto L97
            android.media.AudioManager r3 = (android.media.AudioManager) r3
            if (r3 == 0) goto L97
            android.os.SystemClock.elapsedRealtime()
            X.0FJq r0 = X.C44400FJq.LIZIZ
            r0.LIZ()
            X.03NK r1 = X.03M1.LIZJ
            X.0o7a r0 = new X.0o7a
            r0.<init>(r4, r3, r2)
            r7.LL = r4
            r7.LLJJIJIL = r5
            java.lang.Object r1 = X.040A.LJI(r7, r1, r0)
            if (r1 != r6) goto L24
            return r6
        L6f:
            X.0o7b r7 = new X.0o7b
            r7.<init>(r8, r10)
            goto L12
        L75:
            boolean r0 = com.ss.android.ugc.aweme.live.livehostimpl.LiveHostIM.LLJJIJI
            if (r0 != 0) goto L80
            com.ss.android.ugc.aweme.live.livehostimpl.LiveHostIM.LLJJIJI = r5
            X.0JnQ r0 = X.0JnQ.GO_LIVE
            r4.LIZ(r0)
        L80:
            X.0JnQ r1 = X.0JnQ.GO_LIVE
            java.util.Set<X.0JnP> r0 = com.ss.android.ugc.aweme.live.livehostimpl.LiveHostIM.LLJJIJIIJIL
            X.0nv4 r0 = r4.LIZJ(r1, r0)
            boolean r0 = r0 instanceof X.C76360nv5
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L97:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.LiveHostIM.SK(android.content.Context, X.03z4):java.lang.Object");
    }

    public final boolean Tp0() {
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = C81270o7e.LIZ();
        if (businessCapabilityServiceLIZ == null) {
            return false;
        }
        if (!LLJJIJI) {
            LLJJIJI = true;
            businessCapabilityServiceLIZ.LIZ(0JnQ.GO_LIVE);
        }
        AbstractC76350nv4 abstractC76350nv4LIZJ = businessCapabilityServiceLIZ.LIZJ(0JnQ.GO_LIVE, LLJJIJIIJIL);
        return (abstractC76350nv4LIZJ instanceof C76340nv3) && ((C76340nv3) abstractC76350nv4LIZJ).LIZIZ.contains(0JnQ.VOICE_CALL);
    }

    public final void sW2(boolean z) {
        if (!LLJJIJI) {
            LLJJIJI = true;
            BusinessCapabilityService.LIZ.getClass();
            BusinessCapabilityService businessCapabilityServiceLIZ = C81270o7e.LIZ();
            if (businessCapabilityServiceLIZ != null) {
                businessCapabilityServiceLIZ.LIZ(0JnQ.GO_LIVE);
            }
        }
        if (z) {
            return;
        }
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ2 = C81270o7e.LIZ();
        if (businessCapabilityServiceLIZ2 != null) {
            businessCapabilityServiceLIZ2.LIZLLL(0JnQ.GO_LIVE);
        }
    }
}
