package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AgreeAuthData;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AgreeAuthRequest;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AgreeAuthResponse;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthData;
import dxc.y;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.compliance.manager.ComplianceDialogManager$agreeAuth$1", f = "ComplianceDialogManager.kt", l = {349}, m = "invokeSuspend")
/* renamed from: X.1O3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283911O3p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283911O3p(String str, String str2, 03z4<? super C283911O3p> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C283911O3p(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJ;
        AgreeAuthData agreeAuthData;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        AgreeAuthData agreeAuthData2;
        Boolean bool;
        02xm.LIZ("ComplianceDialogManager@906c.agreeAuth$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C283951O3t c283951O3t = InterfaceC283961O3u.LIZ;
            AgreeAuthRequest agreeAuthRequest = new AgreeAuthRequest(07Hl.LJ(1));
            this.LL = 1;
            obj = c283951O3t.LIZ(agreeAuthRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ComplianceDialogManager@906c.agreeAuth$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AgreeAuthResponse agreeAuthResponse = (AgreeAuthResponse) obj;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("success", (agreeAuthResponse == null || (agreeAuthData2 = agreeAuthResponse.data) == null || (bool = agreeAuthData2.isSuccess) == null) ? "0" : 0jMC.LIZ(bool.booleanValue()));
        String str = this.LLJJIJI;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("page_name", str);
        String str3 = this.LLJJIJIIJIL;
        if (str3 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str3), "previous_page")) != null) {
            str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        pairArr[2] = new Pair("previous_page", str2);
        06CB.LIZJ("rd_tiktokec_agree_auth_request", 02y9.LJIIJJI(pairArr));
        C283901O3o c283901O3o = C283901O3o.LIZ;
        Boolean bool2 = (agreeAuthResponse == null || (agreeAuthData = agreeAuthResponse.data) == null) ? null : agreeAuthData.isSuccess;
        c283901O3o.getClass();
        if (Intrinsics.LJI(bool2, Boolean.TRUE) && (strLJ = C283901O3o.LJ()) != null) {
            C283901O3o.LIZIZ.put(strLJ, new ApplyAuthData(2, null));
            y.LIZ.storeString("auth_data_disk_cache", 06ke.LJIIIIZZ(C283901O3o.LIZIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComplianceDialogManager@906c.agreeAuth$1");
        return unit;
    }
}
