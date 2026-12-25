package X;

import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import kotlin.Pair;

/* renamed from: X.0FaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48760FaA implements 05zh {
    public final 02zH LL = 02zF.LIZJ(new C48830FaH());

    public static final 0TVH LIZ() {
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ != null) {
            return iLightInteractionPlatformServiceLIZ.LJJJIL();
        }
        return null;
    }

    public final int[] LIZJ() {
        return 089J.LIZ;
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        if (innerPushMessage == null) {
            return false;
        }
        0TVH r0 = LIZ();
        return (r0 == null || !r0.LJJJ(innerPushMessage)) ? ((1Moq) this.LL.getValue()).LIZLLL(i, innerPushMessage) : i == 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0052 A[PHI: r2
  0x0052: PHI (r2v2 boolean) = (r2v0 boolean), (r2v5 boolean) binds: [B:5:0x0008, B:12:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r6) {
        /*
            r5 = this;
            boolean r2 = X.1NBb.LIZ()
            if (r2 == 0) goto L5c
            boolean r0 = com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp.LJ
            if (r0 == 0) goto L52
            java.lang.String r2 = X.0IRX.LIZLLL()
            java.lang.String r0 = "notification_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r4 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L64
            r0 = 3
            java.lang.Integer[] r3 = new java.lang.Integer[r0]
            r0 = 9
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 0
            r3[r0] = r1
            r0 = 34
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3[r4] = r0
            r0 = 8
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 2
            r3[r0] = r1
            java.util.ArrayList r1 = X.0304.LJ(r3)
            int r0 = r6.getType()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L5d
            java.lang.String r0 = "new_followers"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
        L4e:
            r2 = r0 ^ 1
            if (r2 == 0) goto L5c
        L52:
            X.0TVH r1 = LIZ()
            if (r1 == 0) goto L5c
            r0 = 0
            r1.LJJIJLIJ(r6, r0)
        L5c:
            return r2
        L5d:
            java.lang.String r0 = "activity_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            goto L4e
        L64:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48760FaA.LJ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):boolean");
    }

    public final 1UYo LJFF(0H8X r17, InnerPushMessage innerPushMessage) {
        InnerPushUITemplate uiTemplate;
        String str;
        String strLJJ;
        ((1Moq) this.LL.getValue()).LL = r17;
        if (innerPushMessage == null) {
            return null;
        }
        0TVH r0 = LIZ();
        if (r0 == null || !r0.LJJJ(innerPushMessage)) {
            this.LL.getValue().getClass();
            if (03BU.LJJJI(innerPushMessage.getType(), 089J.LIZ) >= 0) {
                ((1Moq) this.LL.getValue()).LJFF(r17, innerPushMessage);
            }
            return null;
        }
        InnerPushUITemplate uiTemplate2 = innerPushMessage.getUiTemplate();
        String str2 = "";
        if ((uiTemplate2 == null || (str = uiTemplate2.rightSchemaUrl) == null) && ((uiTemplate = innerPushMessage.getUiTemplate()) == null || (str = uiTemplate.globalSchemaUrl) == null)) {
            str = "";
        }
        0TVH r9 = LIZ();
        if (r9 == null) {
            return null;
        }
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", "inner_push");
        0TVH r02 = LIZ();
        if (r02 != null && (strLJJ = r02.LJJ(str)) != null) {
            str2 = strLJJ;
        }
        pairArr[1] = new Pair("enter_method", str2);
        pairArr[2] = new Pair("push_label", 0IRX.LJI(innerPushMessage));
        pairArr[3] = new Pair("light_interaction_enter_from", 0IRX.LIZLLL());
        pairArr[4] = new Pair("light_interaction_enter_method", 0LCi.INNER_PUSH.getValue());
        return r9.LJJIJIL(innerPushMessage, (String) null, false, 02y9.LJIIJJI(pairArr), new 1VIX(r17, str, innerPushMessage), new 1VIT(r17, innerPushMessage));
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return 1NBb.LIZ();
    }
}
