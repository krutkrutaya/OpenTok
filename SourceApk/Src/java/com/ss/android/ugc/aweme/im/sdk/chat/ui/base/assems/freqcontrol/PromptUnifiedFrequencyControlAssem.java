package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.freqcontrol;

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
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.040A;
import X.040F;
import X.04WW;
import X.055q;
import X.055y;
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
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BHc;
import X.0Hnn;
import X.0Hqa;
import X.0Lo7;
import X.0MDA;
import X.0MDB;
import X.0ehy;
import X.0g5F;
import X.12j2;
import X.C0v1W;
import X.C0vBV;
import Y.AObjectS54S0000000_25_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import java.util.Collections;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS426S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PromptUnifiedFrequencyControlAssem extends 03e4 implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 338));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(117));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public 0BHc LLJJJJ;

    static {
        02zt r3 = new 02zt(PromptUnifiedFrequencyControlAssem.class, "messageListViewModel", "getMessageListViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PromptUnifiedFrequencyControlAssem.class, "chatCommonViewModel", "getChatCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public PromptUnifiedFrequencyControlAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IIMessageListViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(116));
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
        0BHc r0 = this.LLJJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IIMessageListViewModel.class, new AObjectS54S0000000_25_I1(this, 15), ChatCommonViewModel.class, new AObjectS54S0000000_25_I1(this, 14)}, defaultViewModelProviderFactory);
                    this.LLJJJJ = r02;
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

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate() {
        super.onCreate();
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo != null) {
            int chatType = sessionInfo.getChatType();
            if (0Hnn.LJIIJJI(sessionInfo.getConversationId()) || 0Hqa.LIZJ(sessionInfo.getConversationId())) {
                chatType = 25;
            }
            ((IPromptUnifiedFrequencyController) this.LLJJIJIIJIL.getValue()).LJIIIZ(sessionInfo.getConversationId(), chatType, sessionInfo.getUuid(), new C0v1W(this));
            ((IPromptUnifiedFrequencyController) this.LLJJIJIIJIL.getValue()).LJII(sessionInfo.getUuid(), sessionInfo.isGroupChat() ? 03SI.LJLJLLL(0g5F.LIZ, Collections.singletonList(0MDB.GROUP_LOCAL_TASK)) : 03SI.LJLJLLL(0g5F.LIZ, Collections.singletonList(0MDB.SINGLE_LOCAL_TASK)));
        }
        SessionInfo sessionInfo2 = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo2 != null) {
            06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), 0ehy.LL, (06D5) null, new AwS426S0200000_25_I1(sessionInfo2, this, 11), 6);
        }
        SessionInfo sessionInfo3 = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo3 != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0vBV(this, sessionInfo3, null), 3);
        }
        SessionInfo sessionInfo4 = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo4 != null) {
            06Kz.LJIIIZ(this, this.LLJJJ.LIZ(), new 02zt() { // from class: X.0uxd
                public final Object get(Object obj) {
                    return ((0LoQ) obj).LLJJIJIL;
                }
            }, (06D5) null, new AwS426S0200000_25_I1(sessionInfo4, this, 12), 6);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null) {
            return;
        }
        IPromptUnifiedFrequencyController.LIZ.getClass();
        0MDA.LIZ().LJI(sessionInfo.getUuid());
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
