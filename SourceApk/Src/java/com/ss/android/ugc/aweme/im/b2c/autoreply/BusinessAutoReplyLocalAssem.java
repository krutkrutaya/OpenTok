package com.ss.android.ugc.aweme.im.b2c.autoreply;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03D3;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03zJ;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04oH;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.08b6;
import X.08ft;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0BHc;
import X.0u1i;
import X.0v0F;
import X.0v0G;
import X.0v0I;
import X.0v0J;
import X.0v0l;
import X.12j2;
import X.C0LSJ;
import X.C0LSK;
import X.C0LSL;
import X.C0LSP;
import X.C77440Kx1;
import X.C77450Kx2;
import X.C97400Lo7;
import X.InterfaceC77430Kx0;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.ISendMessageTransientAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessAutoReplyLocalAssem extends 03e4 implements 04WW, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 03zJ LLJJJIL;
    public volatile ChatroomEventAbility LLJJJJ;
    public 0BHc LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r3 = new 02zt(BusinessAutoReplyLocalAssem.class, "businessChatLandingMsgVM", "getBusinessChatLandingMsgVM()Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BusinessAutoReplyLocalAssem.class, "localAutoReplyVM", "getLocalAutoReplyVM()Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(BusinessAutoReplyLocalAssem.class, "chatroomEventAbility", "getChatroomEventAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33};
    }

    public BusinessAutoReplyLocalAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BusinessChatLandingMsgVM.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(BusinessAutoReplyVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 068V.LIZ(new 0v0F(this));
        this.LLJJJ = 02zF.LIZJ(new 0v0G(this));
        this.LLJJJIL = new 03zJ();
    }

    public final BusinessLocalAutoReplyController Ts() {
        return (BusinessLocalAutoReplyController) this.LLJJJ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLJJL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJJLIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJJLIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLJJL = r02;
        return r02;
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
        0BHc r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BusinessChatLandingMsgVM.class, new 0v0l(this)}, defaultViewModelProviderFactory);
                    this.LLJJJJJIL = r02;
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
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onDestroy() {
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r1 = 04aU.LJFF(fragmentLJI, (String) null);
            if (Ts() != null) {
                04nN.LJIIJJI(r1, ISendMessageTransientAbility.class, (String) null);
            }
        }
        this.LLJJJIL.LJ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onParentViewCreated() throws 09uT {
        InterfaceC77430Kx0 c77450Kx2;
        Fragment fragmentLJI;
        super.onParentViewCreated();
        BusinessLocalAutoReplyController businessLocalAutoReplyControllerTs = Ts();
        if (businessLocalAutoReplyControllerTs != null && (fragmentLJI = 04tK.LJI(this)) != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), businessLocalAutoReplyControllerTs, ISendMessageTransientAbility.class, (String) null, (LifecycleOwner) null);
        }
        BusinessLocalAutoReplyController businessLocalAutoReplyControllerTs2 = Ts();
        if (businessLocalAutoReplyControllerTs2 != null) {
            Iterator it = 0304.LJIIJJI(new C0LSP[]{C0LSP.KEYWORDREPLY, C0LSP.SUGGESTQN}).iterator();
            while (it.hasNext()) {
                int i = 0u1i.LIZ[((C0LSP) it.next()).ordinal()];
                if (i == 1) {
                    c77450Kx2 = new C77450Kx2();
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    c77450Kx2 = new C77440Kx1();
                }
                ((ArrayList) businessLocalAutoReplyControllerTs2.LLJJIJI).add(c77450Kx2);
            }
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), C0LSK.INSTANCE, 06L2.LIZJ(), new 0v0I(this), 4);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), C0LSL.INSTANCE, 06L2.LIZJ(), new 0v0J(this), 4);
        ChatroomEventAbility chatroomEventAbility = this.LLJJJJ;
        if (chatroomEventAbility == null) {
            synchronized (this) {
                chatroomEventAbility = this.LLJJJJ;
                if (chatroomEventAbility == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        chatroomEventAbility = (ChatroomEventAbility) r1.getAbility(ChatroomEventAbility.class);
                        04mY.LJ(chatroomEventAbility, ChatroomEventAbility.class);
                    } else {
                        chatroomEventAbility = null;
                    }
                    this.LLJJJJ = chatroomEventAbility;
                }
            }
        }
        03D3 r12 = chatroomEventAbility.f8();
        if (r12 != null) {
            this.LLJJJIL.LIZ(08ft.LJ(r12.LJJLIIIJ(04oH.LIZIZ()), 08ft.LIZIZ, 08ft.LIZJ, new C0LSJ(this)));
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
