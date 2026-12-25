package com.ss.android.ugc.aweme.im.chatroom.quoted.area.assems.messagelist;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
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
import X.05Kr;
import X.05wP;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BHc;
import X.0CNi;
import X.0CPF;
import X.0Cd5;
import X.0Eoa;
import X.0FTn;
import X.0I2f;
import X.0M6p;
import X.0M6y;
import X.0M7F;
import X.0M7I;
import X.0YXB;
import X.0YXD;
import X.0ehx;
import X.0ei0;
import X.0eio;
import X.0uex;
import X.0uey;
import X.0ujV;
import X.0urO;
import X.0uxA;
import X.0wCw;
import X.12j2;
import X.C0HS4;
import X.C113380gEV;
import X.C137510grQ;
import X.C138110gsO;
import X.C92110Lfa;
import X.C97400Lo7;
import X.InterfaceC99720Lrr;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedAwemeCardViewModel;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModelProvider;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IQuotedMessageCacheAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class QuotedAreaAssem extends 03e4 implements IMessageEventProtocol, IQuotedMessageCacheAbility, 04WW, 03fA, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public final 0M6y LLJJJJ;
    public final 02zH LLJJJJJIL;
    public 0BHc LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(QuotedAreaAssem.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(QuotedAreaAssem.class, "quotedAwemeCardViewModel", "getQuotedAwemeCardViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(QuotedAreaAssem.class, "messageListViewModel", "getMessageListViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32, r33};
    }

    public QuotedAreaAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(QuotedAwemeCardViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        AssemVMLazy assemVMLazyLIZ = null;
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
        IAwemeStatusViewModelProvider.LJJLIIIJLJLI.getClass();
        IAwemeStatusViewModelProvider iAwemeStatusViewModelProvider = (IAwemeStatusViewModelProvider) 0M6p.LIZIZ.getValue();
        if (iAwemeStatusViewModelProvider != null) {
            C137510grQ c137510grQ = new C137510grQ(iAwemeStatusViewModelProvider);
            039j r03 = 02zz.LIZ(IAwemeStatusViewModel.class);
            assemVMLazyLIZ = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), c137510grQ, true);
        }
        this.LLJJIJIL = assemVMLazyLIZ;
        039j r04 = 02zz.LIZ(IIMessageListViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r04), r7, r8, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new C138110gsO(this));
        this.LLJJJJ = 0M6y.WORKER;
        this.LLJJJJJIL = 02zF.LIZJ(new 0eio(this));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IQuotedMessageCacheAbility
    public final void Lq0(0Eoa r7) {
        AwemeCardTemplate awemeCardTemplateLIZJ;
        QuotedMessageViewModel quotedMessageViewModel = (QuotedMessageViewModel) this.LL.LIZ();
        long msgId = r7.getMsgId();
        QuotedMessageInfo.Companion.getClass();
        QuotedMessageInfo quotedMessageInfoLIZ = 0wCw.LIZ(r7);
        if (quotedMessageInfoLIZ != null) {
            quotedMessageViewModel.LLJJIJI.put(Long.valueOf(msgId), quotedMessageInfoLIZ);
            quotedMessageViewModel.LL.put(Long.valueOf(msgId), r7);
        }
        QuotedAwemeCardViewModel quotedAwemeCardViewModelLIZ = this.LLJJIJI.LIZ();
        if (r7.getMsgType() != 1809 || (awemeCardTemplateLIZJ = 0I2f.LIZJ(r7, AwemeCardTemplate.class)) == null) {
            return;
        }
        quotedAwemeCardViewModelLIZ.LLJJIJIIJIL.put(String.valueOf(r7.getMsgId()), GsonProtectorUtils.toJson(0Cd5.LIZ, QuotedAwemeCardViewModel.Ka3(r7.getScene(), awemeCardTemplateLIZJ)));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class}).unbindAbility(this.LLJJJJJIL.getValue(), InterfaceC99720Lrr.class);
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
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IIMessageListViewModel.class, new 0ei0(this)}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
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

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r13) {
        List listA41;
        SessionInfo sessionInfo;
        String conversationId;
        List list;
        0CPF r0;
        0CNi r3;
        0Eoa r8;
        AwemeCardTemplate awemeCardTemplateLIZJ;
        QuotedMessageViewModel quotedMessageViewModel = (QuotedMessageViewModel) this.LL.LIZ();
        MessagePowerListAbility messagePowerListAbility = (MessagePowerListAbility) this.LLJJJIL.getValue();
        if (messagePowerListAbility == null || (listA41 = messagePowerListAbility.A41()) == null) {
            listA41 = 03FD.INSTANCE;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(quotedMessageViewModel), 03M1.LIZ, (040F) null, new C92110Lfa(r13, quotedMessageViewModel, listA41, null), 2);
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LLJJIJIIJIL.getValue();
        if (c97400Lo7 == null || (sessionInfo = c97400Lo7.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) {
            return;
        }
        QuotedAwemeCardViewModel quotedAwemeCardViewModelLIZ = this.LLJJIJI.LIZ();
        if (r13 instanceof 0M7I) {
            quotedAwemeCardViewModelLIZ.Ma3(conversationId, ((0M7I) r13).LIZ);
            return;
        }
        if (r13 instanceof 0YXD) {
            quotedAwemeCardViewModelLIZ.Ma3(conversationId, ((0YXD) r13).LIZ);
            return;
        }
        if (r13 instanceof 0ujV) {
            quotedAwemeCardViewModelLIZ.Ma3(conversationId, ((0ujV) r13).LIZ);
            return;
        }
        if (r13 instanceof 0YXB) {
            quotedAwemeCardViewModelLIZ.Ma3(conversationId, ((0YXB) r13).LIZ);
            return;
        }
        if (r13 instanceof 0uey) {
            0uey r132 = (0uey) r13;
            if (r132.LIZIZ == 0uex.SUCCESS) {
                quotedAwemeCardViewModelLIZ.Ma3(conversationId, r132.LIZ);
                return;
            }
            return;
        }
        if (!(r13 instanceof 0uxA) || (list = ((0uxA) r13).LIZIZ) == null || list.isEmpty()) {
            return;
        }
        try {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj : list) {
                linkedHashMap.put(Long.valueOf(((0Eoa) obj).getMsgId()), obj);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : Collections.synchronizedMap(quotedAwemeCardViewModelLIZ.LL).entrySet()) {
                Long l = (Long) entry.getKey();
                List list2 = (List) entry.getValue();
                if (linkedHashMap.keySet().contains(l) && (r8 = (0Eoa) linkedHashMap.get(l)) != null && (awemeCardTemplateLIZJ = 0I2f.LIZJ(r8, AwemeCardTemplate.class)) != null) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        Pair pairNa3 = quotedAwemeCardViewModelLIZ.Na3((0Eoa) it.next(), r8.getScene(), awemeCardTemplateLIZJ);
                        if (pairNa3 != null) {
                            0Eoa r32 = (0Eoa) pairNa3.getFirst();
                            linkedHashMap2.put(r32.getUuid(), new Pair(r32, (Map) pairNa3.getSecond()));
                        }
                    }
                }
            }
            if (!(!linkedHashMap2.isEmpty()) || (r0 = C0HS4.LIZ(0CPF.LIZ)) == null || (r3 = r0.LJJJJJL()) == null) {
                return;
            }
            r3.LJ(03SI.LLIIL(linkedHashMap2.values()), true, new 0FTn("aweme card refresh"));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateAllReplyMsgs error: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class}).bindAbility(this.LLJJJJJIL.getValue(), InterfaceC99720Lrr.class);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LLJJJJ;
    }

    public final void onCreate() {
        SessionInfo sessionInfo;
        0urO threadContext;
        super.onCreate();
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, IMessageEventProtocol.class, 0304.LJIILJJIL(new IMessageEventProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.chatroom.quoted.area.assems.messagelist.QuotedAreaAssem$onCreate$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, IMessageEventProtocol.class, this);
                    }
                }
            });
        }
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LLJJIJIIJIL.getValue();
        if (c97400Lo7 == null || (sessionInfo = c97400Lo7.LL) == null || (threadContext = sessionInfo.getThreadContext()) == null) {
            return;
        }
        06Kz.LJIIIZ(this, this.LLJJJ.LIZ(), 0ehx.LL, (06D5) null, new C113380gEV(new 05Kr(), this, threadContext), 6);
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -845297968) {
            return null;
        }
        return this;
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
