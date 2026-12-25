package X;

import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.ComposeLoginRichTextKt$rememberPrivacyText$5$5$1", f = "ComposeLoginRichText.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ql2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197760ql2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C197760ql2(03z4<? super C197760ql2> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C197760ql2(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C197760ql2((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComposeLoginRichTextKt@8a09.rememberPrivacyText$5$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07vz r3 = new 07vz();
        r3.LIZ.put("enter_from", "signup_login_page");
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        r3.LIZ.put("is_client_value", iPNSChangeRegionService != null ? 07Hl.LJ(iPNSChangeRegionService.LJI()) : null);
        047M.LJIJI("account_region_status_show", r3.LJ());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComposeLoginRichTextKt@8a09.rememberPrivacyText$5$5$1");
        return unit;
    }
}
