package kotlin.jvm.internal;

import X.01f2;
import X.02y4;
import X.02zD;
import X.07So;
import X.07e7;
import X.09UP;
import X.0Afp;
import X.0IPy;
import X.0ISZ;
import X.0KAD;
import X.0Lr1;
import X.0M7M;
import X.0M7a;
import X.0MAi;
import X.0Que;
import X.12Vz;
import X.1L0G;
import X.1YF9;
import X.C0vW0;
import X.C0w2C;
import X.C0w9X;
import X.C0wAX;
import X.C0wO3;
import X.C0wOE;
import X.C176520u0u;
import X.C204460vAg;
import X.C205180vDa;
import X.C205270vDj;
import X.C206780vJe;
import X.C207190vKt;
import X.C207240vKy;
import X.C207350vLj;
import X.C210100vVy;
import X.C212940vcs;
import X.C215860vha;
import X.C215940vhi;
import X.C222060vra;
import X.C222520vsK;
import X.C222590vsR;
import X.C233490wNx;
import X.C32220Eoa;
import X.EnumC209900vVe;
import X.EnumC227150vzn;
import X.InterfaceC214010veb;
import X.InterfaceC44780FLc;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IToastHelper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import com.ss.android.ugc.aweme.im.ui.IMHistorySearchFragment;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS69S1300000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S1300000_25_I1(C32220Eoa c32220Eoa, C204460vAg c204460vAg, PinnedMessagesListContent pinnedMessagesListContent, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = pinnedMessagesListContent;
        this.s0 = str;
        this.l2 = c204460vAg;
        this.l3 = c32220Eoa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S1300000_25_I1(C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb, String str, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l1 = function1;
        this.l2 = interfaceC214010veb;
        this.l3 = c32220Eoa;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S1300000_25_I1(C212940vcs c212940vcs, Conversation conversation, String str, Activity activity, int i) {
        super(1);
        this.$t = i;
        this.l1 = c212940vcs;
        this.l2 = conversation;
        this.s0 = str;
        this.l3 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S1300000_25_I1(Activity activity, Context context, Conversation conversation, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = context;
        this.l2 = conversation;
        this.l3 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S1300000_25_I1(Activity activity, String str, InterfaceC44780FLc interfaceC44780FLc, C0w2C c0w2C, int i) {
        super(1);
        this.$t = i;
        this.l1 = activity;
        this.s0 = str;
        this.l2 = interfaceC44780FLc;
        this.l3 = c0w2C;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S1300000_25_I1(SessionInfo sessionInfo, String str, C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb, int i) {
        super(1);
        this.$t = i;
        this.l1 = sessionInfo;
        this.s0 = str;
        this.l2 = c32220Eoa;
        this.l3 = interfaceC214010veb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S1300000_25_I1(IMUser iMUser, Boolean bool, String str, Long l, int i) {
        super(1);
        this.$t = i;
        this.l1 = iMUser;
        this.l2 = bool;
        this.s0 = str;
        this.l3 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS69S1300000_25_I1(MediaGridViewModel mediaGridViewModel, MediaGridViewModel mediaGridViewModel2, C32220Eoa c32220Eoa, List<? extends C32220Eoa> list, String str) {
        super(1);
        this.$t = str;
        this.l1 = mediaGridViewModel;
        this.l2 = mediaGridViewModel2;
        this.l3 = c32220Eoa;
        this.s0 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S1300000_25_I1(IMHistorySearchFragment iMHistorySearchFragment, String str, C207350vLj c207350vLj, View view, int i) {
        super(1);
        this.$t = i;
        this.l1 = iMHistorySearchFragment;
        this.s0 = str;
        this.l2 = c207350vLj;
        this.l3 = view;
    }

    public static final Object invoke$0(AwS69S1300000_25_I1 awS69S1300000_25_I1, Object obj) {
        Function0 awS45S1300000_25_I1;
        0M7a r12 = (0M7a) obj;
        int i = C205270vDj.LIZ[r12.ordinal()];
        if (i == 1) {
            awS45S1300000_25_I1 = new AwS45S1300000_25_I1((C32220Eoa) awS69S1300000_25_I1.l3, (C204460vAg) awS69S1300000_25_I1.l2, (PinnedMessagesListContent) awS69S1300000_25_I1.l1, awS69S1300000_25_I1.s0, 1);
        } else {
            if (i != 2) {
                PinnedMessagesListContent pinnedMessagesListContent = (PinnedMessagesListContent) awS69S1300000_25_I1.l1;
                String str = awS69S1300000_25_I1.s0;
                pinnedMessagesListContent.getClass();
                PinnedMessagesListContent.LJFF("unsupported_action", str);
                return Unit.LIZ;
            }
            awS45S1300000_25_I1 = new AwS138S1100000_25_I1((C204460vAg) awS69S1300000_25_I1.l2, awS69S1300000_25_I1.s0, 0);
        }
        PinnedMessagesListContent pinnedMessagesListContent2 = (PinnedMessagesListContent) awS69S1300000_25_I1.l1;
        0MAi r4 = pinnedMessagesListContent2.LLLFF;
        boolean z = false;
        if (r4.LIZ != null) {
            PinnedMessagesListContent.LJFF("duplicate_action", awS69S1300000_25_I1.s0);
        } else {
            r4.LIZ = new C205180vDa(r12, awS45S1300000_25_I1, false);
            C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>> c0wO3 = pinnedMessagesListContent2.LLLF;
            if (c0wO3 != null && c0wO3.LIZJ(r12)) {
                z = true;
            }
            C205180vDa c205180vDa = r4.LIZ;
            if (c205180vDa != null) {
                r4.LIZ = new C205180vDa(c205180vDa.LIZ, c205180vDa.LIZIZ, !z);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS69S1300000_25_I1 awS69S1300000_25_I1, Object obj) {
        SessionInfo sessionInfo;
        View view = (View) obj;
        MediaGridViewModel mediaGridViewModel = (MediaGridViewModel) awS69S1300000_25_I1.l1;
        C32220Eoa c32220Eoa = (C32220Eoa) awS69S1300000_25_I1.l2;
        List list = (List) awS69S1300000_25_I1.l3;
        String str = awS69S1300000_25_I1.s0;
        mediaGridViewModel.getClass();
        if (str != null) {
            int msgType = c32220Eoa.getMsgType();
            Aweme awemeLIZLLL = msgType != 1802 ? msgType != 1803 ? msgType != 1812 ? null : 0M7M.LIZLLL(c32220Eoa) : 0M7M.LJFF(c32220Eoa, Boolean.valueOf(mediaGridViewModel.Ua3())) : 0M7M.LJ(c32220Eoa, Boolean.valueOf(mediaGridViewModel.Ua3()));
            if (mediaGridViewModel.Ka3() == 3) {
                sessionInfo = new SessionInfo(C206780vJe.LIZ());
                sessionInfo.setMediaMsgMasking(mediaGridViewModel.Ua3());
                sessionInfo.setConversationId(c32220Eoa.getConversationId());
                sessionInfo.setChatType(mediaGridViewModel.Ka3());
            } else {
                sessionInfo = new 0KAD(C206780vJe.LIZ());
                sessionInfo.setFromUser(mediaGridViewModel.Qa3());
                sessionInfo.setMediaMsgMasking(mediaGridViewModel.Ua3());
                sessionInfo.setConversationId(c32220Eoa.getConversationId());
                sessionInfo.setChatType(mediaGridViewModel.Ka3());
            }
            C0vW0 c0vW0 = mediaGridViewModel.Sa3() ? C0vW0.DETAIL_SEARCH : C0vW0.DETAIL_MEDIA_GRID;
            if (Intrinsics.LJI(c32220Eoa.getScene(), 0ISZ.STORY.getScene())) {
                AwemeOpenFeature awemeOpenFeatureLIZ = AwemeOpenFeature.LIZ.LIZ();
                if (awemeOpenFeatureLIZ != null) {
                    String authorUid = awemeLIZLLL != null ? AwemeExtKt.getAuthorUid(awemeLIZLLL) : null;
                    String conversationId = c32220Eoa.getConversationId();
                    0Lr1 r21 = 0Lr1.CHAT;
                    if (c0vW0 != C0vW0.CHAT) {
                        r21 = null;
                    }
                    awemeOpenFeatureLIZ.LIZJ(str, awemeLIZLLL, authorUid, conversationId, "click", sessionInfo, c0vW0, r21);
                }
            } else {
                int msgType2 = c32220Eoa.getMsgType();
                C210100vVy.LIZIZ(AwemeOpenFeature.LIZ, view.getContext(), view, EnumC227150vzn.NORMAL, awemeLIZLLL, msgType2 != 1802 ? msgType2 != 1803 ? EnumC209900vVe.AWEME_CARD : EnumC209900vVe.MEDIA_VIDEO : EnumC209900vVe.MEDIA_PHOTO, str, c32220Eoa, sessionInfo, null, true, "click", null, c0vW0, list, null, null, null, 116736);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS69S1300000_25_I1 awS69S1300000_25_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3((IMHistorySearchFragment) awS69S1300000_25_I1.l1, new AwS109S1100000_25_I1(awS69S1300000_25_I1.s0, (C207350vLj) awS69S1300000_25_I1.l2, 4));
        assembler.fb3((IMHistorySearchFragment) awS69S1300000_25_I1.l1, AFwS204S0000000_25_I1.get$arr$(85));
        assembler.fb3((IMHistorySearchFragment) awS69S1300000_25_I1.l1, new AwS546S0100000_25_I1((View) awS69S1300000_25_I1.l3, 114));
        if (0Que.LIZ()) {
            assembler.gb3((IMHistorySearchFragment) awS69S1300000_25_I1.l1, AFwS204S0000000_25_I1.get$arr$(86));
        }
        assembler.fb3((IMHistorySearchFragment) awS69S1300000_25_I1.l1, AFwS204S0000000_25_I1.get$arr$(87));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS69S1300000_25_I1 awS69S1300000_25_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131829441, new AwS109S1100000_25_I1(awS69S1300000_25_I1.s0, (Context) awS69S1300000_25_I1.l1, 6));
        r6.LJFF(2131837546, new AwS79S1200000_25_I1((Conversation) awS69S1300000_25_I1.l2, awS69S1300000_25_I1.s0, (Activity) awS69S1300000_25_I1.l3, 4));
        r6.LJIIIIZZ(2131829291, AFwS204S0000000_25_I1.get$arr$(157));
        r6.LJFF = true;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS69S1300000_25_I1 awS69S1300000_25_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        ((C212940vcs) awS69S1300000_25_I1.l1).getClass();
        r6.LJFF(2131837546, new AwS79S1200000_25_I1((Conversation) awS69S1300000_25_I1.l2, awS69S1300000_25_I1.s0, (Activity) awS69S1300000_25_I1.l3, 5));
        r6.LJIIIIZZ(2131829291, AFwS204S0000000_25_I1.get$arr$(158));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS69S1300000_25_I1 awS69S1300000_25_I1, Object obj) {
        01f2 r2 = C176520u0u.LIZ(new Pair("enter_from", "chat"), new Pair("conversation_id", ((SessionInfo) awS69S1300000_25_I1.l1).getConversationId()), new Pair("chat_type", awS69S1300000_25_I1.s0), new Pair("message_id", String.valueOf(((C32220Eoa) awS69S1300000_25_I1.l2).getMsgId())));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_chat_hidetranscript_btn_click", r2);
        boolean z = C0wAX.LIZ;
        long msgId = ((C32220Eoa) awS69S1300000_25_I1.l2).getMsgId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hideTranscript ");
        sbLIZ.append(msgId);
        02y4.LIZIZ(sbLIZ);
        C0wAX.LIZJ();
        C0wAX.LJ(msgId, "Voice Message Transcript: hide transcript", AFwS204S0000000_25_I1.get$arr$(209));
        ((InterfaceC214010veb) awS69S1300000_25_I1.l3).LJIIL(0M7a.VOICE_TRANSCRIBE_HIDE, null);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS69S1300000_25_I1 awS69S1300000_25_I1, Object obj) {
        List list = (List) obj;
        Activity activity = (Activity) awS69S1300000_25_I1.l1;
        if (activity != null) {
            C215860vha c215860vha = C215860vha.LIZ;
            String strLIZLLL = 07So.LIZLLL(2131755292, list.size(), new Object[]{Integer.valueOf(list.size())});
            C215940vhi c215940vhi = new C215940vhi((Activity) awS69S1300000_25_I1.l1, awS69S1300000_25_I1.s0, list, (InterfaceC44780FLc) awS69S1300000_25_I1.l2, (C0w2C) awS69S1300000_25_I1.l3);
            c215860vha.getClass();
            07e7.LJ(new AwS101S1200000_18_I1(activity, strLIZLLL, c215940vhi, 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS69S1300000_25_I1 awS69S1300000_25_I1, Object obj) {
        String string;
        Activity activity = (Activity) obj;
        IMUser iMUser = (IMUser) awS69S1300000_25_I1.l1;
        if (iMUser != null) {
            Boolean bool = (Boolean) awS69S1300000_25_I1.l2;
            String str = awS69S1300000_25_I1.s0;
            Long l = (Long) awS69S1300000_25_I1.l3;
            if (l != null && (string = l.toString()) != null) {
                int i = Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : iMUser.getCommerceUserLevel() > 0 ? 2 : 0;
                String uid = iMUser.getUid();
                if (uid == null) {
                    uid = "";
                }
                String contactName = iMUser.getContactName();
                IReportUtils.LIZ.getClass();
                C207240vKy c207240vKy = new C207240vKy(new 1YF9(string, uid, str, l.longValue(), C207190vKt.LIZJ(iMUser), Boolean.valueOf(iMUser.isBlock()), "im", i, "click_head", contactName, 0, false, false, iMUser.getNickName(), iMUser.getDisplayAvatar(), Integer.valueOf(iMUser.getFollowingCount()), Integer.valueOf(iMUser.getFollowerCount()), Integer.valueOf(iMUser.getFollowStatus()), (String) null, "", "chat", "im_detail_page"));
                IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
                if (iReportUtilsLIZ != null) {
                    iReportUtilsLIZ.LIZ(c207240vKy, activity, "1", (C32220Eoa) null, true);
                }
                IIMMessageAdapterAnalytics iIMMessageAdapterAnalytics = (IIMMessageAdapterAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMessageAdapterAnalytics.class);
                if (iIMMessageAdapterAnalytics != null) {
                    09UP.LJI.getClass();
                    iIMMessageAdapterAnalytics.LJIIIZ(iMUser, 09UP.LJ(), "chat");
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS69S1300000_25_I1 awS69S1300000_25_I1, Object obj) {
        String string;
        View view = (View) obj;
        CharSequence charSequence = (CharSequence) ((Function1) awS69S1300000_25_I1.l1).invoke(view);
        if (charSequence != null && (string = charSequence.toString()) != null) {
            0IPy.LIZ(view.getContext(), string);
            IToastHelper.LIZ.getClass();
            IToastHelper iToastHelperLIZ = C222060vra.LIZ();
            if (iToastHelperLIZ != null) {
                iToastHelperLIZ.LIZ(C0w9X.TOP, 0Afp.LJIIJ(2131832637), 3000L, new C222590vsR(), false, 0, false, UUID.randomUUID().toString(), C222520vsK.LIZ);
            }
            ((InterfaceC214010veb) awS69S1300000_25_I1.l2).LJIILIIL((C32220Eoa) awS69S1300000_25_I1.l3, awS69S1300000_25_I1.s0);
            ((InterfaceC214010veb) awS69S1300000_25_I1.l2).LJIIL(0M7a.COPY, null);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
