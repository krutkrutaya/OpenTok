package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02zD;
import X.02zm;
import X.035H;
import X.03KJ;
import X.040A;
import X.040F;
import X.04Ae;
import X.04nN;
import X.05Kr;
import X.08fg;
import X.09ot;
import X.0B2W;
import X.0FoI;
import X.0GdQ;
import X.0Hi8;
import X.0HmS;
import X.0I0D;
import X.0I0E;
import X.0L4R;
import X.0LKe;
import X.0LPd;
import X.0LPh;
import X.0LPi;
import X.0Le2;
import X.0Ll6;
import X.0Lmt;
import X.0Lr1;
import X.0Lye;
import X.0M7M;
import X.0M7P;
import X.0M7d;
import X.0MAg;
import X.0R2w;
import X.18mJ;
import X.18nB;
import X.AbstractC212590vcJ;
import X.C0FU2;
import X.C0uD0;
import X.C0uD1;
import X.C0vAK;
import X.C0vAL;
import X.C0vAM;
import X.C0vNH;
import X.C0vYG;
import X.C0vYV;
import X.C0vZ5;
import X.C0vZ6;
import X.C0w1J;
import X.C0wDK;
import X.C179950uDz;
import X.C197400usu;
import X.C197410usv;
import X.C197420usw;
import X.C197470ut1;
import X.C198840uvE;
import X.C204470vAh;
import X.C220350vop;
import X.C222200vro;
import X.C222420vsA;
import X.C227870w2h;
import X.C227920w2m;
import X.C233610wOj;
import X.C32220Eoa;
import X.C54380FjE;
import X.EnumC50120FcM;
import X.InterfaceC197550ut9;
import X.InterfaceC202550v2x;
import X.InterfaceC44780FLc;
import android.content.Context;
import android.text.Spannable;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.router.SmartRouter;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent;
import com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.chatnoticenew.feature.streak.StreakWheeDriveTrafficCardReusedUISlot;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageCell;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.replyarea.IMReplyLayoutInputAssem2;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveEventContent;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.VideoCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicCardClientInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListCommentClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListGifClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListGroupInviteCardClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListPhotoClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListRepostClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareLiveEventClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import com.ss.android.ugc.aweme.invitation.newdesign.assem.GroupInvitationGroupInfoAssem;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.publicgroup.data.Placeholder;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.profile.business.ur.platform.HeaderCTASettingsButtonComponent;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS237S0300000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS237S0300000_25_I1(05Kr r3, 05Kr r4, 03KJ<0LKe<0LPh>> r5, Function0<? extends 0LKe<? extends 0LPh>> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS237S0300000_25_I1(0B2W r3, 0B2W r4, C0vNH c0vNH, List<? extends IMContact> list) {
        super(0);
        this.$t = list;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c0vNH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(C0FU2 c0fu2, Conversation conversation, C32220Eoa c32220Eoa, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0fu2;
        this.l1 = conversation;
        this.l2 = c32220Eoa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(0LPd r3, BaseSingleChatNoticeAssem baseSingleChatNoticeAssem, 0MAg r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = baseSingleChatNoticeAssem;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(C204470vAh c204470vAh, C32220Eoa c32220Eoa, PinnedMessagesListContent pinnedMessagesListContent, int i) {
        super(0);
        this.$t = i;
        this.l0 = c204470vAh;
        this.l1 = c32220Eoa;
        this.l2 = pinnedMessagesListContent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS237S0300000_25_I1(C0vYG c0vYG, C0vYG c0vYG2, List<0HmS> list, List<0HmS> list2) {
        super(0);
        this.$t = list2;
        this.l0 = c0vYG;
        this.l1 = c0vYG2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS237S0300000_25_I1(C0vYV c0vYV, C0vYV c0vYV2, List<0HmS> list, List<0HmS> list2) {
        super(0);
        this.$t = list2;
        this.l0 = c0vYV;
        this.l1 = c0vYV2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(C0vZ5 c0vZ5, 0LPh r4, C0vZ6 c0vZ6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0vZ5;
        this.l1 = r4;
        this.l2 = c0vZ6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(C227870w2h c227870w2h, Spannable spannable, C227920w2m c227920w2m, int i) {
        super(0);
        this.$t = i;
        this.l0 = c227870w2h;
        this.l1 = spannable;
        this.l2 = c227920w2m;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(C0wDK c0wDK, AwemeCardAssem awemeCardAssem, C32220Eoa c32220Eoa, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0wDK;
        this.l1 = awemeCardAssem;
        this.l2 = c32220Eoa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS237S0300000_25_I1(18nB r3, 18nB r4, Map<NLETrackSlot, 18mJ> map, Map<String, ArrayList<Pair<Long, Float>>> map2) {
        super(0);
        this.$t = map2;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(View view, User user, HeaderCTASettingsButtonComponent headerCTASettingsButtonComponent, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = user;
        this.l2 = headerCTASettingsButtonComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(View view, Placeholder placeholder, GroupInvitationVM groupInvitationVM, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = placeholder;
        this.l2 = groupInvitationVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(Fragment fragment, 09ot r4, TuxSheet tuxSheet, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = r4;
        this.l2 = tuxSheet;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(GECPigeon gECPigeon, IConversationDetailContainer iConversationDetailContainer, PigeonMessageListComponent pigeonMessageListComponent, int i) {
        super(0);
        this.$t = i;
        this.l0 = gECPigeon;
        this.l1 = iConversationDetailContainer;
        this.l2 = pigeonMessageListComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(PdpViewModel pdpViewModel, InterfaceC197550ut9 interfaceC197550ut9, C197400usu c197400usu, int i) {
        super(0);
        this.$t = i;
        this.l0 = pdpViewModel;
        this.l1 = interfaceC197550ut9;
        this.l2 = c197400usu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(PdpViewModel pdpViewModel, InterfaceC197550ut9 interfaceC197550ut9, C197410usv c197410usv, int i) {
        super(0);
        this.$t = i;
        this.l0 = pdpViewModel;
        this.l1 = interfaceC197550ut9;
        this.l2 = c197410usv;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(ArchiveSettingPageCell archiveSettingPageCell, C179950uDz c179950uDz, 035H r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = archiveSettingPageCell;
        this.l1 = c179950uDz;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(SessionInfo sessionInfo, 0M7P r4, StreakWheeDriveTrafficCardReusedUISlot streakWheeDriveTrafficCardReusedUISlot, int i) {
        super(0);
        this.$t = i;
        this.l0 = sessionInfo;
        this.l1 = r4;
        this.l2 = streakWheeDriveTrafficCardReusedUISlot;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, C32220Eoa c32220Eoa, CommentContent commentContent, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMReplyLayoutInputAssem2;
        this.l1 = c32220Eoa;
        this.l2 = commentContent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, C32220Eoa c32220Eoa, GroupInviteCardContent groupInviteCardContent, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMReplyLayoutInputAssem2;
        this.l1 = c32220Eoa;
        this.l2 = groupInviteCardContent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, C32220Eoa c32220Eoa, ShareLiveContent shareLiveContent, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMReplyLayoutInputAssem2;
        this.l1 = c32220Eoa;
        this.l2 = shareLiveContent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, C32220Eoa c32220Eoa, ShareLiveEventContent shareLiveEventContent, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMReplyLayoutInputAssem2;
        this.l1 = c32220Eoa;
        this.l2 = shareLiveEventContent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, C32220Eoa c32220Eoa, PictureCardTemplate pictureCardTemplate, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMReplyLayoutInputAssem2;
        this.l1 = c32220Eoa;
        this.l2 = pictureCardTemplate;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, C32220Eoa c32220Eoa, ShareRepostCardTemplate shareRepostCardTemplate, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMReplyLayoutInputAssem2;
        this.l1 = c32220Eoa;
        this.l2 = shareRepostCardTemplate;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, C32220Eoa c32220Eoa, VideoCardTemplate videoCardTemplate, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMReplyLayoutInputAssem2;
        this.l1 = c32220Eoa;
        this.l2 = videoCardTemplate;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, C32220Eoa c32220Eoa, DynamicCardClientInfoComponent dynamicCardClientInfoComponent, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMReplyLayoutInputAssem2;
        this.l1 = c32220Eoa;
        this.l2 = dynamicCardClientInfoComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, C32220Eoa c32220Eoa, ImageComponent imageComponent, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMReplyLayoutInputAssem2;
        this.l1 = c32220Eoa;
        this.l2 = imageComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, GifContent gifContent, C32220Eoa c32220Eoa, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMReplyLayoutInputAssem2;
        this.l1 = gifContent;
        this.l2 = c32220Eoa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, StickerTemplate stickerTemplate, C32220Eoa c32220Eoa, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMReplyLayoutInputAssem2;
        this.l1 = stickerTemplate;
        this.l2 = c32220Eoa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(GroupInvitationGroupInfoAssem groupInvitationGroupInfoAssem, TuxTextView tuxTextView, C222420vsA c222420vsA, int i) {
        super(0);
        this.$t = i;
        this.l0 = groupInvitationGroupInfoAssem;
        this.l1 = tuxTextView;
        this.l2 = c222420vsA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS237S0300000_25_I1(User user, User user2, C0w1J c0w1J, int i) {
        super(0);
        this.$t = i;
        this.l0 = user;
        this.l1 = user2;
        this.l2 = c0w1J;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS237S0300000_25_I1(List list, List<0FoI> list2, C54380FjE c54380FjE, InterfaceC44780FLc interfaceC44780FLc) {
        super(0);
        this.$t = interfaceC44780FLc;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = c54380FjE;
    }

    public static final Object invoke$0(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        SmartRouter.buildRoute(((View) awS237S0300000_25_I1.l0).getContext(), ((Placeholder) awS237S0300000_25_I1.l1).schema).open();
        ((GroupInvitationVM) awS237S0300000_25_I1.l2).La3(new 0R2w() { // from class: X.0vue
        });
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        InterfaceC202550v2x interfaceC202550v2xCreateMessageListManager = ((GECPigeon) awS237S0300000_25_I1.l0).createMessageListManager(((IConversationDetailContainer) awS237S0300000_25_I1.l1).getConversationId());
        interfaceC202550v2xCreateMessageListManager.LJIIJ(((PigeonMessageListComponent) awS237S0300000_25_I1.l2).LLJJL);
        return interfaceC202550v2xCreateMessageListManager;
    }

    public static final Object invoke$10(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        MessageListCommentClickAbility messageListCommentClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0), MessageListCommentClickAbility.class, (String) null);
        if (messageListCommentClickAbilityLIZ != null) {
            Context context = ((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView().getContext();
            C32220Eoa c32220Eoa = (C32220Eoa) awS237S0300000_25_I1.l1;
            String awemeId = ((CommentContent) awS237S0300000_25_I1.l2).getAwemeId();
            if (awemeId != null) {
                String commentId = ((CommentContent) awS237S0300000_25_I1.l2).getCommentId();
                if (commentId == null) {
                    commentId = "";
                }
                messageListCommentClickAbilityLIZ.Cf2(context, c32220Eoa, awemeId, commentId);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        MessageListRepostClickAbility messageListRepostClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0), MessageListRepostClickAbility.class, (String) null);
        if (messageListRepostClickAbilityLIZ != null) {
            messageListRepostClickAbilityLIZ.N53(((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView().getContext(), (C32220Eoa) awS237S0300000_25_I1.l1, String.valueOf(((ShareRepostCardTemplate) awS237S0300000_25_I1.l2).shareRepost.itemId), String.valueOf(((ShareRepostCardTemplate) awS237S0300000_25_I1.l2).shareRepost.repostUserInfo.userId));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        MessageListShareLiveEventClickAbility messageListShareLiveEventClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0), MessageListShareLiveEventClickAbility.class, (String) null);
        if (messageListShareLiveEventClickAbilityLIZ != null) {
            messageListShareLiveEventClickAbilityLIZ.D23(((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView(), (C32220Eoa) awS237S0300000_25_I1.l1, (ShareLiveEventContent) awS237S0300000_25_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        MessageListGroupInviteCardClickAbility messageListGroupInviteCardClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0), MessageListGroupInviteCardClickAbility.class, (String) null);
        if (messageListGroupInviteCardClickAbilityLIZ != null) {
            messageListGroupInviteCardClickAbilityLIZ.gu2((C32220Eoa) awS237S0300000_25_I1.l1, (GroupInviteCardContent) awS237S0300000_25_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0), MessageListQuotedMessageClickAbility.class, (String) null);
        if (messageListQuotedMessageClickAbilityLIZ != null) {
            messageListQuotedMessageClickAbilityLIZ.ci0(((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView(), ((C32220Eoa) awS237S0300000_25_I1.l1).getMsgId(), Long.valueOf(((C32220Eoa) awS237S0300000_25_I1.l1).getMsgType()), new 0M7d(((DynamicCardClientInfoComponent) awS237S0300000_25_I1.l2).resourceId, false, (String) null, Boolean.FALSE, ((C32220Eoa) awS237S0300000_25_I1.l1).getScene()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0), MessageListQuotedMessageClickAbility.class, (String) null);
        if (messageListQuotedMessageClickAbilityLIZ != null) {
            messageListQuotedMessageClickAbilityLIZ.Qt1(((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView(), ((C32220Eoa) awS237S0300000_25_I1.l1).getMsgId(), Long.valueOf(((C32220Eoa) awS237S0300000_25_I1.l1).getMsgType()), ((VideoCardTemplate) awS237S0300000_25_I1.l2).baseVideoComponent.id);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        String str;
        MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0), MessageListQuotedMessageClickAbility.class, (String) null);
        if (messageListQuotedMessageClickAbilityLIZ != null) {
            View containerView = ((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView();
            long msgId = ((C32220Eoa) awS237S0300000_25_I1.l1).getMsgId();
            Long lValueOf = Long.valueOf(((C32220Eoa) awS237S0300000_25_I1.l1).getMsgType());
            ImageComponent imageComponent = (ImageComponent) awS237S0300000_25_I1.l2;
            if (imageComponent == null || (str = imageComponent.id) == null) {
                str = "";
            }
            messageListQuotedMessageClickAbilityLIZ.U42(containerView, msgId, lValueOf, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        MessageListStickerClickAbility messageListStickerClickAbilityLIZ;
        Object obj;
        if (!0GdQ.LIZIZ(((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView()) && (messageListStickerClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0), MessageListStickerClickAbility.class, (String) null)) != null && (obj = ((StickerTemplate) awS237S0300000_25_I1.l1).baseRequestComponent.queryData.extras.get("a:sticker_type")) != null) {
            if (Intrinsics.LJI(obj, String.valueOf(EnumC50120FcM.STATIC.getType())) || Intrinsics.LJI(obj, String.valueOf(EnumC50120FcM.ANIMATED.getType()))) {
                02LM r3 = 04Ae.LIZIZ(((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView().getContext());
                if (r3 != null) {
                    messageListStickerClickAbilityLIZ.Eu1(((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView(), r3, (C32220Eoa) awS237S0300000_25_I1.l2, (StickerTemplate) awS237S0300000_25_I1.l1);
                }
            } else if (Intrinsics.LJI(obj, String.valueOf(EnumC50120FcM.AIMOJI_STICKER_STATIC.getType()))) {
                02LM r32 = 04Ae.LIZIZ(((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView().getContext());
                if (r32 != null) {
                    messageListStickerClickAbilityLIZ.Eu1(((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView(), r32, (C32220Eoa) awS237S0300000_25_I1.l2, (StickerTemplate) awS237S0300000_25_I1.l1);
                }
            } else if (Intrinsics.LJI(obj, String.valueOf(EnumC50120FcM.VIDEO_STICKER_STATIC.getType())) || Intrinsics.LJI(obj, String.valueOf(EnumC50120FcM.VIDEO_STICKER_ANIMATED.getType()))) {
                View containerView = ((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView();
                02LM r2 = 04Ae.LIZIZ(((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView().getContext());
                if (r2 != null) {
                    messageListStickerClickAbilityLIZ.UJ0(containerView, r2, (C32220Eoa) awS237S0300000_25_I1.l2, (StickerTemplate) awS237S0300000_25_I1.l1);
                }
            } else {
                View containerView2 = ((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView();
                02LM r22 = 04Ae.LIZIZ(((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView().getContext());
                if (r22 != null) {
                    messageListStickerClickAbilityLIZ.Eu1(containerView2, r22, (C32220Eoa) awS237S0300000_25_I1.l2, (StickerTemplate) awS237S0300000_25_I1.l1);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        MessageListGifClickAbility messageListGifClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0), MessageListGifClickAbility.class, (String) null);
        if (messageListGifClickAbilityLIZ != null) {
            messageListGifClickAbilityLIZ.wZ2((GifContent) awS237S0300000_25_I1.l1, (C32220Eoa) awS237S0300000_25_I1.l2, ((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        MessageListPhotoClickAbility messageListPhotoClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0), MessageListPhotoClickAbility.class, (String) null);
        if (messageListPhotoClickAbilityLIZ != null) {
            messageListPhotoClickAbilityLIZ.tp1(((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView(), (C32220Eoa) awS237S0300000_25_I1.l1, 0M7M.LJ((C32220Eoa) awS237S0300000_25_I1.l1, Boolean.FALSE), (0Lr1) null, (PictureCardTemplate) awS237S0300000_25_I1.l2, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        05Kr r1 = (05Kr) awS237S0300000_25_I1.l0;
        if (!r1.element) {
            r1.element = true;
            03KJ r2 = (03KJ) awS237S0300000_25_I1.l1;
            Object objInvoke = ((Function0) awS237S0300000_25_I1.l2).invoke();
            if (!(objInvoke instanceof 0LKe)) {
                objInvoke = null;
            }
            r2.element = objInvoke;
        }
        return ((03KJ) awS237S0300000_25_I1.l1).element;
    }

    public static final Object invoke$20(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        User user = (User) awS237S0300000_25_I1.l0;
        String uid = user != null ? user.getUid() : null;
        User user2 = (User) awS237S0300000_25_I1.l1;
        if (!Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null)) {
            ((C0w1J) awS237S0300000_25_I1.l2).LLLF = true;
        }
        ((C0w1J) awS237S0300000_25_I1.l2).LJIIJJI();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        TuxTextView tuxTextViewLIZ = ((C227870w2h) awS237S0300000_25_I1.l0).LIZLLL.LIZ();
        if (tuxTextViewLIZ != null) {
            tuxTextViewLIZ.setText((Spannable) awS237S0300000_25_I1.l1);
            0Lye.LIZ(tuxTextViewLIZ);
            00fM.LLLLLZIL(tuxTextViewLIZ, 0);
        }
        ((C227870w2h) awS237S0300000_25_I1.l0).LJIIIIZZ.invoke();
        Function0<Unit> function0 = ((C227920w2m) awS237S0300000_25_I1.l2).LJI;
        if (function0 == null) {
            return null;
        }
        function0.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        ((C0vZ5) awS237S0300000_25_I1.l0).LJIILLIIL((0LPh) awS237S0300000_25_I1.l1, "open");
        ((C0vZ6) awS237S0300000_25_I1.l2).LJI.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        ((C0vZ5) awS237S0300000_25_I1.l0).LJIILLIIL((0LPh) awS237S0300000_25_I1.l1, "close");
        ((C0vZ6) awS237S0300000_25_I1.l2).LJII.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        Collection<Set<0FoI>> collectionValues;
        List list = (List) awS237S0300000_25_I1.l0;
        C54380FjE c54380FjE = (C54380FjE) awS237S0300000_25_I1.l1;
        InterfaceC44780FLc interfaceC44780FLc = (InterfaceC44780FLc) awS237S0300000_25_I1.l2;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Map<String, Set<0FoI>> map = c54380FjE.LJJII().get(interfaceC44780FLc);
            if (map != null && (collectionValues = map.values()) != null && (!(collectionValues instanceof Collection) || !collectionValues.isEmpty())) {
                Iterator<T> it = collectionValues.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((Set) it.next()).contains(obj)) {
                        arrayList.add(obj);
                        break;
                    }
                }
            }
        }
        if (!arrayList.isEmpty()) {
            C54380FjE c54380FjE2 = (C54380FjE) awS237S0300000_25_I1.l1;
            InterfaceC44780FLc interfaceC44780FLc2 = (InterfaceC44780FLc) awS237S0300000_25_I1.l2;
            Iterator<0Hi8> it2 = c54380FjE2.LJIILJJIL().iterator();
            while (it2.hasNext()) {
                it2.next().LIZ(interfaceC44780FLc2, arrayList, c54380FjE2.LIZIZ(), c54380FjE2.LLJJIJI);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$25(kotlin.jvm.internal.AwS237S0300000_25_I1 r4) {
        /*
            java.lang.Object r1 = r4.l0
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            java.lang.Object r3 = r4.l1
            X.09ot r3 = (X.09ot) r3
            java.lang.Object r2 = r4.l2
            com.bytedance.tux.sheet.sheet.TuxSheet r2 = (com.bytedance.tux.sheet.sheet.TuxSheet) r2
            java.lang.String r0 = com.bytedance.tux.sheet.sheet.TuxSheet._pnsPageId     // Catch: java.lang.Throwable -> L49
            X.00Dg r1 = X.04C1.LJIIIZ(r1)     // Catch: java.lang.Throwable -> L49
            boolean r0 = X.04CB.LIZ()     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L27
            boolean r0 = r1 instanceof com.bytedance.tux.sheet.sheet.TuxSheetBehavior     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L3a
            com.bytedance.tux.sheet.sheet.TuxSheetBehavior r1 = (com.bytedance.tux.sheet.sheet.TuxSheetBehavior) r1     // Catch: java.lang.Throwable -> L49
            if (r1 == 0) goto L3a
            int r0 = r1.LJIJJ     // Catch: java.lang.Throwable -> L49
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L49
            goto L37
        L27:
            boolean r0 = r1 instanceof com.google.android.material.bottomsheet.BottomSheetBehavior     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L3a
            com.google.android.material.bottomsheet.BottomSheetBehavior r1 = (com.google.android.material.bottomsheet.BottomSheetBehavior) r1     // Catch: java.lang.Throwable -> L49
            if (r1 == 0) goto L3a
            int r0 = r1.getState()     // Catch: java.lang.Throwable -> L49
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L49
        L37:
            if (r0 == 0) goto L3a
            goto L3c
        L3a:
            r0 = 4
            goto L40
        L3c:
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L49
        L40:
            r3.LLLLIL(r2, r0)     // Catch: java.lang.Throwable -> L49
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L49
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L49
            goto L52
        L49:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L52:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS237S0300000_25_I1.invoke$25(kotlin.jvm.internal.AwS237S0300000_25_I1):java.lang.Object");
    }

    public static final Object invoke$26(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        ((18nB) awS237S0300000_25_I1.l0).LIZ((Map) awS237S0300000_25_I1.l1, (Map) awS237S0300000_25_I1.l2);
        ((18nB) awS237S0300000_25_I1.l0).LIZIZ((Map) awS237S0300000_25_I1.l1);
        ((18nB) awS237S0300000_25_I1.l0).requestLayout();
        ((18nB) awS237S0300000_25_I1.l0).postInvalidate();
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        C0vYV c0vYV = (C0vYV) awS237S0300000_25_I1.l0;
        0I0E r5 = c0vYV.LLJJJIL;
        if (r5 != null) {
            r5.LIZIZ((List) awS237S0300000_25_I1.l1, (List) awS237S0300000_25_I1.l2, Boolean.FALSE, new C233610wOj(c0vYV, 10));
        }
        C0vYV c0vYV2 = (C0vYV) awS237S0300000_25_I1.l0;
        AbstractC212590vcJ.LJ(c0vYV2, c0vYV2.LLJJJJLIIL ? "spam" : "unspam", "single_undo", null, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        C0vYG c0vYG = (C0vYG) awS237S0300000_25_I1.l0;
        0I0E r2 = c0vYG.LLJJJIL;
        if (r2 != null) {
            0I0D.LIZJ(r2, (List) awS237S0300000_25_I1.l1, (List) awS237S0300000_25_I1.l2, (Boolean) null, new C233610wOj(c0vYG, 11), 4);
        }
        C0vYG c0vYG2 = (C0vYG) awS237S0300000_25_I1.l0;
        AbstractC212590vcJ.LJ(c0vYG2, c0vYG2.LLJJJJLIIL ? "star" : "unstar", "single_undo", null, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        0B2W r2 = (0B2W) awS237S0300000_25_I1.l0;
        C0vNH c0vNH = (C0vNH) awS237S0300000_25_I1.l1;
        int size = ((List) awS237S0300000_25_I1.l2).size();
        r2.getClass();
        0B2W.LJIILLIIL(c0vNH, size);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        FakeMsgOperatorService.LIZ.getClass();
        FakeMsgOperatorService fakeMsgOperatorServiceLIZ = C198840uvE.LIZ();
        if (fakeMsgOperatorServiceLIZ != null) {
            fakeMsgOperatorServiceLIZ.LIZLLL(((SessionInfo) awS237S0300000_25_I1.l0).getConversationId(), (0M7P) awS237S0300000_25_I1.l1, ((SessionInfo) awS237S0300000_25_I1.l0).getUuid(), (0L4R) null);
        }
        AssemVMLazy assemVMLazy = ((StreakWheeDriveTrafficCardReusedUISlot) awS237S0300000_25_I1.l2).LLJJJJLIIL;
        02zm<Object>[] r0 = StreakWheeDriveTrafficCardReusedUISlot.LLJZIJLIL;
        assemVMLazy.LIZ().Qa3(0LPi.STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        ((C0FU2) awS237S0300000_25_I1.l0).LJ((Conversation) awS237S0300000_25_I1.l1, (C32220Eoa) awS237S0300000_25_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        ((C0FU2) awS237S0300000_25_I1.l0).LJ((Conversation) awS237S0300000_25_I1.l1, (C32220Eoa) awS237S0300000_25_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        TextView textView;
        int i;
        View view = (View) awS237S0300000_25_I1.l0;
        boolean zIsInnerCircle = ((User) awS237S0300000_25_I1.l1).isInnerCircle();
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131362096);
        if (tuxIconViewFindViewById != null && (textView = (TextView) view.findViewById(2131362111)) != null) {
            tuxIconViewFindViewById.setIconRes(zIsInnerCircle ? 2130772684 : 2130774975);
            if (zIsInnerCircle) {
                tuxIconViewFindViewById.LIZ();
                i = 2131838597;
            } else {
                tuxIconViewFindViewById.setTintColorRes(2131100663);
                i = 2131838596;
            }
            textView.setText(i);
        }
        ((HeaderCTASettingsButtonComponent) awS237S0300000_25_I1.l2).Gu("closeFriendToggle");
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        ArchiveSettingPageCell archiveSettingPageCell = (ArchiveSettingPageCell) awS237S0300000_25_I1.l0;
        if (archiveSettingPageCell.LLJJIJIL && !((C179950uDz) awS237S0300000_25_I1.l1).LLJJJ) {
            archiveSettingPageCell.LLJJIJIL = false;
            ((035H) awS237S0300000_25_I1.l2).setLoading(true);
            AssemVMLazy assemVMLazy = ((ArchiveSettingPageCell) awS237S0300000_25_I1.l0).LLJJIJIIJIL;
            02zm<Object>[] r0 = ArchiveSettingPageCell.LLJJJ;
            ArchiveSettingPageViewModel archiveSettingPageViewModelLIZ = assemVMLazy.LIZ();
            C179950uDz c179950uDz = (C179950uDz) awS237S0300000_25_I1.l1;
            if (archiveSettingPageViewModelLIZ.La3("settingItemClick") && archiveSettingPageViewModelLIZ.LLJJLIIIJLLLLLLLZ.add(C0uD1.LIZ(c179950uDz.LL, c179950uDz.LLJJL))) {
                archiveSettingPageViewModelLIZ.Ma3();
                040A.LIZLLL(ViewModelKt.getViewModelScope(archiveSettingPageViewModelLIZ), (CoroutineContext) null, (040F) null, new C0uD0(archiveSettingPageViewModelLIZ, c179950uDz, null), 3);
            }
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$34(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        if (!((C222200vro) ((GroupInvitationGroupInfoAssem) awS237S0300000_25_I1.l0).Ts().getState()).LLJJJJ) {
            GroupInvitationVM groupInvitationVMTs = ((GroupInvitationGroupInfoAssem) awS237S0300000_25_I1.l0).Ts();
            Context context = ((TuxTextView) awS237S0300000_25_I1.l1).getContext();
            if (context == null) {
                context = C220350vop.LIZ();
            }
            groupInvitationVMTs.Pa3(((C222420vsA) awS237S0300000_25_I1.l2).LJI, context);
            ((GroupInvitationGroupInfoAssem) awS237S0300000_25_I1.l0).Ts().LLJJIJIIJIL = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        040A.LIZLLL(ViewModelKt.getViewModelScope((PdpViewModel) awS237S0300000_25_I1.l0), (CoroutineContext) null, (040F) null, new C197420usw((InterfaceC197550ut9) awS237S0300000_25_I1.l1, (PdpViewModel) awS237S0300000_25_I1.l0, (C197410usv) awS237S0300000_25_I1.l2, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        040A.LIZLLL(ViewModelKt.getViewModelScope((PdpViewModel) awS237S0300000_25_I1.l0), (CoroutineContext) null, (040F) null, new C197470ut1((InterfaceC197550ut9) awS237S0300000_25_I1.l1, (PdpViewModel) awS237S0300000_25_I1.l0, (C197400usu) awS237S0300000_25_I1.l2, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        C204470vAh c204470vAh = (C204470vAh) awS237S0300000_25_I1.l0;
        C0vAL c0vALLIZIZ = null;
        try {
            c0vALLIZIZ = C0vAM.LIZIZ(c204470vAh.LIZ, (C32220Eoa) awS237S0300000_25_I1.l1, null);
        } catch (Exception unused) {
        }
        if (c0vALLIZIZ != null) {
            C204470vAh c204470vAh2 = (C204470vAh) awS237S0300000_25_I1.l0;
            C0vAK.LIZLLL(c0vALLIZIZ, c204470vAh2.LJII, c204470vAh2.LJIIIIZZ, ((Boolean) ((PinnedMessagesListContent) awS237S0300000_25_I1.l2).LLJJIJIIJIL.invoke()).booleanValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        C0wDK c0wDK = (C0wDK) awS237S0300000_25_I1.l0;
        return Boolean.valueOf(c0wDK == null || (c0wDK == ((AwemeCardAssem) awS237S0300000_25_I1.l1).LLLLIIL && Intrinsics.LJI(((C32220Eoa) awS237S0300000_25_I1.l2).getUuid(), 0Le2.LIZ((0Ll6) 08fg.LIZ((AwemeCardAssem) awS237S0300000_25_I1.l1)).getUuid())));
    }

    public static final Object invoke$8(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        return 0Lmt.LIZ(PinnedMessagesBarNoticeIntegration.LLLILZLLLI, (0LPd) awS237S0300000_25_I1.l0, new AwS515S0100000_25_I1((BaseSingleChatNoticeAssem) awS237S0300000_25_I1.l1, 302), new AwS515S0100000_25_I1((0MAg) awS237S0300000_25_I1.l2, 303));
    }

    public static final Object invoke$9(AwS237S0300000_25_I1 awS237S0300000_25_I1) {
        MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0), MessageListQuotedMessageClickAbility.class, (String) null);
        if (messageListQuotedMessageClickAbilityLIZ != null) {
            messageListQuotedMessageClickAbilityLIZ.SJ2(((IMReplyLayoutInputAssem2) awS237S0300000_25_I1.l0).getContainerView(), ((C32220Eoa) awS237S0300000_25_I1.l1).getMsgId(), Long.valueOf(((C32220Eoa) awS237S0300000_25_I1.l1).getMsgType()), (ShareLiveContent) awS237S0300000_25_I1.l2);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            default:
                return null;
        }
    }
}
