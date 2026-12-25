package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailModel$loadDraft$1$cardDataList$1$1", f = "EffectDraftDetailModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273740xzy extends 03z8 implements Function2<033M, 03z4<? super C273750xzz>, Object> {
    public final /* synthetic */ 0bkY LL;
    public final /* synthetic */ C273750xzz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273740xzy(0bkY r2, C273750xzz c273750xzz, 03z4<? super C273740xzy> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c273750xzz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C273740xzy(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042 A[Catch: JSONException -> 0x0050, PHI: r1
  0x0042: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:17:0x0040, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {JSONException -> 0x0050, blocks: (B:3:0x0012, B:5:0x0018, B:7:0x0020, B:9:0x0028, B:10:0x002e, B:14:0x0037, B:18:0x0042, B:21:0x004b), top: B:25:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "EffectDraftDetailModel@a1ea.loadDraft$1$cardDataList$1$1"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            X.0bkY r0 = r7.LL
            X.0xzz r5 = r7.LLJJIJI
            r0.getClass()
            X.0LOe r1 = X.0bkY.LIZIZ()     // Catch: org.json.JSONException -> L50
            if (r1 == 0) goto L31
            com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo r0 = r5.LL     // Catch: org.json.JSONException -> L50
            org.json.JSONObject r1 = r1.LJIIIZ(r0)     // Catch: org.json.JSONException -> L50
            if (r1 == 0) goto L31
            java.lang.String r0 = "AME_extra"
            org.json.JSONObject r1 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r1, r0)     // Catch: org.json.JSONException -> L50
            if (r1 == 0) goto L31
            java.lang.String r0 = "creation"
            org.json.JSONObject r4 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r1, r0)     // Catch: org.json.JSONException -> L50
        L2e:
            X.0y00 r3 = new X.0y00     // Catch: org.json.JSONException -> L50
            goto L33
        L31:
            r4 = 0
            goto L2e
        L33:
            java.lang.String r2 = ""
            if (r4 == 0) goto L3f
            java.lang.String r0 = "ame_template_id"
            java.lang.String r1 = r4.optString(r0)     // Catch: org.json.JSONException -> L50
            if (r1 != 0) goto L42
        L3f:
            r1 = r2
            if (r4 == 0) goto L4b
        L42:
            java.lang.String r0 = "template_resource_id"
            java.lang.String r0 = r4.optString(r0)     // Catch: org.json.JSONException -> L50
            if (r0 == 0) goto L4b
            r2 = r0
        L4b:
            r3.<init>(r1, r2)     // Catch: org.json.JSONException -> L50
            r5.LLJJIJIIJIL = r3     // Catch: org.json.JSONException -> L50
        L50:
            X.02xm.LIZIZ(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273740xzy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
