package com.ss.android.ugc.aweme.im.b2c.profile;

import X.00HA;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.04WW;
import X.04aU;
import X.04nN;
import X.068V;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07QX;
import X.08b6;
import X.09iV;
import X.09pb;
import X.0Aln;
import X.0D4N;
import X.0Dt0;
import X.0Eoa;
import X.0JUg;
import X.0M73;
import X.0M74;
import X.0M76;
import X.0M77;
import X.0NdA;
import X.0NdB;
import X.0Xqh;
import X.0ZaQ;
import X.12j2;
import X.C0LSE;
import X.C139800gv7;
import X.C81460L8j;
import X.C81470L8k;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.b2c.api.ability.IMBusinessInfoAbility;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileB2CProtocol implements IMMessageListProtocol<0Xqh>, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final Fragment LL;
    public final SessionInfo LLJJIJI;
    public volatile IMBusinessTrustInfo LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 0M74 LLJJJ = new 0M74(new int[]{4001}, new 0NdA(this));
    public final Class<? extends PowerCell<0Xqh>> LLJJJIL = ProfileB2CPowerCell.class;
    public final MessageListProtocolEnum LLJJJJ = MessageListProtocolEnum.PROFILE_B2C_MESSAGE;
    public final 02zH LLJJJJJIL = 068V.LIZ(new 0NdB(this));
    public final AssemVMLazy LLJJJJLIIL;

    /* renamed from: com.ss.android.ugc.aweme.im.b2c.profile.ProfileB2CProtocol$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final void onStart(LifecycleOwner lifecycleOwner) {
            IMUser singleChatFromUser;
            IMBusinessInfoAbility iMBusinessInfoAbility;
            0D4N r2;
            lifecycleOwner.getLifecycle().removeObserver(this);
            ProfileB2CProtocol.this.LJII();
            ProfileB2CProtocol profileB2CProtocol = ProfileB2CProtocol.this;
            if (profileB2CProtocol.LLJJIJI.isSingleChat() && (singleChatFromUser = profileB2CProtocol.LLJJIJI.getSingleChatFromUser()) != null) {
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (ProfileB2CProtocol.LJI((iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null) ? null : r2.LJ(singleChatFromUser.getUid(), singleChatFromUser.getSecUid()))) {
                    ProfileB2CProtocol profileB2CProtocol2 = ProfileB2CProtocol.this;
                    IMUser singleChatFromUser2 = profileB2CProtocol2.LLJJIJI.getSingleChatFromUser();
                    String strLJIIIIZZ = profileB2CProtocol2.LJIIIIZZ(singleChatFromUser2);
                    if (strLJIIIIZZ != null && (iMBusinessInfoAbility = (IMBusinessInfoAbility) 04nN.LIZ(04aU.LJFF(profileB2CProtocol2.LL, (String) null), IMBusinessInfoAbility.class, (String) null)) != null) {
                        iMBusinessInfoAbility.zr1(singleChatFromUser2, strLJIIIIZZ);
                    }
                }
            }
            ProfileB2CProtocol profileB2CProtocol3 = ProfileB2CProtocol.this;
            06Kz.LJIIIZ(profileB2CProtocol3, profileB2CProtocol3.LLJJJJLIIL.LIZ(), C81470L8k.INSTANCE, 06L2.LIZJ(), new 0ZaQ(profileB2CProtocol3), 4);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    static {
        02zt r4 = new 02zt(ProfileB2CProtocol.class, "chatCommonVM", "getChatCommonVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ProfileB2CProtocol(androidx.fragment.app.Fragment r19, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r20) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.profile.ProfileB2CProtocol.<init>(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo):void");
    }

    public static boolean LJI(IMUser iMUser) {
        0JUg r0;
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        return (iIMBusinessChatService == null || (r0 = iIMBusinessChatService.LJFF()) == null || !r0.LJIIIIZZ(iMUser)) ? false : true;
    }

    public final void LJII() {
        IMBusinessInfoAbility iMBusinessInfoAbility;
        if (this.LLJJIJIL || (iMBusinessInfoAbility = (IMBusinessInfoAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), IMBusinessInfoAbility.class, (String) null)) == null) {
            return;
        }
        this.LLJJIJIL = true;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C81460L8j(iMBusinessInfoAbility, this, null), 3);
    }

    public final String LJIIIIZZ(IMUser iMUser) {
        String uid;
        if (iMUser != null && (uid = iMUser.getUid()) != null && uid.length() > 0) {
            return uid;
        }
        String singleChatFromUserId = this.LLJJIJI.getSingleChatFromUserId();
        if (singleChatFromUserId == null || singleChatFromUserId.length() <= 0) {
            return null;
        }
        return singleChatFromUserId;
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

    @Override // X.InterfaceC69920Kkt
    public final Integer getCustomViewPoolSize() {
        return null;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // X.InterfaceC69900Kkr
    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJJJ;
    }

    public final Lifecycle getLifecycle() {
        return this.LL.getLifecycle();
    }

    @Override // X.InterfaceC69900Kkr
    public final 0M73 getMsgHandlerCheck() {
        return this.LLJJJ;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    @Override // X.InterfaceC69920Kkt
    public final Class<0Xqh> getPowerItemClazz() {
        return null;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.InterfaceC69910Kks
    public final Class<? extends PowerCell<0Xqh>> getWithCell() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final boolean isEnabled() {
        C0LSE.LIZ.getClass();
        return C0LSE.LIZJ.contains(Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_social_add_trust_and_engagement_signals_for_businesses", false))) || C0LSE.LIZLLL.contains(Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_social_add_trust_and_engagement_signals_for_businesses", false))) || C0LSE.LIZIZ.contains(Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_social_add_trust_and_engagement_signals_for_businesses", false)));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 07QX mapToPowerItem(List list, 0Eoa r5, int i) {
        SessionInfo sessionInfo = (SessionInfo) this.LLJJJJJIL.getValue();
        return new 0Xqh(sessionInfo != null ? sessionInfo.getChatType() : -1, this.LLJJIJIIJIL);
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

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 0M76<MessageListProtocolEnum, 0Xqh> toMessageListProtocol() {
        return new 0M77(this);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
