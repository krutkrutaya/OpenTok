package com.ss.android.ugc.aweme.im.b2c.actionbar;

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
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04WW;
import X.04mY;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BHc;
import X.0Ltn;
import X.0eJP;
import X.0et5;
import X.0et7;
import X.0v0B;
import X.0v1Q;
import X.0vNu;
import X.12j2;
import X.1fZL;
import X.1fZM;
import X.1fZN;
import X.1fZO;
import X.C0LS4;
import X.C70050Kl6;
import X.C70080Kl9;
import X.C70090KlA;
import X.C97400Lo7;
import X.C99140Lqv;
import X.EnumC99150Lqw;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarDataAssemUnloadAbility;
import com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel;
import com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel;
import com.ss.android.ugc.aweme.im.actionbar.viewmodel.ActionBarViewModelImpl;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessChatActionBarDataControllerAssem extends 03e4 implements 04WW, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Ltn.class, (String) null));
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public int LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public 06Cv LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public volatile ActionBarDataAssemUnloadAbility LLJL;
    public 0BHc LLJLIL;
    public 03cw LLJLILLLLZIIL;
    public 049q LLJLL;

    static {
        02zt r3 = new 02zt(BusinessChatActionBarDataControllerAssem.class, "chatCommonVM", "getChatCommonVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BusinessChatActionBarDataControllerAssem.class, "businessActionBarVM", "getBusinessActionBarVM()Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BusinessChatActionBarDataControllerAssem.class, "unloadActionBarAbility", "getUnloadActionBarAbility()Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BusinessChatActionBarDataControllerAssem.class, "lightInteractionActionBarVM", "getLightInteractionActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(BusinessChatActionBarDataControllerAssem.class, "actionBarVM", "getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;", 0);
        r6.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public BusinessChatActionBarDataControllerAssem() {
        058C r6 = 058C.LIZ;
        057V r7 = 057Y.LIZ(new 1fZN());
        039j r0 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        057V r72 = 057Y.LIZ(new 1fZM());
        039j r02 = 02zz.LIZ(BusinessChatActionBarVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r72, new 057b(r02), new 0575(), (Function0) null, true);
        057V r73 = 057Y.LIZ(new 1fZO());
        039j r03 = 02zz.LIZ(SocialActionBarLightInteractionViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r73, new 057b(r03), new 0575(), (Function0) null, true);
        057V r74 = 057Y.LIZ(new 1fZL());
        039j r04 = 02zz.LIZ(ActionBarViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r04), r6, r74, new 057b(r04), new 0575(), (Function0) null, true);
    }

    public final void Ts(boolean z) {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || !C99140Lqv.LIZ(fragmentLJI)) {
            return;
        }
        039j r2 = 02zz.LIZ(SocialActionBarDataFetchAssem.class);
        Ys(r2);
        if (!this.LLJJJIL && ((0Ltn) this.LL.getValue()).LL.componentEnable(EnumC99150Lqw.SOCIAL_ACTION_BAR.getStrRep())) {
            this.LLJJJIL = true;
            04o0.LIZJ(this, new 0v1Q(this, r2));
        } else {
            if (((0Ltn) this.LL.getValue()).LL.componentEnable(EnumC99150Lqw.SOCIAL_ACTION_BAR.getStrRep()) || !z) {
                return;
            }
            ActionBarViewModel actionBarVM = getActionBarVM();
            ActionBarViewModelImpl actionBarViewModelImpl = (ActionBarViewModelImpl) actionBarVM;
            actionBarViewModelImpl.LQ(new C70080Kl9(new C70050Kl6(0), 0vNu.LIZ), false);
        }
    }

    public final void Us() {
        if (((C70090KlA) getActionBarVM().Na3().getValue()).LIZ) {
            ActionBarViewModel actionBarVM = getActionBarVM();
            ActionBarViewModelImpl actionBarViewModelImpl = (ActionBarViewModelImpl) actionBarVM;
            actionBarViewModelImpl.LQ(new C70080Kl9(new C70050Kl6(0), 0vNu.LIZ), false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Xs(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0LS3
            if (r0 == 0) goto L27
            r4 = r6
            X.0LS3 r4 = (X.C0LS3) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2d
            if (r0 == r2) goto L48
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.0LS3 r4 = new X.0LS3
            r4.<init>(r5, r6)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r5.LLJJL
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r0.LIZ()
            com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel r0 = (com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel) r0
            X.07lr r1 = r0.LLJJJJJIL
            X.0et4 r0 = new X.0et4
            r0.<init>(r5)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = r1.collect(r0, r4)
            if (r0 != r3) goto L4b
            return r3
        L48:
            X.042g.LIZIZ(r1)
        L4b:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem.Xs(X.03z4):java.lang.Object");
    }

    public final void Ys(039j r11) {
        if (Intrinsics.LJI(r11, 02zz.LIZ(SocialActionBarDataFetchAssem.class))) {
            06Cv r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJJJJLIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0LS4(this, null), 3);
            return;
        }
        if (Intrinsics.LJI(r11, 02zz.LIZ(BusinessChatActionBarDataConverterAssem.class))) {
            040a r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLJJJJJIL = 06Kz.LJIIIZ(this, this.LLJJJ.LIZ(), 0eJP.LL, (06D5) null, new 0et5(this), 6);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final ActionBarViewModel getActionBarVM() {
        return (ActionBarViewModel) this.LLJJLIIIJLLLLLLLZ.LIZ();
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
        0BHc r0 = this.LLJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatCommonViewModel.class, new 0v0B(this), ActionBarViewModel.class, new 0et7(this)}, defaultViewModelProviderFactory);
                    this.LLJLIL = r02;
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

    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            r12 = this;
            r6 = r12
            super.onCreate()
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r6.LLJJJ
            r5 = 1
            com.bytedance.assem.arch.viewModel.AssemViewModel r7 = r0.LIZ()
            X.0LS2 r8 = X.C0LS2.INSTANCE
            X.06D5 r9 = X.06L2.LIZJ()
            X.0vNi r10 = new X.0vNi
            r10.<init>(r6)
            r11 = 4
            X.06Kz.LJIIIZ(r6, r7, r8, r9, r10, r11)
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r6.LLJJJ
            com.bytedance.assem.arch.viewModel.AssemViewModel r1 = r0.LIZ()
            com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarVM r1 = (com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarVM) r1
            X.033M r4 = androidx.lifecycle.ViewModelKt.getViewModelScope(r1)
            X.03NK r3 = X.03M1.LIZJ
            X.0LS7 r2 = new X.0LS7
            r0 = 0
            r2.<init>(r1, r0)
            r1 = 2
            X.040A.LIZLLL(r4, r3, r0, r2, r1)
            com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarDataAssemUnloadAbility r1 = r6.LLJL
            if (r1 != 0) goto L6c
            monitor-enter(r6)
            com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarDataAssemUnloadAbility r1 = r6.LLJL     // Catch: java.lang.Throwable -> L66
            if (r1 != 0) goto L64
            X.049q r1 = r6.LLJLL     // Catch: java.lang.Throwable -> L66
            if (r1 != 0) goto L58
            X.03cw r4 = r6.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L66
            if (r4 != 0) goto L49
            X.03cw r4 = X.04mY.LJIIIZ(r6)     // Catch: java.lang.Throwable -> L66
            r6.LLJLILLLLZIIL = r4     // Catch: java.lang.Throwable -> L66
        L49:
            java.lang.Class[] r3 = new java.lang.Class[r5]     // Catch: java.lang.Throwable -> L66
            java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r2 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
            r1 = 0
            r3[r1] = r2     // Catch: java.lang.Throwable -> L66
            X.049q r1 = X.04mY.LIZLLL(r4, r3)     // Catch: java.lang.Throwable -> L66
            r6.LLJLL = r1     // Catch: java.lang.Throwable -> L66
            if (r1 == 0) goto L60
        L58:
            java.lang.Class<com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarDataAssemUnloadAbility> r0 = com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarDataAssemUnloadAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L66
            com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarDataAssemUnloadAbility r0 = (com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarDataAssemUnloadAbility) r0     // Catch: java.lang.Throwable -> L66
        L60:
            r6.LLJL = r0     // Catch: java.lang.Throwable -> L66
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L66
            goto L69
        L64:
            monitor-exit(r6)
            goto L6c
        L66:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L69:
            r1 = r0
            if (r0 == 0) goto L75
        L6c:
            java.lang.Class<com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem> r0 = com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem.class
            X.039j r0 = X.02zz.LIZ(r0)
            r1.GX0(r0)
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem.onCreate():void");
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
