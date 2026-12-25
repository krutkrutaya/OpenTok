package kotlin.jvm.internal;

import X.02LM;
import X.04Ae;
import X.0H4b;
import X.10PV;
import X.12Vz;
import X.C02zD;
import X.C14RZ;
import X.C1666914Rq;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS3S0311000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0311000_29_I1(int i, boolean z, BaseLoginMethod baseLoginMethod, C14RZ c14rz, Context context, int i2) {
        super(1);
        this.$t = i2;
        this.i4 = i;
        this.z3 = z;
        this.l0 = baseLoginMethod;
        this.l1 = c14rz;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0311000_29_I1(LoginMethodListFragment loginMethodListFragment, BaseLoginMethod baseLoginMethod, int i, View view, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = loginMethodListFragment;
        this.l1 = baseLoginMethod;
        this.i4 = i;
        this.l2 = view;
        this.z3 = z;
    }

    public static final Object invoke$0(AwS3S0311000_29_I1 awS3S0311000_29_I1, Object obj) {
        02LM r1;
        if (awS3S0311000_29_I1.i4 >= 0) {
            if (awS3S0311000_29_I1.z3) {
                C1666914Rq.LIZ(((BaseLoginMethod) awS3S0311000_29_I1.l0).getUid());
                IOneClickLoginService iOneClickLoginService = (IOneClickLoginService) PluggableExtentionKt.pluggableSpi$default(IOneClickLoginService.class, false, false, false, 14, (Object) null);
                if (iOneClickLoginService != null) {
                    iOneClickLoginService.LJI(((BaseLoginMethod) awS3S0311000_29_I1.l0).getUid());
                }
            }
            ((C14RZ) awS3S0311000_29_I1.l1).LLJLIL();
            if (((C14RZ) awS3S0311000_29_I1.l1).LL.isEmpty()) {
                02LM r12 = 04Ae.LIZ((Context) awS3S0311000_29_I1.l2);
                if ((r12 instanceof 02LM) && (r1 = r12) != null) {
                    10PV.LIZIZ(r1);
                }
            } else {
                ((C14RZ) awS3S0311000_29_I1.l1).LLJJJ.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0311000_29_I1 awS3S0311000_29_I1, Object obj) {
        AwS70S0301000_29_I1 awS70S0301000_29_I1;
        int iIntValue = ((Number) obj).intValue();
        LoginMethodListFragment loginMethodListFragment = (LoginMethodListFragment) awS3S0311000_29_I1.l0;
        BaseLoginMethod baseLoginMethod = (BaseLoginMethod) awS3S0311000_29_I1.l1;
        int i = awS3S0311000_29_I1.i4;
        View view = (View) awS3S0311000_29_I1.l2;
        if (awS3S0311000_29_I1.z3) {
            0H4b.LJIIIZ(false, Integer.valueOf(iIntValue));
            awS70S0301000_29_I1 = null;
        } else {
            awS70S0301000_29_I1 = new AwS70S0301000_29_I1(loginMethodListFragment, baseLoginMethod, i, view, 3);
        }
        loginMethodListFragment.tZ(iIntValue, baseLoginMethod, i, view, awS70S0301000_29_I1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS3S0311000_29_I1 awS3S0311000_29_I1, Object obj) {
        AwS70S0301000_29_I1 awS70S0301000_29_I1;
        int iIntValue = ((Number) obj).intValue();
        LoginMethodListFragment loginMethodListFragment = (LoginMethodListFragment) awS3S0311000_29_I1.l0;
        BaseLoginMethod baseLoginMethod = (BaseLoginMethod) awS3S0311000_29_I1.l1;
        int i = awS3S0311000_29_I1.i4;
        View view = (View) awS3S0311000_29_I1.l2;
        if (awS3S0311000_29_I1.z3) {
            0H4b.LJIIIZ(false, Integer.valueOf(iIntValue));
            awS70S0301000_29_I1 = null;
        } else {
            awS70S0301000_29_I1 = new AwS70S0301000_29_I1(loginMethodListFragment, baseLoginMethod, i, view, 4);
        }
        loginMethodListFragment.tZ(iIntValue, baseLoginMethod, i, view, awS70S0301000_29_I1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS3S0311000_29_I1 awS3S0311000_29_I1, Object obj) {
        ((12Vz) obj).LJI(2131841628, new AwS3S0311000_29_I1(awS3S0311000_29_I1.i4, awS3S0311000_29_I1.z3, (BaseLoginMethod) awS3S0311000_29_I1.l0, (C14RZ) awS3S0311000_29_I1.l1, (Context) awS3S0311000_29_I1.l2, 0));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
