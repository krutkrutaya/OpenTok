package X;

import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.innercircle.cell.InnerCircleItemCell;
import com.ss.android.ugc.aweme.innercircle.cell.InnerCircleSectionHeaderCell;
import com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GXN extends 09FF implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final C1EpV LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public Set<String> LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(C1GXN.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public C1GXN() {
        this(0);
    }

    public /* synthetic */ C1GXN(int i) {
        this(C1EpV.CONTENT, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1GXN(C1EpV c1EpV, Function0<Unit> function0) {
        AssemVMLazy assemVMLazy;
        this.LLJJJJJIL = c1EpV;
        this.LLJJJJLIIL = function0;
        05L2 r4 = 058C.LIZ;
        039j r3 = 02zz.LIZ(InnerCircleListViewModel.class);
        057b r9 = new 057b(r3);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r3, 1299), r9, AFwS164S0000000_34_I1.get$arr$(900), new AwS524S0100000_34_I1((06Hu) this, 1289), new AwS524S0100000_34_I1((06Hu) this, 1290), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r14, new AwS524S0100000_34_I1((06Hu) this, 1291), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 1292));
        } else if (r4 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 1293);
            Function0 function0LIZ = 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r3, 1294);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r4, awS524S0100000_34_I1, 27));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 137), new AObjectS171S0100000_34_I1(r7, 138), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 139), new AObjectS171S0100000_34_I1(r7, 140), new AObjectS171S0100000_34_I1(r7, 141));
        } else if (Intrinsics.LJI(r4, r4)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r3, 1295), r9, AFwS164S0000000_34_I1.get$arr$(901), new AwS524S0100000_34_I1((06Hu) this, 1296), new AwS524S0100000_34_I1((06Hu) this, 1297), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r14, new AwS524S0100000_34_I1((06Hu) this, 1298), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 1300));
        } else {
            if (!Intrinsics.LJI(r4, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r4);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r3, 1301), r9, AFwS164S0000000_34_I1.get$arr$(902), new AwS524S0100000_34_I1((06Hu) this, 1302), new AwS524S0100000_34_I1((06Hu) this, 1303), new AwS524S0100000_34_I1((06Hu) this, 1304), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 1305));
        }
        this.LLJJL = assemVMLazy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate() {
        LJJIII(new Class[]{InnerCircleSectionHeaderCell.class, InnerCircleItemCell.class});
        AssemViewModel assemViewModelLIZ = this.LLJJL.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1GXO
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1GXP
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJJIL;
            }
        }, new 02zt() { // from class: X.1GXQ
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJJ;
            }
        }, new 02zt() { // from class: X.1GXT
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1GXR
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new C1GXS(this));
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
