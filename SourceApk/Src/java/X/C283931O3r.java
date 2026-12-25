package X;

import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthRequest;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthResponse;
import dxc.y;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.compliance.manager.ComplianceDialogManager$refreshAuthData$1", f = "ComplianceDialogManager.kt", l = {234}, m = "invokeSuspend")
/* renamed from: X.1O3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283931O3r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283931O3r(String str, 03z4<? super C283931O3r> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C283931O3r(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComplianceDialogManager@906c.refreshAuthData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C283951O3t c283951O3t = InterfaceC283961O3u.LIZ;
            ApplyAuthRequest applyAuthRequest = new ApplyAuthRequest(07Hl.LJ(1));
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = c283951O3t.LIZIZ(applyAuthRequest, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ComplianceDialogManager@906c.refreshAuthData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ApplyAuthResponse applyAuthResponse = (ApplyAuthResponse) obj;
        C283901O3o.LIZ.getClass();
        String strLJ = C283901O3o.LJ();
        if (strLJ != null) {
            C283901O3o.LIZIZ.put(strLJ, applyAuthResponse != null ? applyAuthResponse.data : null);
        }
        y.LIZ.storeString("auth_data_disk_cache", 06ke.LJIIIIZZ(C283901O3o.LIZIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComplianceDialogManager@906c.refreshAuthData$1");
        return unit;
    }
}
