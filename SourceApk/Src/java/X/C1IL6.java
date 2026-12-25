package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1IL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IL6 extends 02zD implements Function0<C1ILB> {
    public C1IL6() {
        super(0);
    }

    public final Object invoke() {
        final AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = AFwS222S0000000_35_I1.get$arr$(555);
        final C1IL7 c1il7 = C1IL7.FIT_CENTER;
        return new C1ILB(aFwS222S0000000_35_I1, c1il7) { // from class: X.1IL5
            public final Function1<LifecycleOwner, C1IV1> LIZ;
            public final C1IL7 LIZIZ;

            {
                this.LIZ = aFwS222S0000000_35_I1;
                this.LIZIZ = c1il7;
            }

            @Override // X.C1ILB
            public final C1IL9 LIZ(C1IL3 c1il3) {
                return new C1IL9(0, c1il3.LIZ, c1il3.LIZIZ, this.LIZIZ, 3);
            }

            @Override // X.C1ILB
            public final C1IV1 LIZIZ(Fragment fragment) {
                Function1<LifecycleOwner, C1IV1> function1 = this.LIZ;
                if (function1 != null) {
                    return (C1IV1) function1.invoke(fragment);
                }
                return null;
            }

            @Override // X.C1ILB
            public final View LIZJ(FrameLayout frameLayout) {
                return null;
            }

            @Override // X.C1ILB
            public final void release() {
            }
        };
    }
}
