package com.ss.android.ugc.aweme.chatroom.assembler;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03BU;
import X.03KJ;
import X.03f8;
import X.03z4;
import X.03zJ;
import X.04o0;
import X.04oH;
import X.04qa;
import X.05hh;
import X.08ft;
import X.0A2L;
import X.0Afp;
import X.0Bqm;
import X.0Dt0;
import X.0EvK;
import X.0F88;
import X.0FAb;
import X.0Lto;
import X.0MAg;
import X.0ZNk;
import X.0epP;
import X.0era;
import X.0erc;
import X.0lLN;
import X.0ldy;
import X.0v0i;
import X.0v8v;
import X.0v8w;
import X.0v8x;
import X.0v8y;
import X.0v8z;
import X.0v91;
import X.0v96;
import X.0vA7;
import X.0vA8;
import X.0vBN;
import X.0vDK;
import X.0vDy;
import X.0vGq;
import X.0vGs;
import X.0vGt;
import X.0vRV;
import X.0vXy;
import X.0w7Q;
import X.1bgP;
import X.C0KAD;
import X.C0LTU;
import X.C0LUC;
import X.C0LUE;
import X.C0LUJ;
import X.C134500gmZ;
import X.C163850hXu;
import X.C35630HRa;
import X.C79830L2c;
import X.C97910Low;
import X.EnumC99150Lqw;
import X.InterfaceC72650KpI;
import X.InterfaceC81530L8q;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IIMQuotedAreaService;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ChatRoomAssembler {
    public static final C0LUC LJIILLIIL;
    public static final /* synthetic */ 02zm<Object>[] LJIIZILJ;
    public static final Set<EnumC99150Lqw> LJIJ;
    public final Fragment LIZ;
    public final SessionInfo LIZIZ;
    public final EnterChatParams LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final 02zH LJFF = 02zF.LIZJ(new 0vDK(this));
    public final 02zH LJI = 02zF.LIZJ(new 0v8z(this));
    public final 02zH LJII = 02zF.LIZJ(new 0vA7(this));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new 0vA8(this));
    public final 03zJ LJIIIZ = new 03zJ();
    public final 02zH LJIIJ = 02zF.LIZJ(new 1bgP(this));
    public final ChatRoomAssembler$lifecycleObserver$1 LJIIJJI;
    public IMGroupChatApi LJIIL;
    public final Map<C0LUJ, List<Function1<Assembler, Unit>>> LJIILIIL;
    public volatile C79830L2c LJIILJJIL;
    public volatile Set LJIILL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0LUC] */
    static {
        02zt r3 = new 02zt(ChatRoomAssembler.class, "imConvoRepoProvider", "getImConvoRepoProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ChatRoomAssembler.class, "featureProviders", "getFeatureProviders()Ljava/util/Set;", 0);
        r4.getClass();
        LJIIZILJ = new 02zm[]{r3, r32};
        LJIILLIIL = new Object() { // from class: X.0LUC
        };
        LJIJ = 03BU.LJLZ(new EnumC99150Lqw[]{EnumC99150Lqw.BUSINESS_ACTION_BAR, EnumC99150Lqw.SOCIAL_ACTION_BAR, EnumC99150Lqw.GROUP_CHAT_TYPING_INDICATOR, EnumC99150Lqw.ANIMATION_QUEUE_MANAGER, EnumC99150Lqw.UNREAD_INDICATOR});
    }

    public ChatRoomAssembler(Fragment fragment, SessionInfo sessionInfo, EnterChatParams enterChatParams, boolean z, boolean z2) {
        this.LIZ = fragment;
        this.LIZIZ = sessionInfo;
        this.LIZJ = enterChatParams;
        this.LIZLLL = z;
        this.LJ = z2;
        LifecycleObserver lifecycleObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler$lifecycleObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                InterfaceC81530L8q interfaceC81530L8qLJJIII;
                if (event == Lifecycle.Event.ON_DESTROY) {
                    ChatRoomAssembler chatRoomAssembler = this.LL;
                    chatRoomAssembler.LIZ.getLifecycle().removeObserver(chatRoomAssembler.LJIIJJI);
                    chatRoomAssembler.LJIIIZ.LJ();
                    IIMBusinessChatService.LIZ.getClass();
                    IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
                    if (iIMBusinessChatService == null || (interfaceC81530L8qLJJIII = iIMBusinessChatService.LJJIII()) == null) {
                        return;
                    }
                    interfaceC81530L8qLJJIII.LIZ(chatRoomAssembler.LIZIZ.getConversationId());
                }
            }
        };
        this.LJIIJJI = lifecycleObserver;
        this.LJIILIIL = new LinkedHashMap();
        fragment.getLifecycle().addObserver(lifecycleObserver);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf LJI(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r4) {
        /*
            java.lang.String r0 = r4.getConversationId()
            int r1 = X.C0FuK.LJFF(r0)
            r0 = 5
            if (r1 != r0) goto L1d
            X.0vJ6 r0 = com.ss.android.ugc.aweme.im.ai.api.bot.chat.IMAIBotChatRoomUIServiceAPI.LIZ
            r0.getClass()
            X.02zH r0 = X.0vJ6.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.ai.api.bot.chat.IMAIBotChatRoomUIServiceAPI r0 = (com.ss.android.ugc.aweme.im.ai.api.bot.chat.IMAIBotChatRoomUIServiceAPI) r0
            com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf r0 = r0.LIZ(r4)
            return r0
        L1d:
            java.lang.String r1 = r4.getSingleChatFromUserId()
            r3 = 0
            if (r1 == 0) goto L6a
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L6a
            X.0D4N r0 = r0.LIZIZ()
            if (r0 == 0) goto L6a
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = r0.LJ(r1, r3)
        L39:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L5f
            X.0D4N r1 = r0.LIZIZ()
            if (r1 == 0) goto L5f
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r0 = r0.getCurUserId()
            if (r0 != 0) goto L5b
            java.lang.String r0 = ""
        L5b:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = r1.LJ(r0, r3)
        L5f:
            X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.0Dt0.LIZ(r0)
            com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf r0 = r0.LJJ(r4, r3, r2)
            return r0
        L6a:
            r2 = r3
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler.LJI(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo):com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf");
    }

    public final void LIZ() throws Resources.NotFoundException {
        0vGq r8 = new 0vGq(this);
        if (this.LIZIZ.isGroupChat()) {
            IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
            0EvK.LIZ.getClass();
            0EvK.LIZLLL(iMGroupChatApiLIZ, "enter_group_chat");
            if (iMGroupChatApiLIZ == null) {
                IIMChatPerfLogger.LIZ.getClass();
                IIMChatPerfLogger iIMChatPerfLoggerLIZ = 0A2L.LIZ();
                if (iIMChatPerfLoggerLIZ != null) {
                    iIMChatPerfLoggerLIZ.LIZ();
                }
                View view = this.LIZ.getView();
                if (view != null) {
                    03KJ r7 = new 03KJ();
                    03KJ r3 = new 03KJ();
                    ViewGroup viewGroup = (ViewGroup) view.findViewById(2131373587);
                    if (viewGroup != null) {
                        View view2 = new 05hh(view.getContext(), (AttributeSet) null, 6);
                        view2.LJ();
                        r7.element = view2;
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                        layoutParams.gravity = 17;
                        viewGroup.addView(view2, layoutParams);
                    }
                    ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131367252);
                    if (viewGroup2 != null) {
                        int dimensionPixelSize = 0;
                        View viewXe = 00fM.xe(2131562690, 00fM.gf(viewGroup2.getContext()), viewGroup2, false);
                        r3.element = viewXe;
                        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131383326);
                        if (tuxIconViewFindViewById != null) {
                            C97910Low.LIZ.getClass();
                            tuxIconViewFindViewById.setIconRes(C97910Low.LJ);
                            tuxIconViewFindViewById.setContentDescription(0Afp.LJIIJ(2131827989));
                            00fM.L7(new 0vRV(this), tuxIconViewFindViewById);
                        }
                        Context context = 0Afp.LIZ;
                        try {
                            dimensionPixelSize = 03f8.LIZIZ.getApplicationContext().getResources().getDimensionPixelSize(2131297206);
                        } catch (Resources.NotFoundException unused) {
                        }
                        viewGroup2.addView(viewXe, new FrameLayout.LayoutParams(-2, dimensionPixelSize));
                    }
                    0EvK r0 = IMGroupChatApi.LIZ;
                    LifecycleOwner lifecycleOwner = this.LIZ;
                    0vDy r4 = new 0vDy(this, r7, r3, r8);
                    0vGs r32 = new 0vGs(this);
                    r0.getClass();
                    0lLN r2 = 0lLN.LIZ;
                    if (lifecycleOwner == null) {
                        lifecycleOwner = ProcessLifecycleOwner.Companion.get();
                    }
                    0ZNk r1 = new 0ZNk("com.ss.android.ugc.aweme.IMGroupChatDelegate", r4, (03z4) null);
                    r2.getClass();
                    0lLN.LIZJ(lifecycleOwner, r32, r1);
                    return;
                }
                return;
            }
        }
        r8.invoke();
    }

    public final void LIZIZ(Assembler assembler, EnumC99150Lqw enumC99150Lqw, boolean z) {
        if (z) {
            LIZJ(this.LIZ, true, new 0v96(this, enumC99150Lqw));
            return;
        }
        InterfaceC72650KpI interfaceC72650KpI = (InterfaceC72650KpI) ((Map) this.LJIIJ.getValue()).get(enumC99150Lqw);
        if (interfaceC72650KpI != null) {
            interfaceC72650KpI.LIZ(this.LIZ, assembler);
        }
    }

    public final void LIZJ(Fragment fragment, boolean z, Function1<? super Assembler, Unit> function1) {
        Conversation conversationLIZ;
        if (!z) {
            04o0.LIZ(fragment, false, (04qa) null, new 0v8x(function1), 3);
            return;
        }
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 == null || (conversationLIZ = r1.LIZ(this.LIZIZ.getConversationId())) == null || !conversationLIZ.isTemp()) {
            04o0.LIZ(fragment, false, (04qa) null, new 0v8y(function1), 3);
        } else {
            this.LJIIIZ.LIZ(08ft.LJ(((ConversationRepository) this.LJFF.getValue()).LIZ(this.LIZIZ.getConversationId()).LJJLIIIJ(04oH.LIZIZ()), 08ft.LIZIZ, 08ft.LIZJ, new 0v8v(fragment, function1)));
        }
    }

    public final void LIZLLL(Assembler assembler) {
        Fragment fragment = this.LIZ;
        assembler.Sa3(fragment, new 0v8w(this));
        assembler.Sa3(fragment, new 0v91(this));
        IIMQuotedAreaService.LIZ.getClass();
        IIMQuotedAreaService iIMQuotedAreaServiceLIZ = C0LTU.LIZ();
        if (iIMQuotedAreaServiceLIZ != null) {
            assembler.Ka3(fragment, new 0w7Q(iIMQuotedAreaServiceLIZ));
        }
        assembler.Ka3(fragment, new 0v0i());
        if (LJII().LIZJ && !LJII().LIZJ()) {
            assembler.Ka3(this.LIZ, new 0vBN());
        }
        assembler.Ka3(fragment, new 0era());
        assembler.fb3(fragment, new 0vGt(this));
        assembler.Ka3(fragment, new 0epP());
        assembler.Ka3(fragment, new 0ldy());
        assembler.Ka3(fragment, new 0erc());
    }

    public final void LJ(Assembler assembler) {
        Fragment fragment = this.LIZ;
        List<String> list = C134500gmZ.LIZ().tabs;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (!Intrinsics.LJI(it.next(), "chat")) {
                if (this.LIZIZ.inThreadChat()) {
                    return;
                }
                assembler.Ka3(fragment, new C163850hXu());
                return;
            }
        }
    }

    public final void LJFF(Assembler assembler, EnumC99150Lqw enumC99150Lqw, C0LUJ c0luj, boolean z) {
        if (this.LIZIZ.inThreadChat() && LJIJ.contains(enumC99150Lqw)) {
            return;
        }
        if (c0luj == C0LUJ.IMMEDIATE) {
            LIZIZ(assembler, enumC99150Lqw, z);
        } else {
            LJIIJ(assembler, c0luj, new C0LUE(this, enumC99150Lqw, z));
        }
    }

    public final 0MAg LJII() {
        return (0MAg) this.LJII.getValue();
    }

    public final void LJIIIIZZ(Assembler assembler, ChatFeatureListConf chatFeatureListConf) {
        if (chatFeatureListConf != null && chatFeatureListConf.isB2CChat()) {
            if (C35630HRa.LIZ()) {
                EnumC99150Lqw enumC99150Lqw = EnumC99150Lqw.SOCIAL_PHOTO_SWAP_ANIMATION;
                if (chatFeatureListConf.featureEnable(enumC99150Lqw)) {
                    IMCrossAppFeatureDiffApi.LIZ.getClass();
                    0F88.LIZ().LJII();
                    LJFF(assembler, enumC99150Lqw, C0LUJ.IMMEDIATE, false);
                    return;
                }
                return;
            }
            return;
        }
        if (this.LIZIZ.isSingleChat() && C35630HRa.LIZ()) {
            EnumC99150Lqw enumC99150Lqw2 = EnumC99150Lqw.SOCIAL_PHOTO_SWAP_ANIMATION;
            if (0Lto.LIZ(chatFeatureListConf, enumC99150Lqw2)) {
                IMCrossAppFeatureDiffApi.LIZ.getClass();
                0F88.LIZ().LJII();
                LJFF(assembler, enumC99150Lqw2, C0LUJ.IMMEDIATE, false);
            }
        }
    }

    public final void LJIIIZ(Assembler assembler) {
        C0KAD c0kad;
        Fragment fragment = this.LIZ;
        SessionInfo sessionInfo = this.LIZIZ;
        if (!(sessionInfo instanceof C0KAD) || (c0kad = (C0KAD) sessionInfo) == null) {
            return;
        }
        assembler.Sa3(fragment, new 0vXy(c0kad));
    }

    public final void LJIIJ(Assembler assembler, C0LUJ c0luj, Function1<? super Assembler, Unit> function1) {
        if (c0luj == C0LUJ.IMMEDIATE) {
            function1.invoke(assembler);
            return;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LJIILIIL;
        Object arrayList = linkedHashMap.get(c0luj);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(c0luj, arrayList);
        }
        ((List) arrayList).add(function1);
    }
}
