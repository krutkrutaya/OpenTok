package com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui;

import X.02LM;
import X.02xx;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05XK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.084d;
import X.09RX;
import X.0Afp;
import X.0CPF;
import X.0GdQ;
import X.0HS4;
import X.0JIx;
import X.0JdD;
import X.0Lem;
import X.0Lr1;
import X.0M7d;
import X.0Qet;
import X.0bYf;
import X.0bYi;
import X.0bYj;
import X.0cZ3;
import X.0cZ4;
import X.0elT;
import X.C0ELQ;
import X.C0vW0;
import X.C0vW4;
import X.C196460urO;
import X.C200600uy4;
import X.C204590vAt;
import X.C209750vUp;
import X.C209760vUq;
import X.C209910vVf;
import X.C210040vVs;
import X.C210100vVy;
import X.C32220Eoa;
import X.C40730F5n;
import X.EnumC209900vVe;
import X.EnumC227150vzn;
import X.InterfaceC210050vVt;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.im.b2c.card.DefaultShareProductClickHandler;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel;
import com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveEventContent;
import com.ss.android.ugc.aweme.im.message.content.ShareMusicContent;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.DefaultGroupInviteCardClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.comment.DefaultCommentClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.DefaultGifClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.DefaultStickerClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.live.DefaultShareLiveEventClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.repost.DefaultRepostClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.user.DefaultShareUserClickHandler;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultQuotedMessageClickHandler implements MessageListQuotedMessageClickAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final SessionInfo LL;
    public final Fragment LLJJIJI;
    public final 03cw LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public volatile DefaultGifClickHandler LLJJJJ;
    public volatile DefaultCommentClickHandler LLJJJJJIL;
    public volatile DefaultShareUserClickHandler LLJJJJLIIL;
    public volatile C209910vVf LLJJL;
    public volatile DefaultShareProductClickHandler LLJJLIIIJLLLLLLLZ;
    public volatile DefaultRepostClickHandler LLJL;
    public volatile DefaultShareLiveEventClickHandler LLJLIL;
    public volatile DefaultGroupInviteCardClickHandler LLJLILLLLZIIL;
    public volatile DefaultStickerClickHandler LLJLL;

    static {
        02zt r3 = new 02zt(DefaultQuotedMessageClickHandler.class, "scrollToMessageViewModel", "getScrollToMessageViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(DefaultQuotedMessageClickHandler.class, "greetingCardVM", "getGreetingCardVM()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(DefaultQuotedMessageClickHandler.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(DefaultQuotedMessageClickHandler.class, "gifClick", "getGifClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGifClickAbility;", 0);
        r6.getClass();
        02zt r35 = new 02zt(DefaultQuotedMessageClickHandler.class, "photoClick", "getPhotoClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;", 0);
        r6.getClass();
        02zt r36 = new 02zt(DefaultQuotedMessageClickHandler.class, "commentClick", "getCommentClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListCommentClickAbility;", 0);
        r6.getClass();
        02zt r37 = new 02zt(DefaultQuotedMessageClickHandler.class, "shareUserClick", "getShareUserClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareUserClickAbility;", 0);
        r6.getClass();
        02zt r38 = new 02zt(DefaultQuotedMessageClickHandler.class, "multiShareClick", "getMultiShareClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareShareMusicClickAbility;", 0);
        r6.getClass();
        02zt r39 = new 02zt(DefaultQuotedMessageClickHandler.class, "shareProductClick", "getShareProductClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareProductClickAbility;", 0);
        r6.getClass();
        02zt r310 = new 02zt(DefaultQuotedMessageClickHandler.class, "repostClick", "getRepostClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListRepostClickAbility;", 0);
        r6.getClass();
        02zt r311 = new 02zt(DefaultQuotedMessageClickHandler.class, "shareLiveEventClick", "getShareLiveEventClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareLiveEventClickAbility;", 0);
        r6.getClass();
        02zt r312 = new 02zt(DefaultQuotedMessageClickHandler.class, "groupInviteClick", "getGroupInviteClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGroupInviteCardClickAbility;", 0);
        r6.getClass();
        02zt r313 = new 02zt(DefaultQuotedMessageClickHandler.class, "stickerClick", "getStickerClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;", 0);
        r6.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313};
    }

    public DefaultQuotedMessageClickHandler(Fragment fragment, 03cw r28, SessionInfo sessionInfo) {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        AssemVMLazy assemVMLazy3;
        this.LL = sessionInfo;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = r28;
        05L2 r1 = 058C.LIZ;
        039j r6 = 02zz.LIZ(ScrollToMessageViewModel.class);
        057b r11 = new 057b(r6);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r6), r11, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r16, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
            z = true;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r1, 057X.LJIIL(fragment, r6), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r6), r11, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r16, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LLJJIJIL = assemVMLazy;
        039j r62 = 02zz.LIZ(GreetingCardViewModel.class);
        057b r112 = new 057b(r62);
        0575 r162 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragment, r62), r112, new 057l(), new 06nX(fragment, z), new 06vo(fragment, z), function0LIZ2, r162, new 06ow(fragment, z), new 06oz(fragment, z), new 06vt(fragment, z));
            z2 = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(fragment, r1, 057X.LJIIL(fragment, r62), r112, function0LIZ2, r162, (Function0) null, (Function0) null, (Function0) null);
            z2 = false;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = false;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragment, r62), r112, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ2, r162, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LLJJJ = assemVMLazy2;
        039j r63 = 02zz.LIZ(QuotedMessageViewModel.class);
        057b r7 = new 057b(r63);
        0575 r12 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(fragment, r63), r7, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ3, r12, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r1 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(fragment, r1, 057X.LJIIL(fragment, r63), r7, function0LIZ3, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(fragment, r63), r7, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ3, r12, new 06ow(fragment, z2), new 06oz(fragment, z2), new 06vt(fragment, z2));
        }
        this.LLJJJIL = assemVMLazy3;
    }

    public final void Bw1(View view, long j, Long l, 0cZ4 r20) {
        FragmentManager supportFragmentManager;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        LJFF(j, l, null, false);
        02LM r0 = 04Ae.LIZIZ(view.getContext());
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new 0cZ3(this, view, r20, supportFragmentManager, j, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Cw0(long r22, java.lang.Long r24, android.content.Context r25, int r26, X.0M7d r27) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler.Cw0(long, java.lang.Long, android.content.Context, int, X.0M7d):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void DR0(long r18, java.lang.Long r20) {
        /*
            r17 = this;
            r5 = r17
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r5.LL
            java.lang.String r9 = r0.getConversationId()
            r0 = r18
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
            long r6 = r8.longValue()
            r3 = 0
            int r2 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r2 >= 0) goto L1c
            r2 = 0
            r10 = 0
            if (r2 == 0) goto L20
        L1c:
            java.lang.String r10 = r8.toString()
        L20:
            X.0Lr3 r3 = X.0Lr3.LIZ
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r2 = r5.LL
            int r2 = r2.getChatType()
            r3.getClass()
            java.lang.String r12 = X.0Lr3.LIZ(r2)
            r13 = 0
            r14 = 0
            java.lang.Boolean r16 = r5.LJ(r0)
            r11 = r20
            r15 = r13
            X.0a4K.LIZIZ(r9, r10, r11, r12, r13, r14, r15, r16)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler.DR0(long, java.lang.Long):void");
    }

    public final void GE2(long j) {
        C32220Eoa c32220EoaLJJLIIIJJIZ;
        0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
        if (r0 != null && (c32220EoaLJJLIIIJJIZ = r0.LJJLIIIJJIZ(j)) != null && !c32220EoaLJJLIIIJJIZ.isDeleted()) {
            this.LLJJJ.LIZ().Qa3(c32220EoaLJJLIIIJJIZ, false);
            return;
        }
        05XK r1 = new 05XK(this.LLJJIJI);
        r1.LJIIL(0Afp.LJIIJ(2131833213));
        r1.LJIILIIL();
    }

    public final void Ga3(View view, C32220Eoa c32220Eoa, ShareProductContent shareProductContent) {
        DefaultShareProductClickHandler defaultShareProductClickHandler = this.LLJJLIIIJLLLLLLLZ;
        if (defaultShareProductClickHandler == null) {
            synchronized (this) {
                defaultShareProductClickHandler = this.LLJJLIIIJLLLLLLLZ;
                if (defaultShareProductClickHandler == null) {
                    defaultShareProductClickHandler = new DefaultShareProductClickHandler();
                    this.LLJJLIIIJLLLLLLLZ = defaultShareProductClickHandler;
                }
            }
        }
        defaultShareProductClickHandler.Gk0(view, c32220Eoa, shareProductContent);
    }

    public final MessagePowerListAbility LIZ() {
        return 04nN.LIZ(this.LLJJIJIIJIL, MessagePowerListAbility.class, (String) null);
    }

    public final MessageListStickerClickAbility LIZIZ() {
        DefaultStickerClickHandler defaultStickerClickHandler = this.LLJLL;
        if (defaultStickerClickHandler == null) {
            synchronized (this) {
                defaultStickerClickHandler = this.LLJLL;
                if (defaultStickerClickHandler == null) {
                    DefaultStickerClickHandler defaultStickerClickHandler2 = new DefaultStickerClickHandler(this.LLJJIJI, this.LL);
                    this.LLJLL = defaultStickerClickHandler2;
                    return defaultStickerClickHandler2;
                }
            }
        }
        return defaultStickerClickHandler;
    }

    public final Boolean LJ(long j) {
        MessagePowerListAbility messagePowerListAbilityLIZ;
        List listA41;
        Object next;
        ReferenceInfoHint referenceInfoHintLJ;
        String refmsg_uid;
        Long lLJIILIIL;
        Long l;
        if (j > 0 && (messagePowerListAbilityLIZ = LIZ()) != null && (listA41 = messagePowerListAbilityLIZ.A41()) != null) {
            Iterator it = listA41.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                ReferenceInfo referenceInfo = ((C32220Eoa) next).getReferenceInfo();
                if (referenceInfo != null && (l = referenceInfo.referenced_message_id) != null && l.longValue() == j) {
                    break;
                }
            }
            C32220Eoa c32220Eoa = (C32220Eoa) next;
            if (c32220Eoa != null && (referenceInfoHintLJ = C0ELQ.LJ(c32220Eoa)) != null && (refmsg_uid = referenceInfoHintLJ.getRefmsg_uid()) != null && (lLJIILIIL = 02xx.LJIILIIL(refmsg_uid)) != null) {
                return Boolean.valueOf(lLJIILIIL.longValue() == 09RX.LIZJ());
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(long r18, java.lang.Long r20, java.lang.String r21, boolean r22) {
        /*
            r17 = this;
            r7 = r17
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r7.LL
            java.lang.String r9 = r0.getConversationId()
            r0 = r18
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
            long r5 = r8.longValue()
            r3 = 0
            int r2 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r2 >= 0) goto L1c
            r2 = 0
            r10 = 0
            if (r2 == 0) goto L20
        L1c:
            java.lang.String r10 = r8.toString()
        L20:
            X.0Lr3 r3 = X.0Lr3.LIZ
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r2 = r7.LL
            int r2 = r2.getChatType()
            r3.getClass()
            java.lang.String r12 = X.0Lr3.LIZ(r2)
            r13 = 1
            java.lang.Boolean r16 = r7.LJ(r0)
            r15 = r22
            r14 = r21
            r11 = r20
            X.0a4K.LIZIZ(r9, r10, r11, r12, r13, r14, r15, r16)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler.LJFF(long, java.lang.Long, java.lang.String, boolean):void");
    }

    public final void PK2(Context context, C32220Eoa c32220Eoa, String str, String str2) {
        DefaultRepostClickHandler defaultRepostClickHandler = this.LLJL;
        if (defaultRepostClickHandler == null) {
            synchronized (this) {
                defaultRepostClickHandler = this.LLJL;
                if (defaultRepostClickHandler == null) {
                    defaultRepostClickHandler = new DefaultRepostClickHandler(this.LLJJIJIIJIL, this.LL);
                    this.LLJL = defaultRepostClickHandler;
                }
            }
        }
        defaultRepostClickHandler.N53(context, c32220Eoa, str, str2);
    }

    public final void Qt1(View view, long j, Long l, String str) {
        0Lr1 r7 = C204590vAt.LIZJ(this.LLJJIJIIJIL, this.LL);
        if (C40730F5n.LIZIZ.LJI(true, true)) {
            if ((!this.LL.isGroupChat() || 0JIx.LIZ.LIZJ(this.LL.getConversationId())) && !0GdQ.LIZIZ(view)) {
                LJFF(j, l, null, false);
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C209750vUp(this, view, str, r7, j, null), 2);
            }
        }
    }

    public final void SJ2(View view, long j, Long l, ShareLiveContent shareLiveContent) {
        LJFF(j, l, null, false);
        Bundle bundle = new Bundle();
        User user = new User();
        user.setUid(shareLiveContent.getRoomOwnerId());
        user.setSecUid(shareLiveContent.getRoomSecOwnerId());
        try {
            String roomId = shareLiveContent.getRoomId();
            user.setBroadcasterRoomId(roomId != null ? CastLongProtector.parseLong(roomId) : 0L);
        } catch (NumberFormatException unused) {
        }
        LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
        if (liveFeatureLIZ != null) {
            liveFeatureLIZ.LIZJ(view.getContext(), user, (NewLiveRoomStruct) null, bundle);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0vVf] */
    public final void T92(ShareMusicContent shareMusicContent) {
        C209910vVf c209910vVf = this.LLJJL;
        C209910vVf c209910vVf2 = c209910vVf;
        if (c209910vVf == null) {
            synchronized (this) {
                C209910vVf c209910vVf3 = this.LLJJL;
                c209910vVf2 = c209910vVf3;
                if (c209910vVf3 == null) {
                    final SessionInfo sessionInfo = this.LL;
                    ?? r0 = new 0Lem(sessionInfo) { // from class: X.0vVf
                        public final SessionInfo LL;

                        {
                            this.LL = sessionInfo;
                        }

                        public final void J1(ShareMusicContent shareMusicContent2) {
                            String string = UUID.randomUUID().toString();
                            String musicId = shareMusicContent2.getMusicId();
                            if (!TextUtils.isEmpty(musicId)) {
                                Activity currentActivity = 03f8.LIZIZ.getCurrentActivity();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("aweme://music/detail/");
                                sbLIZ.append(musicId);
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(currentActivity, 02y4.LIZIZ(sbLIZ));
                                smartRouteBuildRoute.withParam("process_id", string);
                                smartRouteBuildRoute.open();
                            }
                            IIMMessageAdapterAnalytics.LIZ.getClass();
                            IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = C0vCS.LIZ();
                            if (iIMMessageAdapterAnalyticsLIZ != null) {
                                String singleChatFromUserId = this.LL.getSingleChatFromUserId();
                                String conversationId = this.LL.getConversationId();
                                09UP.LJI.getClass();
                                iIMMessageAdapterAnalyticsLIZ.LIZIZ(09UP.LJ(), musicId, singleChatFromUserId, conversationId, string);
                            }
                        }
                    };
                    this.LLJJL = r0;
                    c209910vVf2 = r0;
                }
            }
        }
        c209910vVf2.J1(shareMusicContent);
    }

    public final void U42(View view, long j, Long l, String str) {
        0Lr1 r7 = C204590vAt.LIZJ(this.LLJJIJIIJIL, this.LL);
        if (C40730F5n.LIZIZ.LJI(true, true)) {
            if ((!this.LL.isGroupChat() || 0JIx.LIZ.LIZJ(this.LL.getConversationId())) && !0GdQ.LIZIZ(view)) {
                LJFF(j, l, null, false);
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C209760vUq(this, view, str, r7, j, null), 2);
            }
        }
    }

    public final void V73(View view, long j, Long l, GifContent gifContent) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        LJFF(j, l, null, false);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new 0bYi(this, gifContent, view, j, (03z4) null), 3);
    }

    public final void V80(long j, Long l, long j2, long j3, boolean z) {
        FoundationFeature foundationFeatureLIZ;
        LJFF(j, l, null, false);
        C196460urO threadContext = this.LL.getThreadContext();
        if (threadContext == null) {
            QuotedMessageViewModel quotedMessageViewModelLIZ = this.LLJJJIL.LIZ();
            LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), (CoroutineContext) null, (040F) null, new C200600uy4(quotedMessageViewModelLIZ, j3, viewLifecycleOwner, this, j2, null), 3);
            return;
        }
        long j4 = threadContext.rootMessageId;
        if ((j2 != j4 || j3 == j4) && (z || j3 != j4)) {
            this.LLJJIJIL.LIZ().La3(j3, j2);
            return;
        }
        String str = threadContext.parentSessionUuid;
        if (str == null) {
            return;
        }
        0elT r10 = new 0elT(str, threadContext.parentConversationId, j2, j3);
        EventBus.LIZLLL().LJIILL(r10);
        if (!r10.LJ || (foundationFeatureLIZ = FoundationFeature.LIZ.LIZ()) == null) {
            return;
        }
        foundationFeatureLIZ.LIZIZ(this.LLJJIJI);
    }

    public final void XF2(Context context, String str, FeatureAttachmentContent featureAttachmentContent, long j, Long l, 0M7d r28, int i) {
        IMUser singleChatFromUser;
        String string;
        List listLJJLIIIJLLLLLLLZ;
        Long l2;
        if (!this.LL.isGroupChat() || 0JIx.LIZ.LIZJ(this.LL.getConversationId())) {
            C210040vVs c210040vVs = new C210040vVs(r28, this, j, l, context, i);
            String str2 = null;
            if (this.LL.isGroupChat()) {
                singleChatFromUser = null;
            } else {
                singleChatFromUser = this.LL.getSingleChatFromUser();
                if (singleChatFromUser == null) {
                    c210040vVs.invoke();
                    return;
                }
            }
            VibeFeedFeature vibeFeedFeatureLIZ = VibeFeedFeature.LIZ.LIZ();
            if (vibeFeedFeatureLIZ == null) {
                c210040vVs.invoke();
                return;
            }
            boolean z = featureAttachmentContent != null && featureAttachmentContent.type == 12;
            String conversationId = this.LL.getConversationId();
            if (featureAttachmentContent == null || (l2 = featureAttachmentContent.originalCreateTime) == null) {
                string = null;
                if (featureAttachmentContent != null) {
                }
                vibeFeedFeatureLIZ.LJFF(context, conversationId, singleChatFromUser, z, str, string, str2, c210040vVs);
            }
            string = l2.toString();
            String str3 = featureAttachmentContent.id;
            if (str3 != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{","}, 0, 6)) != null) {
                str2 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
            }
            vibeFeedFeatureLIZ.LJFF(context, conversationId, singleChatFromUser, z, str, string, str2, c210040vVs);
        }
    }

    public final void Zl0(View view, long j, Long l, String str) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        LJFF(j, l, null, false);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), 03M1.LIZJ, (040F) null, new 0bYj(this, j, view, (03z4) null), 2);
    }

    public final void ci0(View view, long j, Long l, 0M7d r28) {
        int i;
        0Lr1 r19 = C204590vAt.LIZJ(this.LLJJIJIIJIL, this.LL);
        if ((this.LL.isGroupChat() && !0JIx.LIZ.LIZJ(this.LL.getConversationId())) || Intrinsics.LJI(r28.LJFF, "share_highlight_story") || Intrinsics.LJI(r28.LJFF, "share_highlight_story_collection")) {
            return;
        }
        LJFF(j, l, r28.LJFF, false);
        String str = r28.LIZ;
        String str2 = r28.LIZIZ;
        Boolean boolValueOf = r28.LIZLLL;
        if (str == null) {
            return;
        }
        Aweme awemeLIZ = C0vW4.LIZ(str);
        if (awemeLIZ != null) {
            boolValueOf = Boolean.valueOf(awemeLIZ.getIsTikTokStory());
        }
        if (084d.LIZIZ(awemeLIZ) || Intrinsics.LJI(r28.LJFF, "share_video_playable")) {
            AwemeOpenFeature awemeOpenFeatureLIZ = AwemeOpenFeature.LIZ.LIZ();
            if (awemeOpenFeatureLIZ != null) {
                awemeOpenFeatureLIZ.LJI(view.getContext(), str, awemeLIZ, C0vW0.CHAT);
            }
        } else {
            if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                C32220Eoa c32220Eoa = new C32220Eoa();
                c32220Eoa.setMsgId(j);
                c32220Eoa.setConversationId(this.LL.getConversationId());
                C210100vVy.LIZIZ(AwemeOpenFeature.LIZ, view.getContext(), view, EnumC227150vzn.NORMAL, awemeLIZ, EnumC209900vVe.REPLY_QUOTED_VIDEO, str, c32220Eoa, this.LL, null, false, "click_quoted_message", null, null, null, r19, null, null, 112640);
                if (j > 0) {
                    i = 0;
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new 0bYf(this, this.LL.getConversationId(), j, (03z4) null), 3);
                }
                0Qet.LIZ(str, i, 6);
            }
            AwemeOpenFeature awemeOpenFeatureLIZ2 = AwemeOpenFeature.LIZ.LIZ();
            if (awemeOpenFeatureLIZ2 != null) {
                String conversationId = this.LL.getConversationId();
                SessionInfo sessionInfo = this.LL;
                C0vW0 c0vW0 = C0vW0.CHAT;
                0Lr1 r17 = 0Lr1.CHAT;
                if (c0vW0 != C0vW0.CHAT) {
                    r17 = null;
                }
                awemeOpenFeatureLIZ2.LIZJ(str, (Aweme) null, str2, conversationId, "click_quoted_message", sessionInfo, c0vW0, r17);
            }
        }
        i = 0;
        0Qet.LIZ(str, i, 6);
    }

    public final void g63(View view, C32220Eoa c32220Eoa, CommentContent commentContent) {
        DefaultCommentClickHandler defaultCommentClickHandler = this.LLJJJJJIL;
        if (defaultCommentClickHandler == null) {
            synchronized (this) {
                defaultCommentClickHandler = this.LLJJJJJIL;
                if (defaultCommentClickHandler == null) {
                    defaultCommentClickHandler = new DefaultCommentClickHandler(this.LLJJIJIIJIL, this.LL);
                    this.LLJJJJJIL = defaultCommentClickHandler;
                }
            }
        }
        Context context = view.getContext();
        String awemeId = commentContent.getAwemeId();
        if (awemeId == null) {
            return;
        }
        defaultCommentClickHandler.Cf2(context, c32220Eoa, awemeId, commentContent.getCommentId());
    }

    public final void hW1(ShareUserContent shareUserContent) {
        DefaultShareUserClickHandler defaultShareUserClickHandler = this.LLJJJJLIIL;
        if (defaultShareUserClickHandler == null) {
            synchronized (this) {
                defaultShareUserClickHandler = this.LLJJJJLIIL;
                if (defaultShareUserClickHandler == null) {
                    defaultShareUserClickHandler = new DefaultShareUserClickHandler();
                    this.LLJJJJLIIL = defaultShareUserClickHandler;
                }
            }
        }
        defaultShareUserClickHandler.zD0(shareUserContent);
    }

    public final void rC1(C32220Eoa c32220Eoa, GroupInviteCardContent groupInviteCardContent) {
        DefaultGroupInviteCardClickHandler defaultGroupInviteCardClickHandler = this.LLJLILLLLZIIL;
        if (defaultGroupInviteCardClickHandler == null) {
            synchronized (this) {
                defaultGroupInviteCardClickHandler = this.LLJLILLLLZIIL;
                if (defaultGroupInviteCardClickHandler == null) {
                    defaultGroupInviteCardClickHandler = new DefaultGroupInviteCardClickHandler(this.LL);
                    this.LLJLILLLLZIIL = defaultGroupInviteCardClickHandler;
                }
            }
        }
        defaultGroupInviteCardClickHandler.gu2(c32220Eoa, groupInviteCardContent);
    }

    public final void t10(View view, long j, Long l) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        LJFF(j, l, null, false);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), 03M1.LIZJ, (040F) null, new 0bYj(this, j, view, (03z4) null), 2);
    }

    public final void tm1(View view, C32220Eoa c32220Eoa, ShareLiveEventContent shareLiveEventContent) {
        DefaultShareLiveEventClickHandler defaultShareLiveEventClickHandler = this.LLJLIL;
        if (defaultShareLiveEventClickHandler == null) {
            synchronized (this) {
                defaultShareLiveEventClickHandler = this.LLJLIL;
                if (defaultShareLiveEventClickHandler == null) {
                    defaultShareLiveEventClickHandler = new DefaultShareLiveEventClickHandler();
                    this.LLJLIL = defaultShareLiveEventClickHandler;
                }
            }
        }
        defaultShareLiveEventClickHandler.D23(view, c32220Eoa, shareLiveEventContent);
    }

    public final void wv2(final View view, final long j, Long l) {
        final 02LM r0;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        LJFF(j, l, null, false);
        MessageListStickerClickAbility messageListStickerClickAbilityLIZIZ = LIZIZ();
        Context context = view.getContext();
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        messageListStickerClickAbilityLIZIZ.pS2(new InterfaceC210050vVt(r0, view, j) { // from class: X.0vVg
            public final 02LM LIZ;
            public final View LIZIZ;
            public final long LIZJ;

            {
                this.LIZ = r0;
                this.LIZIZ = view;
                this.LIZJ = j;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C209920vVg)) {
                    return false;
                }
                C209920vVg c209920vVg = (C209920vVg) obj;
                return Intrinsics.LJI(this.LIZ, c209920vVg.LIZ) && Intrinsics.LJI(this.LIZIZ, c209920vVg.LIZIZ) && this.LIZJ == c209920vVg.LIZJ;
            }

            public final int hashCode() {
                return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FromQuoted(fragmentActivity=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", view=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", refMsgId=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }
}
