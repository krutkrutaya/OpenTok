package com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem;

import X.02y4;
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
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.04WW;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0Lo7;
import X.12j2;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class IMAwemeIdDatabaseAssem extends 03e4 implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 201));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(IMAwemeIdDatabaseAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/vm/IMEffectNoticeViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public IMAwemeIdDatabaseAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IMEffectNoticeViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final IMEffectNoticeViewModel Ts() {
        return this.LLJJIJIIJIL.LIZ();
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

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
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

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        String conversationId;
        SessionInfo sessionInfo;
        String uuid;
        super.onCreate();
        SessionInfo sessionInfo2 = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo2 == null || (conversationId = sessionInfo2.getConversationId()) == null || (sessionInfo = (SessionInfo) this.LLJJIJI.getValue()) == null || (uuid = sessionInfo.getUuid()) == null) {
            return;
        }
        IMEffectNoticeViewModel iMEffectNoticeViewModelTs = Ts();
        iMEffectNoticeViewModelTs.LL = conversationId;
        iMEffectNoticeViewModelTs.LLJJIJI = uuid;
        IAwemeEffectRepository iAwemeEffectRepositoryNa3 = iMEffectNoticeViewModelTs.Na3();
        if (iAwemeEffectRepositoryNa3 != null) {
            iAwemeEffectRepositoryNa3.LJIIIIZZ(conversationId, iMEffectNoticeViewModelTs);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initialize: convId=");
        sbLIZ.append(conversationId);
        sbLIZ.append(", sessionUuid=");
        sbLIZ.append(uuid);
        02y4.LIZIZ(sbLIZ);
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onResume() {
        String conversationId;
        super.onResume();
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume registerEffectCallback convId=");
        sbLIZ.append(conversationId);
        02y4.LIZIZ(sbLIZ);
        IMEffectNoticeViewModel iMEffectNoticeViewModelTs = Ts();
        IAwemeEffectRepository iAwemeEffectRepositoryNa3 = iMEffectNoticeViewModelTs.Na3();
        if (iAwemeEffectRepositoryNa3 != null) {
            iAwemeEffectRepositoryNa3.LJIIIIZZ(conversationId, iMEffectNoticeViewModelTs);
        }
        Ts().Ma3();
    }

    public final void onStop() {
        String conversationId;
        super.onStop();
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStop unRegisterEffectCallback convId=");
        sbLIZ.append(conversationId);
        02y4.LIZIZ(sbLIZ);
        IAwemeEffectRepository iAwemeEffectRepositoryNa3 = Ts().Na3();
        if (iAwemeEffectRepositoryNa3 != null) {
            iAwemeEffectRepositoryNa3.LIZJ(conversationId);
        }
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
