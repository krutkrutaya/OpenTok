package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.ActsOnMessage;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AddToFavorites;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.CanvasAiRemix;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.ErrorIcon;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.ForwardOrReply;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LoadingIcon;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.NoButton;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.OpenGreetingCard;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.OutfitButton;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.PlayablePost;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.PlayableRemix;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.QuickBotReact;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.QuickLiveReact;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.ReplyToSticker;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.SocialBlinkCamera;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.VoiceTranscribeIcon;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.VoiceTranscribeText;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228480w4q {
    public static final List<C233490wNx<0M7a>> LIZ(C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(interfaceC214010veb.LJFF(c32220Eoa));
        if (interfaceC214010veb.LJ(c32220Eoa)) {
            arrayList.add(interfaceC214010veb.LJI(c32220Eoa));
        }
        return arrayList;
    }

    public static final 0Ldt LIZIZ(0Ldt r11) {
        return 0Ldt.LIZ(r11, (0Ldy) null, 0Ldx.LIZ(r11.LIZIZ, (C208360vPg) null, 0M8R.LIZ(r11.LIZIZ.LIZJ, false, false, false, false, (0M8L) null, 22), (0M8A) null, false, (Boolean) null, 59), (Map) null, 5);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Ldt LIZJ(0Ldt r4, C0w5V c0w5V) throws 09uT {
        Map map = r4.LIZJ;
        0LdY r2 = 0LdY.LIZ;
        0Le4 r1 = (0Le4) map.get(r2);
        if (r1 == null || !r1.LIZIZ) {
            return r4;
        }
        Object obj = r1.LIZ;
        if (!(obj instanceof MessageLeftIconState) || obj == null) {
            return r4;
        }
        NoButton noButton = ErrorIcon.INSTANCE;
        if (!Intrinsics.LJI(obj, noButton)) {
            noButton = LoadingIcon.INSTANCE;
            if (!Intrinsics.LJI(obj, noButton)) {
                noButton = NoButton.INSTANCE;
                if (!Intrinsics.LJI(obj, noButton) && !Intrinsics.LJI(obj, ForwardOrReply.INSTANCE) && !Intrinsics.LJI(obj, CanvasAiRemix.INSTANCE) && !Intrinsics.LJI(obj, PlayablePost.INSTANCE) && !Intrinsics.LJI(obj, PlayableRemix.INSTANCE) && !Intrinsics.LJI(obj, ReplyToSticker.INSTANCE) && !Intrinsics.LJI(obj, QuickLiveReact.INSTANCE) && !Intrinsics.LJI(obj, VoiceTranscribeText.INSTANCE) && !Intrinsics.LJI(obj, VoiceTranscribeIcon.INSTANCE) && !Intrinsics.LJI(obj, OpenGreetingCard.INSTANCE) && !Intrinsics.LJI(obj, AddToFavorites.INSTANCE) && !Intrinsics.LJI(obj, OutfitButton.INSTANCE) && !Intrinsics.LJI(obj, QuickBotReact.INSTANCE) && !Intrinsics.LJI(obj, SocialBlinkCamera.INSTANCE) && !(obj instanceof ActsOnMessage)) {
                    throw new 09uT();
                }
            }
        } else if (c0w5V instanceof C228560w4y) {
            noButton = NoButton.INSTANCE;
        }
        return 0Ldw.LIZLLL(r4, r2, noButton, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0vSK LIZLLL(X.C32220Eoa r10) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228480w4q.LIZLLL(X.0Eoa):X.0vSK");
    }

    public static final void LJ(SessionInfo sessionInfo, InterfaceC228140w3i interfaceC228140w3i) {
        String strLIZIZ;
        0D4N r7;
        0D4N r72;
        String scene;
        int iHashCode;
        FallbackInfoComponent fallbackInfoComponent;
        ImageComponent imageComponent;
        if (sessionInfo == null) {
            return;
        }
        C0w5V reason = interfaceC228140w3i.getReason();
        C0w5D c0w5D = C0w5D.LIZ;
        IMUser iMUserLJIIIIZZ = null;
        String str = "";
        if (Intrinsics.LJI(reason, c0w5D) || Intrinsics.LJI(reason, C0w5T.LIZ)) {
            C228400w4i.LIZLLL(interfaceC228140w3i.LJII().LIZ.LIZ, sessionInfo, C228370w4f.LIZ(interfaceC228140w3i.LJII().LIZ.LIZ));
        } else if (reason instanceof C0vSK) {
            C0vSK c0vSK = (C0vSK) reason;
            C0vF8.LIZIZ(sessionInfo, interfaceC228140w3i.LJII().LIZ.LIZ, c0vSK.getAwemeId(), c0vSK.getAuthorId(), interfaceC228140w3i.LJII().LIZ.LIZ.getSender(), c0vSK, "show");
        } else if (reason instanceof C0w5F) {
            if (C215620vhC.LIZJ()) {
                C228400w4i.LIZLLL(interfaceC228140w3i.LJII().LIZ.LIZ, sessionInfo, C228370w4f.LIZ(interfaceC228140w3i.LJII().LIZ.LIZ));
            }
        } else if (reason instanceof C228520w4u) {
            C32220Eoa c32220Eoa = interfaceC228140w3i.LJII().LIZ.LIZ;
            if (2000 == c32220Eoa.getMsgType() && (scene = c32220Eoa.getScene()) != null && ((iHashCode = scene.hashCode()) == 305524883 ? scene.equals("minis_share_card") : iHashCode == 1961480820 ? scene.equals("minis_episodes_share_card") : !(iHashCode != 2020784794 || !scene.equals("minis_game_share_card")))) {
                IconTypeComponent iconTypeComponent = IconTypeComponent.MODERATION;
                DynamicCardTemplate dynamicCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, DynamicCardTemplate.class);
                if (iconTypeComponent.equals((dynamicCardTemplateLIZ == null || (fallbackInfoComponent = dynamicCardTemplateLIZ.fallbackInfo) == null || (imageComponent = fallbackInfoComponent.imageComponent) == null) ? null : imageComponent.iconType)) {
                    C228520w4u c228520w4u = (C228520w4u) reason;
                    Map<String, String> map = c228520w4u.LIZJ;
                    String str2 = c228520w4u.LIZ;
                    if (map != null && !map.isEmpty() && str2 != null) {
                        09UP.LJI.getClass();
                        09tN r73 = 09UP.LJ();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        String str3 = map.get("minis_id");
                        if (str3 == null) {
                            str3 = "";
                        }
                        linkedHashMap.put("minis_id", str3);
                        String str4 = map.get("minis_type");
                        if (str4 == null) {
                            str4 = "";
                        }
                        linkedHashMap.put("minis_type", str4);
                        String str5 = map.get("collection_id");
                        if (str5 == null) {
                            str5 = "";
                        }
                        linkedHashMap.put("collection_id", str5);
                        String str6 = map.get("abnormal_reason");
                        if (str6 == null) {
                            str6 = "";
                        }
                        linkedHashMap.put("abnormal_reason", str6);
                        r73.sendEvent("dm_dynamic_card_abnormal_msg_show", linkedHashMap);
                    }
                }
            }
        }
        String enterFromForMob = sessionInfo.getEnterFromForMob();
        String enterMethod = sessionInfo.getEnterMethod();
        int chatType = sessionInfo.getChatType();
        long sender = interfaceC228140w3i.LJII().LIZ.LIZ.getSender();
        int msgType = interfaceC228140w3i.LJII().LIZ.LIZ.getMsgType();
        C0w5V reason2 = interfaceC228140w3i.getReason();
        String uuid = interfaceC228140w3i.LJII().LIZ.LIZ.getUuid();
        09UP.LJI.getClass();
        final 09tN r6 = 09UP.LJ();
        final 01f2 r1 = new 01f2();
        r1.put("enter_from", enterFromForMob);
        r1.put("enter_method", enterMethod);
        0Lr3.LIZ.getClass();
        r1.put("chat_type", 0Lr3.LIZ(chatType));
        if (reason2 instanceof C0w54) {
            strLIZIZ = "dm_camera_expired";
        } else if (Intrinsics.LJI(reason2, C0w5F.LIZ)) {
            strLIZIZ = "nude_filter";
        } else if (reason2 instanceof C0w52) {
            strLIZIZ = "dm_camera_unavailable";
        } else if (reason2 instanceof C0w53) {
            strLIZIZ = "dm_camera_unavailable_group_banned";
        } else if (reason2 instanceof C0w56) {
            strLIZIZ = "hide_camera_msg_in_group";
        } else if (Intrinsics.LJI(reason2, c0w5D)) {
            strLIZIZ = "sensitive_keyword";
        } else if (Intrinsics.LJI(reason2, C0w5T.LIZ)) {
            strLIZIZ = "negativity_filter";
        } else if (Intrinsics.LJI(reason2, C0w5S.LIZ)) {
            strLIZIZ = "dm_camera_unavailable_no_reason";
        } else if (reason2 instanceof C0w55) {
            strLIZIZ = "comment_unavailable";
        } else if (Intrinsics.LJI(reason2, C0w5K.LIZ)) {
            strLIZIZ = "sticker";
        } else if (Intrinsics.LJI(reason2, C0w5L.LIZ)) {
            strLIZIZ = "unsupported";
        } else if (reason2 instanceof C0vFJ) {
            strLIZIZ = "comment";
        } else if (reason2 instanceof C0vFA) {
            strLIZIZ = "comment_no_user";
        } else if (reason2 instanceof C0vFI) {
            strLIZIZ = "aweme_card_friends_only";
        } else if (reason2 instanceof C0w51) {
            strLIZIZ = "aweme_card_post_unavailable";
        } else if (reason2 instanceof C0vFK) {
            strLIZIZ = "aweme_card_story_expired";
        } else if (reason2 instanceof C0vFH) {
            strLIZIZ = "aweme_card_story_unavailable";
        } else if (reason2 instanceof C0vFL) {
            strLIZIZ = "aweme_card_story_privacy_unavailable";
        } else if (reason2 instanceof C0vFB) {
            strLIZIZ = "aweme_card_no_user";
        } else if (Intrinsics.LJI(reason2, C0w5M.LIZ)) {
            strLIZIZ = "violation";
        } else if (Intrinsics.LJI(reason2, C0w5Q.LIZ)) {
            strLIZIZ = "geoblock";
        } else if (reason2 instanceof C228530w4v) {
            strLIZIZ = "voice_message_receiver_expired";
        } else if (Intrinsics.LJI(reason2, C0w5O.LIZ)) {
            strLIZIZ = "voice_message_sender_expired";
        } else if (Intrinsics.LJI(reason2, C0w5P.LIZ)) {
            strLIZIZ = "voice_message_sensitive";
        } else if (reason2 instanceof C228520w4u) {
            strLIZIZ = ((C228520w4u) reason2).LIZIZ;
            if (strLIZIZ == null) {
                strLIZIZ = "dynamic_card_unavailable";
            }
        } else if (reason2 instanceof C228540w4w) {
            strLIZIZ = "voice_message_cannot_receive";
        } else if (reason2 instanceof C0w5C) {
            strLIZIZ = ((C0w5C) reason2).LIZIZ();
        } else if (reason2 instanceof C228560w4y) {
            strLIZIZ = ((C228560w4y) reason2).LIZIZ;
        } else if (reason2 instanceof C228550w4x) {
            strLIZIZ = ((C228550w4x) reason2).LIZIZ;
            if (strLIZIZ == null) {
                strLIZIZ = "business_card_unavailable";
            }
        } else if (Intrinsics.LJI(reason2, C0w5R.LIZ)) {
            strLIZIZ = "lite_legacy_aweme_loading";
        } else if (Intrinsics.LJI(reason2, C0w5U.LIZ)) {
            strLIZIZ = "playable_unavailable";
        } else {
            if (!(reason2 instanceof C0w5E)) {
                throw new 09uT();
            }
            strLIZIZ = "recall_msg_with_thread_summary";
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unavailable card shown: uuid=");
            sbLIZ.append(uuid);
            sbLIZ.append(", msgType=");
            sbLIZ.append(msgType);
            sbLIZ.append(", reason=");
            sbLIZ.append(strLIZIZ);
            iMALogApiLIZ.LIZ(4, "UnavailableCardAnalytics", 02y4.LIZIZ(sbLIZ));
        }
        r1.put("unavailable_reason", strLIZIZ);
        r1.put("message_type", String.valueOf(msgType));
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r72 = iMContactApiLIZ.LIZIZ()) != null) {
            iMUserLJIIIIZZ = r72.LJIIIIZZ(String.valueOf(sender), (String) null, "im_local_db");
        }
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
        if (iIMContactUtilServiceLIZ == null || !iIMContactUtilServiceLIZ.LJIIIZ(iMUserLJIIIIZZ)) {
            if (iMUserLJIIIIZZ == null || iMUserLJIIIIZZ.getFollowStatus() != 2) {
                IMProxy.LIZ.getClass();
                if (08At.LIZ().getImMafService().LIZJ(String.valueOf(sender))) {
                    str = "maf";
                }
            } else {
                str = "muf";
            }
            r1.put("follow_type", str);
        } else {
            r1.put("follow_type", str);
        }
        if (chatType == 3) {
            r1.put("relation_tag", "null");
            r6.sendEvent("unavailable_card_show", r1);
            return;
        }
        IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
        if (iMContactApiLIZ2 == null || (r7 = iMContactApiLIZ2.LIZIZ()) == null) {
            return;
        }
        r7.LIZLLL(String.valueOf(sender), (String) null, false, "im_chat_unavailable_card", new 0Lor() { // from class: X.0uvK
            public final void LIZ(IMUser iMUser) {
                r1.put("relation_tag", String.valueOf(iMUser.getFollowStatus()));
                r6.sendEvent("unavailable_card_show", r1);
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(Throwable th) {
            }
        });
    }
}
