package X;

import android.app.Activity;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.InviteCodeResponse;
import com.bytedance.touchpoint.core.invitecode.InviteCodeViewModel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1DV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DV7 implements 04WW, C06X1 {
    public static final C1DV7 LL;
    public static boolean LLJJIJI;
    public static boolean LLJJIJIIJIL;
    public static String LLJJIJIL;
    public static String LLJJJ;
    public static final 02zH LLJJJIL;
    public static final 07UB LLJJJJ;

    static {
        C1DV7 c1dv7 = new C1DV7();
        LL = c1dv7;
        LLJJJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(407));
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        07UB r2 = new 07UB(02zz.LIZ(InviteCodeViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        LLJJJJ = r2;
        C117106Kz.LJIIIZ(c1dv7, r2.LIZ(), new 02zt() { // from class: X.1DVD
            public final Object get(Object obj) {
                return ((C1DVC) obj).LL;
            }
        }, C06L2.LIZJ(), new C1DVN(), 4);
        C117106Kz.LJIIIZ(c1dv7, r2.LIZ(), new 02zt() { // from class: X.1DVB
            public final Object get(Object obj) {
                return ((C1DVC) obj).LLJJIJI;
            }
        }, C06L2.LIZJ(), AFwS265S0000000_33_I1.get$arr$(39), 4);
    }

    public static void LIZ(Activity activity, final String str) {
        LLJJIJI = true;
        final AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(activity, 319);
        final AwS554S0100000_33_I1 awS554S0100000_33_I12 = new AwS554S0100000_33_I1(activity, 318);
        LLJJJIL.getValue().getClass();
        03D3.LJIL(new InterfaceC186206eq() { // from class: X.1DV9
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC186206eq
            public final void subscribe(08c6<C1DVE> r7) {
                INetworkApi iNetworkApiLJ;
                ListenableFuture listenableFuturePostInviterCode;
                Integer num;
                02xm.LIZ("InviteCodeReporter@4afa.report$1");
                try {
                    InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
                    if (interfaceC143006UyLIZJ != null && (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) != null && (listenableFuturePostInviterCode = iNetworkApiLJ.postInviterCode(str)) != null) {
                        InviteCodeResponse inviteCodeResponse = (InviteCodeResponse) listenableFuturePostInviterCode.get();
                        if (inviteCodeResponse != null && inviteCodeResponse.status_code == 0) {
                            InviteCodeResponse.Data data = inviteCodeResponse.data;
                            r7.onNext(new C1DVE((data == null || (num = data.inviterBindStatus) == null) ? -1 : num.intValue(), inviteCodeResponse));
                        }
                    }
                } catch (InterruptedException unused) {
                    r7.onNext(new C1DVE(100000, null));
                } catch (ExecutionException unused2) {
                    r7.onNext(new C1DVE(100000, null));
                } catch (Exception unused3) {
                    r7.onNext(new C1DVE(100000, null));
                }
                02xm.LIZIZ("InviteCodeReporter@4afa.report$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<C1DVE>() { // from class: X.1DV8
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final void onNext(Object obj) {
                C1DVE c1dve = (C1DVE) obj;
                if (c1dve.LIZ == 1) {
                    Function1<C1DVE, Unit> function1 = awS554S0100000_33_I1;
                    if (function1 != null) {
                        function1.invoke(c1dve);
                        return;
                    }
                    return;
                }
                Function1<C1DVE, Unit> function12 = awS554S0100000_33_I12;
                if (function12 != null) {
                    function12.invoke(c1dve);
                }
            }

            public final void onSubscribe(03Bu r1) {
            }
        });
        0858 r3 = 0858.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        r3.getClass();
        0858.LJIIJ("inc_enter_activity", (String) null, linkedHashMap);
    }

    @Override // X.C06X1
    public final void LJFF(09Oa r2) {
        LLJJJJ.LIZ();
    }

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

    public final Lifecycle getLifecycle() {
        return 095v.LL.getLifecycleRegistry();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
