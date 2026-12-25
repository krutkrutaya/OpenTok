package X;

import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthData;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthRequest;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthResponse;
import dxc.y;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.compliance.manager.ComplianceDialogManager$applyAuth$1", f = "ComplianceDialogManager.kt", l = {328}, m = "invokeSuspend")
/* renamed from: X.1O3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283921O3q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 1LXV LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283921O3q(int i, 1LXV r3, String str, String str2, 03z4 r6, Function1 function1) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = r3;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        String str = this.LLJJIJI;
        return new C283921O3q(this.LLJJIJIIJIL, this.LLJJJ, str, this.LLJJIJIL, r9, this.LLJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ApplyAuthData applyAuthData;
        02xm.LIZ("ComplianceDialogManager@906c.applyAuth$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C283951O3t c283951O3t = InterfaceC283961O3u.LIZ;
            ApplyAuthRequest applyAuthRequest = new ApplyAuthRequest(07Hl.LJ(1));
            this.LL = 1;
            obj = c283951O3t.LIZIZ(applyAuthRequest, "scene", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ComplianceDialogManager@906c.applyAuth$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ApplyAuthResponse applyAuthResponse = (ApplyAuthResponse) obj;
        if (applyAuthResponse != null) {
            Integer num = applyAuthResponse.code;
            if ((num != null && num.intValue() == -1) || applyAuthResponse.data == null) {
                C283901O3o.LIZ.getClass();
                C283901O3o.LIZJ(false);
                String str = this.LLJJIJI;
                int i2 = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                1LXV r9 = this.LLJJJ;
                Function1<Boolean, Unit> function1 = this.LLJJJIL;
                066Z r2 = 066Z.LL;
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 1LXw(i2, r9, str, str2, (03z4) null, function1), 2);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ComplianceDialogManager@906c.applyAuth$1");
                return unit;
            }
            if (applyAuthResponse != null && (applyAuthData = applyAuthResponse.data) != null) {
                String str3 = this.LLJJIJI;
                int i3 = this.LLJJIJIIJIL;
                String str4 = this.LLJJIJIL;
                1LXV r11 = this.LLJJJ;
                Function1<Boolean, Unit> function12 = this.LLJJJIL;
                C283901O3o.LIZ.getClass();
                String strLJ = C283901O3o.LJ();
                if (strLJ != null) {
                    C283901O3o.LIZIZ.put(strLJ, applyAuthData);
                }
                y.LIZ.storeString("auth_data_disk_cache", 06ke.LJIIIIZZ(C283901O3o.LIZIZ));
                Integer num2 = applyAuthData.authStatus;
                if (num2 == null || num2.intValue() != 2) {
                    C283901O3o.LJIIIIZZ(str3, applyAuthData.authPopup, i3, str4, r11, function12);
                } else {
                    C283901O3o.LIZJ(true);
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ComplianceDialogManager@906c.applyAuth$1");
        return unit2;
    }
}
