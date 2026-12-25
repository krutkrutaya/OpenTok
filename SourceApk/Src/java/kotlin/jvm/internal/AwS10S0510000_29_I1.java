package kotlin.jvm.internal;

import X.00H0;
import X.00fM;
import X.1QpC;
import X.C02zD;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysUserData;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.services.GetAvailableWaysKt;
import com.ss.android.ugc.aweme.services.UiRefreshEventType;
import com.ss.android.ugc.aweme.web.utils.AdWebUtils;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS10S0510000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS10S0510000_29_I1(Fragment fragment, Fragment fragment2, AdWebUtils adWebUtils, FrameLayout frameLayout, Function1<? super Boolean, Unit> function1, boolean z, FragmentManager fragmentManager) {
        super(0);
        this.$t = fragmentManager;
        this.l0 = fragment;
        this.l1 = fragment2;
        this.l2 = adWebUtils;
        this.l3 = frameLayout;
        this.z5 = function1;
        this.l4 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS10S0510000_29_I1(AvailableWaysUserData availableWaysUserData, AvailableWaysUserData availableWaysUserData2, Function1<? super String, Unit> function1, List<GetAvailableWaysKt.Strategy> list, boolean z, BaseLoginMethod baseLoginMethod, Function1<? super UiRefreshEventType, Unit> function12) {
        super(0);
        this.$t = function12;
        this.l0 = availableWaysUserData;
        this.l3 = availableWaysUserData2;
        this.l2 = function1;
        this.z5 = list;
        this.l1 = z;
        this.l4 = baseLoginMethod;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS10S0510000_29_I1 awS10S0510000_29_I1) {
        if (!GetAvailableWaysKt.handleLoginStrategy$runRecommendedFirst((AvailableWaysUserData) awS10S0510000_29_I1.l0, (Function1) awS10S0510000_29_I1.l3, (List) awS10S0510000_29_I1.l2, true) && !GetAvailableWaysKt.handleLoginStrategy$runFirstAvailable((List) awS10S0510000_29_I1.l2, true)) {
            GetAvailableWaysKt.handleLoginStrategy$removeAndRefresh(awS10S0510000_29_I1.z5, (BaseLoginMethod) awS10S0510000_29_I1.l1, (Function1) awS10S0510000_29_I1.l4);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS10S0510000_29_I1 awS10S0510000_29_I1) {
        00H0 r0;
        Fragment fragment;
        1QpC r1;
        1QpC r12 = (Fragment) awS10S0510000_29_I1.l0;
        if ((r12 instanceof 1QpC) && (r1 = r12) != null) {
            r1.pv();
        }
        AdWebUtils adWebUtils = (AdWebUtils) awS10S0510000_29_I1.l1;
        FrameLayout frameLayout = (FrameLayout) awS10S0510000_29_I1.l2;
        1QpC r13 = (Fragment) awS10S0510000_29_I1.l0;
        1QpC r14 = r13 instanceof 1QpC ? r13 : null;
        Function1 function1 = (Function1) awS10S0510000_29_I1.l3;
        adWebUtils.getClass();
        AdWebUtils.LJ(frameLayout, r14, function1);
        Fragment fragment2 = (Fragment) awS10S0510000_29_I1.l0;
        if (fragment2 != null) {
            boolean z = awS10S0510000_29_I1.z5;
            FragmentManager fragmentManager = (FragmentManager) awS10S0510000_29_I1.l4;
            FrameLayout frameLayout2 = (FrameLayout) awS10S0510000_29_I1.l2;
            WeakReference<Fragment> weakReference = AdWebUtils.LIZIZ;
            if (weakReference != null && (fragment = weakReference.get()) != null) {
                if (Intrinsics.LJI(fragment, fragment2)) {
                    AdWebUtils.LIZIZ = null;
                } else {
                    00fM.LJLLL(0, frameLayout2);
                }
            }
            if (z && fragmentManager != null && (r0 = fragmentManager.LJIIJ()) != null) {
                r0.LJIJ(fragment2);
                r0.LJIIJJI();
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
