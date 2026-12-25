package com.ss.android.ugc.aweme.im.b2c.notice;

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
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04WW;
import X.04i0;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05wP;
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
import X.0M6y;
import X.0M7F;
import X.0eiE;
import X.0v8e;
import X.0vMn;
import X.0vMo;
import X.0vMp;
import X.0vMs;
import X.0vNX;
import X.0vNZ;
import X.0wCr;
import X.12j2;
import X.C0L7P;
import X.C0L8H;
import X.C0L8Q;
import X.C81330L7w;
import X.C81350L7y;
import X.C97400Lo7;
import X.EnumC85830LPe;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.ChatNoticeAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessLeadInfoAssem extends 03e4 implements 04WW, IMessageEventProtocol, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 0M6y LL = 0M6y.MAIN;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public 0BHc LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r3 = new 02zt(BusinessLeadInfoAssem.class, "commonChatNoticeViewModel", "getCommonChatNoticeViewModel()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BusinessLeadInfoAssem.class, "leadInfoViewModel", "getLeadInfoViewModel()Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    public BusinessLeadInfoAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ICommonChatNoticeViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(BusinessLeadInfoViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new 0v8e(this));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class}).unbindAbility(Us(), C0L8Q.class);
    }

    public final ICommonChatNoticeViewModel Ts() {
        return (ICommonChatNoticeViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final BusinessLeadInfoViewModel Us() {
        return (BusinessLeadInfoViewModel) this.LLJJIJIL.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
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
                    0BHc r02 = new 0BHc(new Object[]{ICommonChatNoticeViewModel.class, new 0eiE(this)}, defaultViewModelProviderFactory);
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
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x016f  */
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gq(X.0M7F r14) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoAssem.gq(X.0M7F):void");
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class}).bindAbility(Us(), C0L8Q.class);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LL;
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, IMessageEventProtocol.class, 0304.LJIILJJIL(new IMessageEventProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoAssem$onParentSet$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, IMessageEventProtocol.class, this);
                    }
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.0L8I] */
    public final void onParentViewCreated() {
        ViewGroup viewGroupQv1;
        super.onParentViewCreated();
        selectSubscribe(Us(), C81330L7w.INSTANCE, C81350L7y.INSTANCE, 06L2.LIZJ(), null, new 0vNX(this));
        ChatNoticeAbility chatNoticeAbility = (ChatNoticeAbility) this.LLJJJ.getValue();
        if (chatNoticeAbility != null && (viewGroupQv1 = chatNoticeAbility.qv1(EnumC85830LPe.BOTTOM)) != null) {
            Ts().Wa3(new C0L7P<0vNZ, 0wCr>(viewGroupQv1, new 0vMn(this), new 0vMo(this), new 0vMp(this), new 0vMs(this)) { // from class: X.0L8I
                public final Function2<0wCs, Integer, Unit> LLJJJIL;
                public final Function0<Unit> LLJJJJ;
                public final Function2<List<0vMr>, String, Unit> LLJJJJJIL;
                public final Function0<Boolean> LLJJJJLIIL;

                {
                    EnumC85870LPi enumC85870LPi = EnumC85870LPi.LEAD_INFO;
                    this.LLJJJIL = 0vmn;
                    this.LLJJJJ = 0vmo;
                    this.LLJJJJJIL = 0vmp;
                    this.LLJJJJLIIL = 0vms;
                }

                @Override // X.C0L7O
                public final void LIZJ() {
                    0wCr r2 = this.LLJJJ;
                    if (r2 != null) {
                        int visibility = r2.getVisibility();
                        r2.setVisibility(8);
                        059S.LIZIZ(visibility, 8, r2);
                        r2.e();
                    }
                }

                @Override // X.C0L7O
                public final 0wCr LJI(C85860LPh c85860LPh) {
                    0vNZ r6 = (0vNZ) c85860LPh;
                    0wCr r4 = this.LLJJJ;
                    if (r4 == null) {
                        return null;
                    }
                    this.LLJJJJJIL.invoke(r6.LIZJ, r6.LIZLLL);
                    r4.LIZ(r6.LIZJ, r4.getContext().getString(2131828252), this.LLJJJIL, this.LLJJJJ);
                    return r4;
                }

                @Override // X.C0L7O
                public final Object LJII(C85860LPh c85860LPh, 03z4 r3) {
                    return this.LLJJJJLIIL.invoke();
                }
            });
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0L8H(this, null), 3);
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
