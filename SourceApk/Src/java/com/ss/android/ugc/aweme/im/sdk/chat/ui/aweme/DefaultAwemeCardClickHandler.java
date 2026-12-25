package com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03SI;
import X.03cw;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.058C;
import X.05L2;
import X.05XK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Tx;
import X.084d;
import X.09UP;
import X.09pb;
import X.0D4N;
import X.0HoW;
import X.0HpD;
import X.0ISZ;
import X.0JdD;
import X.0LfP;
import X.0LfQ;
import X.0Lnx;
import X.0Lr1;
import X.0Lwl;
import X.0Lwu;
import X.0Ogo;
import X.1IUo;
import X.C0vW0;
import X.C0vW4;
import X.C0vW5;
import X.C204590vAt;
import X.C32220Eoa;
import X.C42030FAn;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.HighlightStoryComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAwemeCardClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature;
import com.ss.android.ugc.aweme.photocommentsticker.IPhotoCommentStickerViewModel;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutCL;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultAwemeCardClickHandler implements MessageListAwemeCardClickAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final SessionInfo LL;
    public final Fragment LLJJIJI;
    public final 03cw LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public volatile 0Ogo LLJJJ;

    static {
        02zt r3 = new 02zt(DefaultAwemeCardClickHandler.class, "photoCommentStickerRepository", "getPhotoCommentStickerRepository()Lcom/ss/android/ugc/aweme/photocommentsticker/IPhotoCommentStickerRepository;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(DefaultAwemeCardClickHandler.class, "photoCommentStickerVM", "getPhotoCommentStickerVM()Lcom/ss/android/ugc/aweme/photocommentsticker/IPhotoCommentStickerViewModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public DefaultAwemeCardClickHandler(Fragment fragment, 03cw r25, SessionInfo sessionInfo) {
        AssemVMLazy assemVMLazy;
        this.LL = sessionInfo;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = r25;
        05L2 r15 = 058C.LIZ;
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 1131);
        039j r2 = 02zz.LIZ(IPhotoCommentStickerViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), awS515S0100000_25_I1, r10, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r15, 057X.LJIIL(fragment, r2), r5, awS515S0100000_25_I1, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), awS515S0100000_25_I1, r10, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LLJJIJIL = assemVMLazy;
    }

    public final void UR2(RoundingCornerLayoutCL roundingCornerLayoutCL, C32220Eoa c32220Eoa, AwemeCardTemplate awemeCardTemplate, SessionInfo sessionInfo) {
        0D4N r1;
        IMUser iMUserLJIIJJI;
        IUserProfilePreload iUserProfilePreload;
        Long l = awemeCardTemplate.baseUserComponent.userId;
        String string = l != null ? l.toString() : null;
        if (TextUtils.isEmpty(string)) {
            return;
        }
        String str = c32220Eoa.getLocalExt().get("feed_ad_fake_nickname");
        if (str != null && str.length() > 0) {
            05XK r12 = new 05XK(roundingCornerLayoutCL);
            r12.LJIIJJI(2131825068);
            r12.LJIILIIL();
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIJJI = r1.LJIIJJI(string, (String) null, "im_chat")) != null && (iUserProfilePreload = (IUserProfilePreload) PluggableExtentionKt.pluggableSpi$default(IUserProfilePreload.class, false, false, false, 14, (Object) null)) != null) {
            IMUser.Companion.getClass();
            iUserProfilePreload.LIZLLL(C42030FAn.LJII(iMUserLJIIJJI));
        }
        String str2 = sessionInfo.isGroupChat() ? "group_chat" : "chat";
        IIMChatAnalytics.LIZ.getClass();
        IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
        if (iIMChatAnalyticsLIZ != null) {
            String strValueOf = String.valueOf(System.currentTimeMillis());
            09UP.LJI.getClass();
            iIMChatAnalyticsLIZ.LJIIIIZZ(09UP.LJ(), (Integer) null, string, str2, "click_head", strValueOf);
        }
        1IUo.LIZ(string, (String) null, (String) null);
    }

    public final void wg0(View view, C32220Eoa c32220Eoa, AwemeCardTemplate awemeCardTemplate, 0Lr1 r29) {
        0D4N r2;
        IMUser iMUserLJIIJJI;
        AwemeOpenFeature awemeOpenFeatureLIZ;
        String str;
        int i;
        String strLIZ;
        IMUser singleChatFromUser;
        List listLJJLIIIJLLLLLLLZ;
        Set set;
        0Lr1 r14 = r29;
        if (r14 == null) {
            r14 = C204590vAt.LIZJ(this.LLJJIJIIJIL, this.LL);
        }
        String str2 = awemeCardTemplate.baseVideoComponent.id;
        if (!0HoW.LJI(c32220Eoa)) {
            0Lwl.LIZ.getClass();
            if (0Lwl.LIZ()) {
                IPhotoCommentStickerViewModel iPhotoCommentStickerViewModel = (IPhotoCommentStickerViewModel) this.LLJJIJIL.LIZ();
                MessagePowerListAbility messagePowerListAbilityLIZ = 04nN.LIZ(this.LLJJIJIIJIL, MessagePowerListAbility.class, (String) null);
                iPhotoCommentStickerViewModel.recordEnteredAweme(str2, messagePowerListAbilityLIZ != null ? messagePowerListAbilityLIZ.A41() : null);
            }
        }
        if (07Tx.LIZLLL(view.getContext())) {
            0LfP.LIZ.getClass();
            0LfQ r1 = 0LfP.LIZIZ;
            if (r1 != null && (set = r1.LIZ) != null) {
                set.add(str2);
            }
        }
        Aweme awemeLIZ = C0vW4.LIZ(str2);
        if (Intrinsics.LJI(c32220Eoa.getScene(), 0ISZ.PLAYABLE_CARD.getScene()) || 084d.LIZIZ(awemeLIZ)) {
            AwemeOpenFeature awemeOpenFeatureLIZ2 = AwemeOpenFeature.LIZ.LIZ();
            if (awemeOpenFeatureLIZ2 != null) {
                awemeOpenFeatureLIZ2.LJI(view.getContext(), str2, awemeLIZ, C0vW0.CHAT);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(c32220Eoa.getScene(), 0ISZ.STORY.getScene())) {
            AwemeOpenFeature awemeOpenFeatureLIZ3 = AwemeOpenFeature.LIZ.LIZ();
            if (awemeOpenFeatureLIZ3 != null) {
                awemeOpenFeatureLIZ3.LIZJ(str2, awemeLIZ, awemeLIZ != null ? AwemeExtKt.getAuthorUid(awemeLIZ) : null, this.LL.getConversationId(), "click", this.LL, C0vW0.CHAT, r14);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(c32220Eoa.getScene(), 0ISZ.HIGHLIGHT_STORY.getScene()) || Intrinsics.LJI(c32220Eoa.getScene(), 0ISZ.HIGHLIGHT_STORY_COLLECTION.getScene())) {
            Long l = awemeCardTemplate.baseUserComponent.userId;
            String string = l != null ? l.toString() : null;
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIJJI = r2.LJIIJJI(string, (String) null, "im_chat")) == null || (awemeOpenFeatureLIZ = AwemeOpenFeature.LIZ.LIZ()) == null) {
                return;
            }
            Fragment fragment = this.LLJJIJI;
            String scene = c32220Eoa.getScene();
            String str3 = "";
            if (scene == null) {
                scene = "";
            }
            HighlightStoryComponent highlightStoryComponent = awemeCardTemplate.highlightStoryComponent;
            if (highlightStoryComponent != null && (str = highlightStoryComponent.highlightStoryCollectionId) != null) {
                str3 = str;
            }
            strLIZ = Intrinsics.LJI(c32220Eoa.getScene(), "share_highlight_story") ? 0HpD.LIZ(c32220Eoa) : null;
            IMUser.Companion.getClass();
            awemeOpenFeatureLIZ.LIZLLL(fragment, scene, str3, strLIZ, C42030FAn.LJII(iMUserLJIIJJI), this.LL.getConversationId(), this.LL, c32220Eoa, r14);
            return;
        }
        C0vW5 c0vW5 = new C0vW5(awemeLIZ, view, str2, c32220Eoa, this, r14);
        Context context = view.getContext();
        FeatureAttachmentContent featureAttachmentContentLIZIZ = 0HpD.LIZIZ(c32220Eoa);
        if (featureAttachmentContentLIZIZ != null && (((i = featureAttachmentContentLIZIZ.type) == 11 || i == 12) && (strLIZ = 0Lwu.LIZ(c32220Eoa)) != null && strLIZ.length() != 0)) {
            if (this.LL.isGroupChat()) {
                singleChatFromUser = null;
            } else {
                singleChatFromUser = this.LL.getSingleChatFromUser();
                if (singleChatFromUser != null) {
                }
            }
            VibeFeedFeature vibeFeedFeatureLIZ = VibeFeedFeature.LIZ.LIZ();
            if (vibeFeedFeatureLIZ != null) {
                String conversationId = this.LL.getConversationId();
                Long l2 = featureAttachmentContentLIZIZ.originalCreateTime;
                String string2 = l2 != null ? l2.toString() : null;
                String str4 = featureAttachmentContentLIZIZ.id;
                if (str4 != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str4, new String[]{","}, 0, 6)) != null) {
                    strLIZ = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
                }
                if (vibeFeedFeatureLIZ.LJIIIIZZ(context, conversationId, singleChatFromUser, i, strLIZ, string2, strLIZ, c0vW5)) {
                    return;
                }
            }
        }
        c0vW5.invoke();
    }
}
