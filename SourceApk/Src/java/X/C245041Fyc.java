package X;

import android.view.View;
import com.ss.android.ugc.aweme.verify.otp.OtpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.otp.OtpFragment$onValidateCode$1", f = "OtpFragment.kt", l = {896}, m = "invokeSuspend")
/* renamed from: X.1Fyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245041Fyc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OtpFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245041Fyc(OtpFragment otpFragment, String str, 03z4<? super C245041Fyc> r4) {
        super(2, r4);
        this.LLJJIJI = otpFragment;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C245041Fyc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.verify.otp.OtpFragment] */
    /* JADX WARN: Type inference failed for: r2v2, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.verify.otp.OtpFragment] */
    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("OtpFragment@1dbf.onValidateCode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ?? r2 = this.LLJJIJI;
            View viewFindViewById = r2.LLL;
            if (viewFindViewById == null) {
                View view = r2.getView();
                viewFindViewById = view != null ? view.findViewById(2131385414) : null;
                r2.LLL = (034B) viewFindViewById;
            }
            034B r1 = (034B) viewFindViewById;
            if (r1 != null) {
                C128000fM.LLLZL(r1, 0);
            }
            this.LLJJIJI.HZ();
            this.LLJJIJI.pZ();
            OtpFragment otpFragment = this.LLJJIJI;
            String str = otpFragment.LLLLIILL ? "auto" : "manual";
            C246031G0n c246031G0nRY = otpFragment.RY();
            if (c246031G0nRY != null) {
                C245051Fyd.LIZ(c246031G0nRY);
            }
            03NK r3 = 03M1.LIZJ;
            C244951FyT c244951FyT = new C244951FyT(this.LLJJIJI, this.LLJJIJIIJIL, str, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c244951FyT) == objLJFF) {
                C751802xm.LIZIZ("OtpFragment@1dbf.onValidateCode$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ?? r22 = this.LLJJIJI;
        View view2 = r22.LLL;
        if (view2 == null) {
            View view3 = r22.getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131385414) : null;
            r22.LLL = (034B) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        034B r12 = (034B) view2;
        if (r12 != null) {
            C128000fM.LLLZL(r12, 8);
        }
        this.LLJJIJI.jZ();
        this.LLJJIJI.pZ();
        this.LLJJIJI.LLLJL = false;
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("OtpFragment@1dbf.onValidateCode$1");
        return unit;
    }
}
