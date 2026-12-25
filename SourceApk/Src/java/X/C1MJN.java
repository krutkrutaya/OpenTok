package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.1MJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJN implements 1O1q {
    public Aweme LIZ;
    public AnchorCommonStruct LIZIZ;
    public String LIZJ;

    public static final C063X LJIIIZ(C063X c063x, JSONObject jSONObject) {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = jSONObject.optString(next, "");
            if (03Eu.LIZ(strOptString)) {
                c063x.LJFF(next, strOptString);
            }
        }
        return c063x;
    }

    public static Fragment LJIIJ() {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        return C05xF.LIZ(activityLIZ instanceof 02LM ? (02LM) activityLIZ : null).Ra3();
    }

    public final String LIZ() {
        String keyword;
        AnchorCommonStruct anchorCommonStruct = this.LIZIZ;
        return (anchorCommonStruct == null || (keyword = anchorCommonStruct.getKeyword()) == null) ? "" : keyword;
    }

    public final String LIZIZ() {
        return 030C.LIZ().getResources().getString(2131838332);
    }

    public final void LIZJ(C063X c063x) {
        1NyH.LIZJ(this, this.LIZJ, this.LIZ, c063x);
    }

    /* JADX WARN: Code restructure failed: missing block: B:191:0x0173, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C063X r31) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MJN.LIZLLL(X.063X):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0085 A[EDGE_INSN: B:59:0x0085->B:37:0x0085 BREAK  A[LOOP:1: B:31:0x0069->B:61:?]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(int r6, com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r7, com.ss.android.ugc.aweme.feed.model.Aweme r8, java.lang.String r9) {
        /*
            r5 = this;
            r5.LIZJ = r9
            r5.LIZ = r8
            r5.LIZIZ = r7
            r4 = 0
            r3 = 1
            if (r7 == 0) goto L85
            int r1 = r7.getType()
            r0 = 28
            if (r1 != r0) goto L3f
            r0 = 1
        L13:
            if (r0 == 0) goto L55
            if (r7 == 0) goto L85
            java.util.List r0 = r7.getActions()
            if (r0 == 0) goto L57
            java.util.Iterator r2 = r0.iterator()
        L21:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.AnchorPanelAction r0 = (com.ss.android.ugc.aweme.feed.model.AnchorPanelAction) r0
            int r0 = r0.getActionType()
            if (r0 != r3) goto L21
            if (r1 == 0) goto L55
            if (r7 == 0) goto L8c
            java.lang.String r0 = r7.getExtra()
            if (r0 == 0) goto L8c
            goto L41
        L3f:
            r0 = 0
            goto L13
        L41:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L8c
            r1.<init>(r0)     // Catch: org.json.JSONException -> L8c
            java.lang.String r0 = "is_commerce"
            int r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getInt(r1, r0)     // Catch: org.json.JSONException -> L8c
            if (r0 != r3) goto L8c
            X.0971 r0 = X.0971.PROP_COMMERCIAL_EFFECT
            int r2 = r0.getTYPE()
            goto L92
        L55:
            if (r7 == 0) goto L85
        L57:
            int r1 = r7.getType()
            r0 = 64
            if (r1 != r0) goto L85
            java.util.List r0 = r7.getActions()
            if (r0 == 0) goto L85
            java.util.Iterator r2 = r0.iterator()
        L69:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.AnchorPanelAction r0 = (com.ss.android.ugc.aweme.feed.model.AnchorPanelAction) r0
            int r0 = r0.getActionType()
            if (r0 != r3) goto L69
            if (r1 == 0) goto L85
            X.0971 r0 = X.0971.ANCHOR_EDIT_EFFECT
            int r2 = r0.getTYPE()
            goto L92
        L85:
            X.0971 r0 = X.0971.NO_TYPE
            int r2 = r0.getTYPE()
            goto L92
        L8c:
            X.0971 r0 = X.0971.PROP
            int r2 = r0.getTYPE()
        L92:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPrivate(r8)
            if (r0 != 0) goto Lc5
            boolean r0 = X.03LC.LJIILJJIL()
            if (r0 != 0) goto Lc5
            X.0971 r0 = X.0971.PROP
            int r0 = r0.getTYPE()
            if (r2 != r0) goto Lb4
            java.lang.String r0 = "sub_type"
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AnchorKt.getExtraBasedOnKey(r7, r0)
            java.lang.String r0 = "ai_self"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc4
        Lb4:
            X.0971 r0 = X.0971.GREEN_SCREEN
            int r0 = r0.getTYPE()
            if (r2 == r0) goto Lc4
            X.0971 r0 = X.0971.PROP_COMMERCIAL_EFFECT
            int r0 = r0.getTYPE()
            if (r2 != r0) goto Lc5
        Lc4:
            r4 = 1
        Lc5:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MJN.LJ(int, com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):boolean");
    }

    public final int LJFF() {
        return 2130773739;
    }

    public final AnchorCommonStruct LJI() {
        return this.LIZIZ;
    }

    public final String LJII() {
        return null;
    }

    public final 0Isn LJIIIIZZ() {
        return 1NyH.LIZ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LJIIJJI(java.lang.String r12, X.0IQL r13) {
        /*
            Method dump skipped, instructions count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MJN.LJIIJJI(java.lang.String, X.0IQL):org.json.JSONObject");
    }

    public final 1O1q clone() {
        C1MJN c1mjn = new C1MJN();
        c1mjn.LIZJ = this.LIZJ;
        c1mjn.LIZ = this.LIZ;
        c1mjn.LIZIZ = this.LIZIZ;
        return c1mjn;
    }

    public final Aweme getAweme() {
        return this.LIZ;
    }

    public final UrlModel getIconUrl() {
        return null;
    }
}
