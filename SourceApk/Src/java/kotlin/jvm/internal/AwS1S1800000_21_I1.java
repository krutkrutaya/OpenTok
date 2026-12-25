package kotlin.jvm.internal;

import X.06F3;
import X.0BSI;
import X.0FwF;
import X.12Vz;
import X.C02zD;
import X.C0m53;
import X.EnumC105540m5l;
import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS1S1800000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S1800000_21_I1(User user, User user2, Fragment fragment, Activity activity, EnumC105540m5l enumC105540m5l, 0BSI r8, View view, Function1<? super Boolean, Unit> function1, String str, C0m53 c0m53) {
        super(1);
        this.$t = c0m53;
        this.l1 = user;
        this.l2 = user2;
        this.l3 = fragment;
        this.l4 = activity;
        this.l5 = enumC105540m5l;
        this.l6 = r8;
        this.l7 = view;
        this.s0 = function1;
        this.l8 = str;
    }

    public static final Object invoke$0(AwS1S1800000_21_I1 awS1S1800000_21_I1, Object obj) {
        0FwF r0 = 0FwF.LIZ;
        User user = (User) awS1S1800000_21_I1.l1;
        Fragment fragment = (Fragment) awS1S1800000_21_I1.l2;
        Activity activity = (Activity) awS1S1800000_21_I1.l3;
        EnumC105540m5l enumC105540m5l = (EnumC105540m5l) awS1S1800000_21_I1.l4;
        0BSI r5 = (0BSI) awS1S1800000_21_I1.l5;
        View view = (View) awS1S1800000_21_I1.l6;
        Function1 function1 = (Function1) awS1S1800000_21_I1.l7;
        r0.getClass();
        0FwF.LIZJ(user, fragment, activity, enumC105540m5l, r5, view, function1);
        06F3 r2 = 06F3.LIZ;
        String str = awS1S1800000_21_I1.s0;
        C0m53 c0m53 = (C0m53) awS1S1800000_21_I1.l8;
        r2.getClass();
        06F3.LJIIIZ(str, c0m53);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S1800000_21_I1 awS1S1800000_21_I1, Object obj) {
        12Vz r13 = (12Vz) obj;
        r13.LJI(2131840525, new AwS1S1800000_21_I1((User) awS1S1800000_21_I1.l1, (Fragment) awS1S1800000_21_I1.l2, (Activity) awS1S1800000_21_I1.l3, (EnumC105540m5l) awS1S1800000_21_I1.l4, (0BSI) awS1S1800000_21_I1.l5, (View) awS1S1800000_21_I1.l6, (Function1) awS1S1800000_21_I1.l7, awS1S1800000_21_I1.s0, (C0m53) awS1S1800000_21_I1.l8, 0));
        r13.LJIIIIZZ(2131840522, new AwS362S0200000_21_I1((Function1) awS1S1800000_21_I1.l7, (Function1<? super Boolean, Unit>) awS1S1800000_21_I1.l8, (C0m53) 178));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
