package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ne4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39200Ne4 extends 00G4 {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 0zvA LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ 05Kr LLJJJJLIIL;
    public final /* synthetic */ 05Kr LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 0tkV LLJL;

    public C39200Ne4(Fragment fragment, 0zvA r2, 02LM r3, String str, 05Kr r5, String str2, View view, Function0<Unit> function0, 05Kr r9, 05Kr r10, Function0<Unit> function02, 0tkV r12) {
        this.LL = fragment;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = str2;
        this.LLJJJJ = view;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = function02;
        this.LLJL = r12;
    }

    public final void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        if (fragment != this.LL) {
            return;
        }
        Bundle arguments = fragment.getArguments();
        0DMU r1 = 0DMU.LIZ;
        String string = arguments != null ? arguments.getString("SparkContextContainerId") : null;
        r1.getClass();
        SparkContext sparkContextLIZ = 0DMU.LIZ(string);
        if (sparkContextLIZ == null && (arguments == null || (sparkContextLIZ = (SparkContext) arguments.getParcelable("sparkContext")) == null)) {
            return;
        }
        sparkContextLIZ.autoLoad = false;
        0zvD.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, sparkContextLIZ);
    }

    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        ViewGroup viewGroup;
        if (fragment != this.LL) {
            return;
        }
        ViewParent parent = this.LLJJJJ.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLJJJJ, viewGroup);
        }
        fragmentManager.LLIL(this);
        if (this.LLJJL.element) {
            return;
        }
        0tkV r1 = this.LLJL;
        if (!r1.LJFF) {
            r1.LJFF = true;
            r1.LIZ();
            if (r1.LJ) {
                Function1 function1 = r1.LIZIZ;
                long j = r1.LIZLLL;
                if (j < 0) {
                    j = 0;
                }
                function1.invoke(Long.valueOf(j));
            }
        }
        if (this.LLJJIJIIJIL.isFinishing() || this.LLJJIJIIJIL.isChangingConfigurations()) {
            return;
        }
        this.LLJJJJJIL.invoke();
    }

    public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
        if (fragment != this.LL) {
            return;
        }
        this.LLJL.LIZ();
        0zvA r1 = this.LLJJIJI;
        if (r1 == null || !r1.LJIIIIZZ) {
            return;
        }
        r1.LJFF.LJIILIIL();
    }

    public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
        if (fragment != this.LL) {
            return;
        }
        0tkV r1 = this.LLJL;
        if (!r1.LJFF && r1.LIZJ == null) {
            r1.LJ = true;
            r1.LIZJ = (Long) r1.LIZ.invoke();
        }
        0zvA r4 = this.LLJJIJI;
        if (r4 == null || r4.LJIJ || !r4.LJIIIIZZ || r4.LJIIZILJ != null) {
            return;
        }
        040a r0 = r4.LJIILLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r4.LJFF.LIZIZ();
        r4.LJIILLIIL = 040A.LIZLLL(r4.LJ, (CoroutineContext) null, (040F) null, new 0wZc(r4, (03z4) null), 3);
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        1QpC r13;
        if (fragment == this.LL) {
            05Kr r1 = this.LLJJJ;
            if (r1.element) {
                return;
            }
            r1.element = true;
            if (!(fragment instanceof 1QpC) || (r13 = (1QpC) fragment) == null) {
                return;
            }
            String containerID = r13.getContainerID();
            if (containerID != null) {
                SparkContext.Companion.getClass();
                SparkContext sparkContextLIZIZ = 0Bjt.LIZIZ(containerID);
                if (sparkContextLIZIZ instanceof SparkContext) {
                    SparkContext sparkContext = sparkContextLIZIZ;
                    if (sparkContext != null) {
                        0zvA r10 = this.LLJJIJI;
                        02LM r6 = this.LLJJIJIIJIL;
                        String str = this.LLJJIJIL;
                        View view2 = this.LLJJJJ;
                        Function0<Unit> function0 = this.LLJJJJJIL;
                        05Kr r5 = this.LLJJJJLIIL;
                        05Kr r7 = this.LLJJL;
                        Function0<Unit> function02 = this.LLJJLIIIJLLLLLLLZ;
                        0zvD.LIZ(r10, r6, str, sparkContext);
                        sparkContext.LJJJJZ(new 10OZ(view2, function0, sparkContext.LJJJJI()));
                        sparkContext.LJJL(new 0zvC(r5, r6, r7, view2, function02, r10));
                    }
                    if (r13 == null) {
                        return;
                    }
                }
            }
            r13.LJJJJLI(this.LLJJJIL);
        }
    }

    public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        if (fragment != this.LL) {
            return;
        }
        ShopActivity shopActivity = this.LLJJIJIIJIL;
        if (shopActivity instanceof ShopActivity) {
            ShopActivity shopActivity2 = shopActivity;
            if (shopActivity2.LLLII == this.LLJJIJI) {
                shopActivity2.LLLII = null;
            }
        }
        0zvA r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LJIJ = true;
            r2.LJIILIIL = null;
            ((ArrayList) r2.LJIIJJI).clear();
            r2.LJIILJJIL = null;
            r2.LJIIIZ.LIZJ(true);
            0mbN r1 = 0mbN.LIZ;
            View view = r2.LIZIZ;
            r1.getClass();
            0mbN.LIZIZ(view);
            03SW.LIZJ(r2.LJ, (CancellationException) null);
        }
    }
}
