package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned;

import X.02zm;
import X.02zz;
import X.039j;
import X.03D8;
import X.03YR;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049q;
import X.04aU;
import X.04mY;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Kr;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07lr;
import X.0A3Q;
import X.0BpA;
import X.0BqI;
import X.0Bqm;
import X.0Bqu;
import X.0JdD;
import X.0K4P;
import X.0KWU;
import X.0KWV;
import X.0Lr1;
import X.0Ltj;
import X.0Ltk;
import X.0Ltm;
import X.0MAb;
import X.0MAc;
import X.0MAd;
import X.0MAg;
import X.0MAk;
import X.0OY2;
import X.0gX2;
import X.0gXD;
import X.1VGt;
import X.C0v1T;
import X.C0v1U;
import X.C0v1V;
import X.C0vAL;
import X.C183670uSh;
import X.C188250ue9;
import X.C199030uvX;
import X.C204460vAg;
import X.C204470vAh;
import X.C204490vAj;
import X.C204510vAl;
import X.C32220Eoa;
import X.EnumC174270twh;
import X.InterfaceC182490uNt;
import X.InterfaceC57260Fns;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.pinned.api.viewmodel.PinnedMessagesViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PublicGroupPinnedMessagesTabProvider extends ConversationChatTabProvider {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public final Fragment LLJJJJJIL;
    public final String LLJJJJLIIL;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public final 03gj LLJLIL;
    public final 03gj LLJLILLLLZIIL;
    public final 03gj LLJLL;
    public final Map<String, C0vAL> LLJLLIL;
    public 0MAg LLJLLL;
    public boolean LLJZ;
    public PinnedMessagesViewModel LLJZIJLIL;
    public 03gQ<0KWV> LLL;
    public 0Ltk LLLF;
    public 040a LLLFF;
    public C204470vAh LLLFFI;

    static {
        03YR r4 = new 03YR(PublicGroupPinnedMessagesTabProvider.class, "retained", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    public PublicGroupPinnedMessagesTabProvider(Fragment fragment) {
        super(fragment);
        this.LLJJJJJIL = fragment;
        this.LLJJJJLIIL = "pin";
        this.LLJLIL = 03gi.LIZ(Boolean.FALSE);
        this.LLJLILLLLZIIL = 03gi.LIZ(0L);
        this.LLJLL = 03gi.LIZ(LJJI());
        this.LLJLLIL = new LinkedHashMap();
    }

    public static C32220Eoa LJIJJ(PublicGroupPinnedMessagesTabProvider publicGroupPinnedMessagesTabProvider, String str, boolean z, int i) {
        Set set;
        07lr r0;
        0MAk r02;
        0KWV r03;
        List list;
        SessionInfo sessionInfo;
        if ((i & 2) != 0) {
            z = true;
        }
        boolean z2 = (i & 4) != 0;
        Object obj = null;
        if (!publicGroupPinnedMessagesTabProvider.LJIJJLI(z)) {
            return null;
        }
        if (z2) {
            0MAb r04 = publicGroupPinnedMessagesTabProvider.LJIJI();
            if (r04 == null || !r04.LJ) {
                return null;
            }
        } else {
            0Ltk r05 = publicGroupPinnedMessagesTabProvider.LLLF;
            if (r05 == null || (r0 = r05.LJJI) == null || (r02 = (0MAk) r0.getValue()) == null || (set = r02.LIZJ) == null) {
                set = 03D8.INSTANCE;
            }
            if (set.contains(str)) {
                return null;
            }
        }
        03gQ<0KWV> r06 = publicGroupPinnedMessagesTabProvider.LLL;
        if (r06 == null || (r03 = (0KWV) r06.getValue()) == null || (list = r03.LIZ) == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C32220Eoa c32220Eoa = (C32220Eoa) next;
            if (Intrinsics.LJI(c32220Eoa.getUuid(), str)) {
                String conversationId = c32220Eoa.getConversationId();
                0gX2 r07 = publicGroupPinnedMessagesTabProvider.LLJJIJI;
                if (Intrinsics.LJI(conversationId, (r07 == null || (sessionInfo = r07.LIZ) == null) ? null : sessionInfo.getConversationId())) {
                    obj = next;
                    break;
                }
            }
        }
        return (C32220Eoa) obj;
    }

    public static 0MAk LJJI() {
        return new 0MAk(new 0KWV((List) null, false, false, new 0KWU(false, false, true, (0K4P) null, 27), 0L, 55), 6);
    }

    public static void LJJIFFI(String str, Throwable th) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            iMALogApiLIZ.LIZ(6, "PublicGroupPinnedTab", str);
        }
        IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            iMALogApiLIZ2.LIZJ("public_group_pinned_tab", th);
        }
    }

    @Override // com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider
    public final void LIZIZ() {
        this.LLJJL = true;
        this.LLJL = 0L;
        LJJIIJ();
    }

    public final String LIZJ() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider
    public final boolean LJ() {
        boolean z;
        boolean z2 = true;
        049q r1 = 04mY.LIZJ(04aU.LJFF(this.LLJJJJJIL, (String) null), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(0MAg.class) : null;
        0MAg r3 = (0MAg) (ability instanceof 0MAg ? ability : null);
        this.LLJLLL = r3;
        if (r3 != null && r3.LIZLLL && r3.LIZIZ()) {
            z = true;
            if (!m.LJIIIZ().LIZJ(31744, "im_defer_pin_notice_until_rendered", false, false)) {
            }
            this.LLJZ = z2;
            return z;
        }
        z = false;
        z2 = false;
        this.LLJZ = z2;
        return z;
    }

    @Override // com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider
    public final void LJFF() {
        this.LLJJL = false;
    }

    public final boolean LJII(Assembler assembler, 1VGt r6, ViewGroup viewGroup, 0gX2 r8) {
        C204470vAh c204470vAh = this.LLLFFI;
        if (c204470vAh == null || !((Boolean) this.LLJLIL.getValue()).booleanValue() || LJIL() == null) {
            return false;
        }
        05Kr r2 = new 05Kr();
        assembler.Ka3(r6, new AwS207S0300000_25_I1(viewGroup, c204470vAh, r2, 32));
        return r2.element;
    }

    public final 03gQ<Boolean> LJIIIZ(0gX2 r2) {
        LJIIL(r2);
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider
    public final boolean LJIIJJI(Conversation conversation) {
        if (LJIL() != null) {
            return this.LLJJLIIIJLLLLLLLZ > (conversation != null ? conversation.getPinReadIndex() : 0L);
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    @Override // com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.03z4<? super kotlin.Unit> r7) throws X.0bLq {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C204500vAk
            if (r0 == 0) goto L2a
            r4 = r7
            X.0vAk r4 = (X.C204500vAk) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 == r2) goto L4d
            if (r0 == r5) goto L6b
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2a:
            X.0vAk r4 = new X.0vAk
            r4.<init>(r6, r7)
            goto L12
        L30:
            X.042g.LIZIZ(r1)
            boolean r0 = r6.LLJZ
            if (r0 == 0) goto L53
            androidx.fragment.app.Fragment r1 = r6.LLJJJJJIL
            r0 = 0
            X.03cw r0 = X.04aU.LJFF(r1, r0)
            X.03gQ r0 = X.0ZZp.LIZIZ(r0)
            if (r0 == 0) goto L50
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = X.0ZZp.LIZ(r0, r4)
            if (r0 != r3) goto L50
            return r3
        L4d:
            X.042g.LIZIZ(r1)
        L50:
            r0 = 0
            r6.LLJZ = r0
        L53:
            X.0MAg r0 = r6.LLJLLL
            if (r0 == 0) goto L74
            X.07lr r2 = r0.LJFF
            if (r2 == 0) goto L74
            Y.AgS263S0100000_25_I1 r1 = new Y.AgS263S0100000_25_I1
            r0 = 9
            r1.<init>(r6, r0)
            r4.LLJJIJIIJIL = r5
            java.lang.Object r0 = r2.collect(r1, r4)
            if (r0 != r3) goto L6e
            return r3
        L6b:
            X.042g.LIZIZ(r1)
        L6e:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        L74:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PublicGroupPinnedMessagesTabProvider.LJIILIIL(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider
    public final void LJIILL() throws Exception {
        0gX2 r2;
        LifecycleOwner lifecycleOwner;
        AssemVMLazy assemVMLazy;
        if (LJIL() == null) {
            LJJIII();
            return;
        }
        if (this.LLJZ) {
            return;
        }
        LJJIIJ();
        03gj r5 = this.LLJLILLLLZIIL;
        r5.setValue(Long.valueOf(((Number) r5.getValue()).longValue() + 1));
        if (this.LLL != null || (r2 = this.LLJJIJI) == null || (lifecycleOwner = this.LLJJIJIIJIL) == null) {
            return;
        }
        PinnedMessagesViewModel pinnedMessagesViewModel = this.LLJZIJLIL;
        if (pinnedMessagesViewModel == null) {
            Fragment fragment = this.LLJJJJJIL;
            05L2 r7 = 058C.LIZ;
            039j r52 = 02zz.LIZ(PinnedMessagesViewModel.class);
            057b r9 = new 057b(r52);
            0575 r14 = new 0575();
            Function0 function0LIZ = 057t.LIZ(fragment);
            if (Intrinsics.LJI(r7, 057R.LIZ)) {
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r52), r9, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r14, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
            } else if (r7 instanceof 05L2) {
                assemVMLazy = 0JdD.LIZ(fragment, r7, 057X.LJIIL(fragment, r52), r9, function0LIZ, r14, (Function0) null, (Function0) null, (Function0) null);
            } else {
                if (!Intrinsics.LJI(r7, r7)) {
                    throw new IllegalArgumentException("Do not support this scope here.");
                }
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r52), r9, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r14, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
            }
            pinnedMessagesViewModel = (PinnedMessagesViewModel) assemVMLazy.LIZ();
            this.LLJZIJLIL = pinnedMessagesViewModel;
        }
        try {
            03gQ<0KWV> r12 = pinnedMessagesViewModel.La3(r2.LIZ.getConversationId());
            this.LLL = r12;
            0Ltk r4 = LJJ(pinnedMessagesViewModel);
            this.LLLF = r4;
            this.LLJLL.setValue(LJJI());
            this.LLLFFI = new C204470vAh(r2.LIZ, this.LLJLL, new AwS515S0100000_25_I1(this, 307), new C204460vAg(new C204510vAl(r4), new AwS546S0100000_25_I1(this, 84), AFwS155S0000000_25_I1.get$arr$(115)), new 0Ltj(this.LLJJJJJIL, r2.LIZ, new AwS509S0100000_19_I1(this, 334), new AwS515S0100000_25_I1(this, 306), new C0v1V(this), new AwS397S0200000_25_I1(r4, this, 37)), C0v1T.PIN_TAB, EnumC174270twh.PINNED_MESSAGE_ARROW_BUTTON, 0Lr1.PIN, new AwS515S0100000_25_I1(this, 308));
            this.LLLFF = 0OY2.LIZ(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), lifecycleOwner.getLifecycle(), r12, r4.LJJI, this.LLJLILLLLZIIL, true, new AwS515S0100000_25_I1(pinnedMessagesViewModel, 305), new C0v1U(this), new AwS546S0100000_25_I1(this, 83), new 0gXD((03z4) null), new C204490vAj(this));
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                throw e;
            }
            LJJIII();
            LJJIFFI("Pin collection setup failed", e);
        }
    }

    @Override // com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider
    public final void LJIILLIIL(Throwable th) {
        LJJIFFI("conversation observation failed", th);
    }

    @Override // com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider
    public final boolean LJIIZILJ(0gX2 r2) {
        return r2.LIZ.isGroupChat();
    }

    public final 0MAb LJIJI() {
        0gX2 r4;
        0Bqm r1;
        Conversation conversationLIZ;
        0MAb r3 = LJIL();
        if (r3 == null || (r4 = this.LLJJIJI) == null || (r1 = this.LLJJJ) == null || (conversationLIZ = r1.LIZ(r4.LIZ.getConversationId())) == null) {
            return null;
        }
        0MAd r12 = 0MAd.LIZ;
        SessionInfo sessionInfo = r4.LIZ;
        r12.getClass();
        0MAb r2 = 0MAd.LIZ(sessionInfo, conversationLIZ);
        if (r2.LIZ == 0MAc.PUBLIC_GROUP && r2.LIZIZ) {
            return new 0MAb(r3.LIZ, r3.LIZIZ, r3.LIZJ, r3.LIZLLL && r2.LIZLLL, r3.LJ && r2.LJ);
        }
        return null;
    }

    public final boolean LJIJJLI(boolean z) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        if (LJIJI() != null) {
            return (z && ((lifecycleOwner = this.LLJJIJIIJIL) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.STARTED))) ? false : true;
        }
        return false;
    }

    public final 0MAb LJIL() {
        0MAg r0;
        Conversation conversation;
        0gX2 r4 = this.LLJJIJI;
        if (r4 == null || (r0 = this.LLJLLL) == null || !r0.LIZ() || (conversation = this.LLJJIJIL) == null || !Intrinsics.LJI(conversation.getConversationId(), r4.LIZ.getConversationId())) {
            return null;
        }
        0MAd r1 = 0MAd.LIZ;
        SessionInfo sessionInfo = r4.LIZ;
        r1.getClass();
        0MAb r2 = 0MAd.LIZ(sessionInfo, conversation);
        if (r2.LIZ == 0MAc.PUBLIC_GROUP && r2.LIZIZ) {
            return r2;
        }
        return null;
    }

    public final 0Ltk LJJ(PinnedMessagesViewModel pinnedMessagesViewModel) {
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        if (lifecycleOwner == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        return new 0Ltk(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), new AwS577S0100000_25_I1(this, 40), new C188250ue9(pinnedMessagesViewModel), new 0Ltm(new AwS515S0100000_25_I1(this, 304)), new AwS546S0100000_25_I1(this, 79), AFwS185S0000000_11_I1.get$arr$(50), new AwS546S0100000_25_I1(this, 80), new AwS546S0100000_25_I1(this, 81), new C199030uvX(this), new AwS546S0100000_25_I1(this, 82));
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(java.lang.String r10, X.0HU4<kotlin.Unit> r11) {
        /*
            r9 = this;
            java.util.Map<java.lang.String, X.0vAL> r0 = r9.LLJLLIL
            java.lang.Object r3 = r0.remove(r10)
            X.0vAL r3 = (X.C0vAL) r3
            if (r3 != 0) goto Lb
            return
        Lb:
            if (r11 == 0) goto L14
            boolean r0 = X.C204360v9w.LIZ(r11)
            if (r0 != 0) goto L14
            return
        L14:
            X.03gQ<X.0KWV> r0 = r9.LLL
            r7 = 0
            if (r0 == 0) goto L83
            java.lang.Object r0 = r0.getValue()
            X.0KWV r0 = (X.0KWV) r0
            if (r0 == 0) goto L83
            java.util.List r0 = r0.LIZ
            if (r0 == 0) goto L83
            java.util.Iterator r2 = r0.iterator()
        L29:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0Eoa r0 = (X.C32220Eoa) r0
            java.lang.String r0 = r0.getUuid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 == 0) goto L29
        L40:
            X.0Eoa r1 = (X.C32220Eoa) r1
            if (r1 == 0) goto L83
            X.0Hok r1 = r1.getMessageStatus()
        L48:
            X.0Hok r0 = X.0Hok.RECALLED
            r2 = 1
            if (r1 != r0) goto L7f
            r1 = 1
        L4e:
            X.0vAD r4 = X.C0vAD.PIN_LONG_PRESS_MENU
            X.0vAT r5 = X.C0vAT.UNPIN
            if (r11 != 0) goto L67
            X.0vAF r6 = X.C0vAF.CANCEL
        L56:
            X.0MAg r0 = r9.LLJLLL
            if (r0 == 0) goto L65
            boolean r0 = r0.LIZ()
            if (r0 != r2) goto L65
            r8 = 1
        L61:
            X.C0vAK.LIZJ(r3, r4, r5, r6, r7, r8)
            return
        L65:
            r8 = 0
            goto L61
        L67:
            boolean r0 = r11.LIZLLL()
            if (r0 == 0) goto L7c
            X.0vAF r6 = X.C0vAF.SUCCESS
        L6f:
            X.0K4P r0 = r11.LIZIZ
            if (r0 == 0) goto L56
            int r0 = r0.getCode()
            X.0vAH r7 = X.C0vAG.LIZ(r0, r1)
            goto L56
        L7c:
            X.0vAF r6 = X.C0vAF.FAIL
            goto L6f
        L7f:
            r1 = 0
            goto L4e
        L81:
            r1 = r7
            goto L40
        L83:
            r1 = r7
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PublicGroupPinnedMessagesTabProvider.LJJII(java.lang.String, X.0HU4):void");
    }

    public final void LJJIII() {
        03gj r0 = this.LLJLIL;
        Boolean bool = Boolean.FALSE;
        r0.setValue(bool);
        this.LLJJJIL.setValue(bool);
        this.LLJJLIIIJLLLLLLLZ = 0L;
        this.LLJL = 0L;
        this.LLJJL = false;
        this.LLLFFI = null;
        0Ltk r02 = this.LLLF;
        if (r02 != null) {
            r02.LIZIZ();
        }
        this.LLLF = null;
        ((LinkedHashMap) this.LLJLLIL).clear();
        040a r03 = this.LLLFF;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLFF = null;
        this.LLL = null;
        PinnedMessagesViewModel pinnedMessagesViewModel = this.LLJZIJLIL;
        if (pinnedMessagesViewModel != null) {
            pinnedMessagesViewModel.Na3();
        }
    }

    public final void LJJIIJ() {
        String conversationId;
        0Bqu r0;
        InterfaceC57260Fns interfaceC57260FnsLIZIZ;
        InterfaceC182490uNt interfaceC182490uNtLJIJJ;
        Conversation conversation = this.LLJJIJIL;
        LJIJ();
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        if (lifecycleOwner != null && this.LLJJL && ((Boolean) this.LLJJJIL.getValue()).booleanValue() && LJIJJLI(true) && lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            long j = this.LLJJLIIIJLLLLLLLZ;
            if (j <= this.LLJL || conversation == null || (conversationId = conversation.getConversationId()) == null) {
                return;
            }
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
            if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (interfaceC57260FnsLIZIZ = r0.LIZIZ()) == null || (interfaceC182490uNtLJIJJ = interfaceC57260FnsLIZIZ.LJIJJ()) == null) {
                return;
            }
            this.LLJL = j;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C183670uSh(interfaceC182490uNtLJIJJ, conversationId, j, this, null), 3);
        }
    }

    public final CharSequence n0(Context context) {
        return context.getString(2131833571);
    }

    @Override // com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider
    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LLJL = 0L;
        LJJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider
    public final void onStop(LifecycleOwner lifecycleOwner) {
        String str;
        0Ltk r3 = this.LLLF;
        if (r3 != null && (str = r3.LJIIZILJ) != null) {
            r3.LIZ(r3.LJIJI, str);
        }
        super.onStop(lifecycleOwner);
        PinnedMessagesViewModel pinnedMessagesViewModel = this.LLJZIJLIL;
        if (pinnedMessagesViewModel != null) {
            pinnedMessagesViewModel.Na3();
        }
    }
}
