package X;

import com.bytedance.pipo.ttpay.portal.TiktokPayFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.portal.TiktokPayFragment$onEvent$2", f = "TiktokPayFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10f0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2520910f0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TiktokPayFragment LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2520910f0(TiktokPayFragment tiktokPayFragment, Map<String, String> map, String str, String str2, 03z4<? super C2520910f0> r6) {
        super(2, r6);
        this.LL = tiktokPayFragment;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2520910f0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "TiktokPayFragment@1d9b.onEvent$2"
            X.02xm.LIZ(r9)
            X.042Q.LJFF()
            X.042g.LIZIZ(r11)
            com.bytedance.pipo.ttpay.portal.TiktokPayFragment r0 = r10.LL
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r0 = r0.LLJJJJ
            r4 = 0
            if (r0 == 0) goto L1c
            java.util.Map<java.lang.String, java.lang.String> r2 = r10.LLJJIJI
            com.bytedance.pipo.stellar.base.fragment.StellarViewModel r1 = r0.SY()
            r0 = 2
            com.bytedance.pipo.stellar.base.fragment.StellarViewModel.Ra3(r1, r2, r4, r0)
        L1c:
            org.json.JSONObject r8 = new org.json.JSONObject
            java.lang.String r0 = r10.LLJJIJIIJIL
            r8.<init>(r0)
            java.lang.String r2 = r10.LLJJIJIL
            java.lang.String r3 = "BIND_CENTER_SDK_EVENTS"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r3)
            r1 = 0
            java.lang.String r7 = "data"
            java.lang.String r6 = "event"
            java.lang.String r5 = "PIPO_WALLET_TRANSACTION_FINISH"
            if (r0 == 0) goto L62
            org.json.JSONObject r0 = r8.optJSONObject(r6)
            if (r0 == 0) goto L60
            org.json.JSONObject r2 = r0.optJSONObject(r7)
            if (r2 == 0) goto L60
            java.lang.String r0 = "extra"
            org.json.JSONObject r2 = r2.optJSONObject(r0)
            if (r2 == 0) goto L60
            java.lang.String r0 = "enterFrom"
            java.lang.Object r2 = r2.opt(r0)
        L4e:
            boolean r0 = r2 instanceof java.lang.String
            if (r0 == 0) goto L73
        L52:
            java.lang.String r0 = "welcome_bonus"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L75
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L60:
            r2 = r1
            goto L4e
        L62:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r5)
            if (r0 == 0) goto L73
            java.lang.String r0 = "enter_from"
            java.lang.Object r2 = r8.opt(r0)
            boolean r0 = r2 instanceof java.lang.String
            if (r0 == 0) goto L73
            goto L52
        L73:
            r2 = r1
            goto L52
        L75:
            java.lang.String r2 = r10.LLJJIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r3)
            r3 = 1
            if (r0 == 0) goto Le5
            org.json.JSONObject r0 = r8.optJSONObject(r6)
            if (r0 == 0) goto L90
            org.json.JSONObject r2 = r0.optJSONObject(r7)
            if (r2 == 0) goto L90
            java.lang.String r0 = "paymentMethodId"
            java.lang.Object r1 = r2.opt(r0)
        L90:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto Lcf
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto Lcf
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lcf
            kotlin.text.Regex r0 = X.1GDp.LIZ
            boolean r0 = r0.matches(r1)
            if (r0 == 0) goto Ld5
            r1 = 2131843476(0x7f115994, float:1.9320318E38)
        Lab:
            X.0FF2 r0 = X.0FEp.LIZJ()
            android.content.Context r0 = r0.getApplicationContext()
            java.lang.String r2 = r0.getString(r1)
        Lb7:
            if (r2 == 0) goto Lcf
            int r0 = r2.length()
            if (r0 <= 0) goto Lcf
            com.bytedance.pipo.ttpay.portal.TiktokPayFragment r1 = r10.LL
            X.05XK r0 = new X.05XK
            r0.<init>(r1)
            r0.LJIIL(r2)
            r0.LIZ(r3)
            r0.LJIILIIL()
        Lcf:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        Ld5:
            java.lang.String r0 = "pm_pi_dd_"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r4)
            if (r0 == 0) goto Le1
            r1 = 2131843475(0x7f115993, float:1.9320316E38)
            goto Lab
        Le1:
            r1 = 2131843477(0x7f115995, float:1.932032E38)
            goto Lab
        Le5:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r5)
            if (r0 == 0) goto Lcf
            com.bytedance.pipo.ttpay.portal.TiktokPayFragment r1 = r10.LL
            r0 = 2131843479(0x7f115997, float:1.9320324E38)
            java.lang.String r2 = r1.getString(r0)
            goto Lb7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2520910f0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
