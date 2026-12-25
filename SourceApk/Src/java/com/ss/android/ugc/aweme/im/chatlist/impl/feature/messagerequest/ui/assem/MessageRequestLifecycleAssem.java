package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem;

import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.049o;
import X.049q;
import X.04TG;
import X.04WW;
import X.04i0;
import X.04mY;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BHc;
import X.0BpA;
import X.0BuW;
import X.0Yfq;
import X.0uEA;
import X.0urP;
import X.12j2;
import X.1Lkx;
import X.C00640Fql;
import X.C0Fv2;
import X.C0HNR;
import X.C0HQG;
import X.C1RyU;
import X.C1RzU;
import X.C316481Rzy;
import X.C316711S0v;
import X.C56970KCe;
import X.InterfaceC316091Ryl;
import X.InterfaceC317301S3c;
import Y.AObjectS177S0100000_40_I1;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.scope.MessageRequestPageScope;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestLoadingAbilityVM;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestPageVM;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MessageRequestLifecycleAssem extends 03e4 implements 04WW, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 1Lkx LLJJJ;
    public 0BHc LLJJJIL;

    static {
        02zt r3 = new 02zt(MessageRequestLifecycleAssem.class, "loadingVM", "getLoadingVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestLoadingAbilityVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MessageRequestLifecycleAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(MessageRequestLifecycleAssem.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    public MessageRequestLifecycleAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageRequestLoadingAbilityVM.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MessageRequestPageVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(MessageRequestListVMV2.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(308));
        this.LLJJJ = new 1Lkx(this);
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{MessageRequestPageScope.class});
        r2.unbindAbility(Xs(), InterfaceC316091Ryl.class);
        r2.unbindAbility(Ys(), C1RzU.class);
    }

    public final boolean Ts() {
        SAFTikTokFragment sAFTikTokFragment;
        C0HNR c0hnrMW1 = Ys().MW1();
        boolean zLJJII = ((PrivacySettingsFeature) this.LLJJIJIL.getValue()).LJJII(true);
        if (c0hnrMW1 == C0HNR.ALL_RISKY && !zLJJII) {
            SAFTikTokFragment sAFTikTokFragmentLJI = 04tK.LJI(this);
            if ((sAFTikTokFragmentLJI instanceof SAFTikTokFragment) && (sAFTikTokFragment = sAFTikTokFragmentLJI) != null) {
                sAFTikTokFragment.finish();
            }
            return true;
        }
        C0HNR c0hnr = C0HNR.STRANGER_NOT_RISKY;
        if (c0hnrMW1 == c0hnr && !zLJJII) {
            Ys().Ma3(C0HNR.ALL_STRANGER);
            return false;
        }
        if (c0hnrMW1 != C0HNR.ALL_STRANGER || !zLJJII) {
            return false;
        }
        Ys().Ma3(c0hnr);
        return false;
    }

    public final MessageRequestListVMV2 Us() {
        return (MessageRequestListVMV2) this.LLJJIJIIJIL.LIZ();
    }

    public final MessageRequestLoadingAbilityVM Xs() {
        return this.LL.LIZ();
    }

    public final MessageRequestPageVM Ys() {
        return (MessageRequestPageVM) this.LLJJIJI.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MessageRequestPageScope.class});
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

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{MessageRequestPageVM.class, new AObjectS177S0100000_40_I1(this, 44), MessageRequestListVMV2.class, new AObjectS177S0100000_40_I1(this, 45)}, defaultViewModelProviderFactory);
                    this.LLJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MessageRequestPageScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{MessageRequestPageScope.class});
        r2.bindAbility(Xs(), InterfaceC316091Ryl.class);
        r2.bindAbility(Ys(), C1RzU.class);
    }

    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        MessageRequestListVMV2 messageRequestListVMV2Us = Us();
        0uEA r2 = this.LLJJJ;
        Iterator<InterfaceC317301S3c> it = messageRequestListVMV2Us.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(r2);
        }
        super.onDestroy();
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        Xs();
        Ys();
        Us();
        C0HNR c0hnrMW1 = Ys().MW1();
        MessageRequestListVMV2 messageRequestListVMV2Us = Us();
        ArrayList arrayList = new ArrayList();
        C0HNR c0hnr = C0HNR.ALL_RISKY;
        if (c0hnrMW1 != c0hnr && C316711S0v.LIZJ.LJII()) {
            0urP r3 = new 0urP();
            r3.LIZLLL(this.LLJJJ);
            arrayList.add(r3);
        }
        messageRequestListVMV2Us.LLJJJ.clear();
        messageRequestListVMV2Us.LLJJJ.addAll(arrayList);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1RyV
            public final Object get(Object obj) {
                return ((C1RyU) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 228), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1RyT
            public final Object get(Object obj) {
                return ((C1RyU) obj).LLJJJJ;
            }
        }, 06L2.LIZJ(), new AwS592S0100000_40_I1(this, 106), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1RyY
            public final Object get(Object obj) {
                return ((C1RyU) obj).LL;
            }
        }, 06L2.LIZJ(), new C316481Rzy(this), 4);
        if (c0hnrMW1 == c0hnr) {
            C56970KCe c56970KCe = C56970KCe.LIZ;
            C0Fv2 c0Fv2 = ((C1RyU) Ys().getState()).LLJJIJIIJIL;
            int iLIZ = c0Fv2 != null ? c0Fv2.LIZ() : 0;
            c56970KCe.getClass();
            C56970KCe.LJIJI().sendEvent("enter_filtered_message_list", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "non_filtered_message_request"), new Pair("num", String.valueOf(iLIZ))}));
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPrivacySettingUpdate(0Yfq r3) {
        0BuW r1;
        if (Ts() || (r1 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM)) == null) {
            return;
        }
        r1.LIZLLL(C0HQG.LIZ);
    }

    public final void onResume() {
        super.onResume();
        Ts();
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
