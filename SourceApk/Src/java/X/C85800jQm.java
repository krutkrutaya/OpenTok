package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85800jQm extends 02zD implements 038Z<Boolean, List<? extends PaymentElement>, String, Boolean, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 033M LLJJIJI;
    public final /* synthetic */ C0jQ3 LLJJIJIIJIL;
    public final /* synthetic */ EnterParams LLJJIJIL;
    public final /* synthetic */ PaymentBindHelper LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ CommuteType LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ PaymentMethod LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85800jQm(String str, 033M r3, C0jQ3 c0jQ3, EnterParams enterParams, PaymentBindHelper paymentBindHelper, Context context, String str2, String str3, String str4, CommuteType commuteType, String str5, String str6, PaymentMethod paymentMethod) {
        super(4);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c0jQ3;
        this.LLJJIJIL = enterParams;
        this.LLJJJ = paymentBindHelper;
        this.LLJJJIL = context;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = commuteType;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = str6;
        this.LLJLIL = paymentMethod;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        List list = (List) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleVenmoBind result: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", elements: ");
        sbLIZ.append(list);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("result: ");
        sbLIZ2.append(zBooleanValue);
        sbLIZ2.append(", elements: ");
        sbLIZ2.append(list);
        C89620jcA.LIZIZ(4, "handleVenmoBind", 02y4.LIZIZ(sbLIZ2));
        C85860jQs c85860jQs = C85860jQs.LIZ;
        C85860jQs.LJIIZILJ(c85860jQs, this.LL, null, Boolean.valueOf(zBooleanValue), zBooleanValue ? null : Intrinsics.LJI(obj4, Boolean.TRUE) ? "client_user_cancel" : "client_bind_sdk_failed", null, "native_sdk", 18);
        if (zBooleanValue) {
            03SV r1 = this.LLJJIJI;
            if (r1 == null) {
                r1 = 03SW.LIZ(03M1.LIZJ);
            }
            040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C0jUS(this.LLJJJ, this.LLJJJJ, this.LLJLIL, list, this.LLJJIJIL, this.LLJJLIIIJLLLLLLLZ, this.LL, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJL, this.LLJJL, null), 3);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("handleVenmoBind sdk failed, userCancel: ");
            sbLIZ3.append(obj4);
            C079B.LJ(02y4.LIZIZ(sbLIZ3));
            C0jQ3 c0jQ3 = this.LLJJIJIIJIL;
            if (c0jQ3 != null) {
                c0jQ3.onDismiss();
            }
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(obj4, bool) || C0jUT.LJIIIZ(this.LLJJIJIL)) {
                c85860jQs.LJIIIZ(Boolean.FALSE, Intrinsics.LJI(obj4, bool) ? "client_user_cancel" : "client_bind_sdk_failed", this.LL, this.LLJJJJ, null);
                C0jQ3 c0jQ32 = this.LLJJIJIIJIL;
                if (c0jQ32 != null) {
                    c0jQ32.onFailed(this.LLJJJIL.getString(2131834665));
                }
            } else {
                PaymentBindHelper.LJI(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LL, this.LLJL, this.LLJLIL, null, null, true, null, null, null, null, null, 128512);
            }
        }
        return Unit.LIZ;
    }
}
