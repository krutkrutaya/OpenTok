package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.model.WalletPackage;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.EventUserInfo;

/* renamed from: X.17ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2143717ab implements 0J6b<User> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object LIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        User user = new User();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -2106776814:
                        if (!strNextName.equals("enigma_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.enigmaInfo = C20688178q.LIZIZ(jsonReader);
                            break;
                        }
                    case -2106552549:
                        if (!strNextName.equals("combo_badge_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.comboBadgeInfo = C2143617aa.LIZIZ(jsonReader);
                            break;
                        }
                    case -2084080173:
                        if (!strNextName.equals("constellation")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.constellation = jsonReader.nextString();
                            break;
                        }
                    case -1994383672:
                        if (!strNextName.equals("verified")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.isVerified = jsonReader.nextBoolean();
                            break;
                        }
                    case -1866680164:
                        if (!strNextName.equals("comment_restrict")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.commentRestrict = jsonReader.nextInt();
                            break;
                        }
                    case -1842481765:
                        if (!strNextName.equals("share_qrcode_uri")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.shareQrcodeUri = jsonReader.nextString();
                            break;
                        }
                    case -1690655204:
                        if (!strNextName.equals("ticket_count")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.fanTicketCount = jsonReader.nextLong();
                            break;
                        }
                    case -1544567816:
                        if (!strNextName.equals("anchor_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.anchorInfo = C17H2.LIZIZ(jsonReader);
                            break;
                        }
                    case -1517447189:
                        if (!strNextName.equals("allow_find_by_contacts")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.allowFindByContacts = jsonReader.nextBoolean();
                            break;
                        }
                    case -1383304148:
                        if (!strNextName.equals("border")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.border = C179U.LIZIZ(jsonReader);
                            break;
                        }
                    case -1345264599:
                        if (!strNextName.equals("push_video_post")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.pushVideoPost = jsonReader.nextBoolean();
                            break;
                        }
                    case -1337458824:
                        if (!strNextName.equals("nobleLevelInfo")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.nobleLevelInfo = C20690178s.LIZIZ(jsonReader);
                            break;
                        }
                    case -1199361656:
                        if (!strNextName.equals("shareLinkReceiver")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.shareLinkReceiver = jsonReader.nextBoolean();
                            break;
                        }
                    case -1193609971:
                        if (!strNextName.equals("id_str")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.idStr = jsonReader.nextString();
                            break;
                        }
                    case -1186684643:
                        if (!strNextName.equals("allow_show_my_action")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.allowShowMyAction = jsonReader.nextBoolean();
                            break;
                        }
                    case -1091176654:
                        if (!strNextName.equals("modify_time")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.modifyTime = jsonReader.nextLong();
                            break;
                        }
                    case -1020146894:
                        if (!strNextName.equals("deprecated21")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.payScores = jsonReader.nextLong();
                            break;
                        }
                    case -997963167:
                        if (!strNextName.equals("special_id")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.specialId = jsonReader.nextString();
                            break;
                        }
                    case -966435734:
                        if (!strNextName.equals("top_fans")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.topFans = 1W5y.LIZIZ(jsonReader, new C2143717ab());
                            break;
                        }
                    case -962123310:
                        if (!strNextName.equals("avatar_border")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.avatarBorder = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case -914519624:
                        if (!strNextName.equals("display_id")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.username = jsonReader.nextString();
                            break;
                        }
                    case -906277200:
                        if (!strNextName.equals("secret")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.secret = jsonReader.nextInt();
                            break;
                        }
                    case -892481550:
                        if (!strNextName.equals("status")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.status = jsonReader.nextInt();
                            break;
                        }
                    case -853517914:
                        if (!strNextName.equals("webcast_anchor_level")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.anchorLevel = 1bhT.LIZIZ(jsonReader);
                            break;
                        }
                    case -796264331:
                        if (!strNextName.equals("is_subscribe")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.isSubscribe = jsonReader.nextBoolean();
                            break;
                        }
                    case -770141485:
                        if (!strNextName.equals("push_video_recommend")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.pushVideoRecommend = jsonReader.nextBoolean();
                            break;
                        }
                    case -769100246:
                        if (!strNextName.equals("push_digg")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.pushDigg = jsonReader.nextBoolean();
                            break;
                        }
                    case -757017881:
                        if (!strNextName.equals("with_car_management_permission")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.enableCarManagementPermission = jsonReader.nextBoolean();
                            break;
                        }
                    case -656849637:
                        if (!strNextName.equals("avatar_medium")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.avatarMedium = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case -620648865:
                        if (!strNextName.equals("ichat_restrict_type")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.ichatRestrictType = jsonReader.nextInt();
                            break;
                        }
                    case -601407516:
                        if (!strNextName.equals("block_status")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.blockStatus = jsonReader.nextInt();
                            break;
                        }
                    case -576407339:
                        if (!strNextName.equals("avatar_large")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.avatarLarge = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case -568807568:
                        if (!strNextName.equals("avatar_thumb")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.avatarThumb = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case -566305971:
                        if (!strNextName.equals("top_vip_no")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.topVipNo = jsonReader.nextInt();
                            break;
                        }
                    case -549282388:
                        if (!strNextName.equals("mint_type_label")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.mintTypeLabel = 1W5y.LIZIZ(jsonReader, C20691178t.LIZIZ);
                            break;
                        }
                    case -545190468:
                        if (!strNextName.equals("is_following")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.isFollowing = jsonReader.nextBoolean();
                            break;
                        }
                    case -508235990:
                        if (!strNextName.equals("disable_ichat")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.disableIchat = jsonReader.nextInt();
                            break;
                        }
                    case -493574096:
                        if (!strNextName.equals("create_time")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.createTime = jsonReader.nextLong();
                            break;
                        }
                    case -485378688:
                        if (!strNextName.equals("pay_grade")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.userHonor = 1bhR.LIZIZ(jsonReader);
                            break;
                        }
                    case -474729413:
                        if (!strNextName.equals("pay_score")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.payScore = jsonReader.nextLong();
                            break;
                        }
                    case -442563903:
                        if (!strNextName.equals("mAvatarThumbStr")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.mAvatarThumbStr = jsonReader.nextString();
                            break;
                        }
                    case -433228909:
                        if (!strNextName.equals("is_follower")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.isFollower = jsonReader.nextBoolean();
                            break;
                        }
                    case -406667365:
                        if (!strNextName.equals("verified_reason")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.verifiedReason = jsonReader.nextString();
                            break;
                        }
                    case -402835461:
                        if (!strNextName.equals("avatar_jpg")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.avatarJpg = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case -387443899:
                        if (!strNextName.equals("bio_description")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.signature = jsonReader.nextString();
                            break;
                        }
                    case -308004746:
                        if (!strNextName.equals("push_follow")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.pushFollow = jsonReader.nextBoolean();
                            break;
                        }
                    case -198550059:
                        if (!strNextName.equals("fans_club")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.fansClub = AnonymousClass1793.LIZIZ(jsonReader);
                            break;
                        }
                    case -183151534:
                        if (!strNextName.equals("scm_label")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.scmLabel = jsonReader.nextString();
                            break;
                        }
                    case -179123674:
                        if (!strNextName.equals("upcoming_event_list")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.upcomingEventList = 1W5y.LIZIZ(jsonReader, new 0J6b<LiveEventInfo>() { // from class: X.17N0
                                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                                public final Object LIZ(JsonReader jsonReader2) throws IOException {
                                    if (jsonReader2.peek() == JsonToken.NULL) {
                                        return null;
                                    }
                                    LiveEventInfo liveEventInfo = new LiveEventInfo();
                                    jsonReader2.beginObject();
                                    while (jsonReader2.hasNext()) {
                                        String strNextName2 = jsonReader2.nextName();
                                        if (strNextName2 != null) {
                                            switch (strNextName2.hashCode()) {
                                                case -2069481060:
                                                    if (!strNextName2.equals("is_paid_event")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.isPaidEvent = Boolean.valueOf(jsonReader2.nextBoolean());
                                                        break;
                                                    }
                                                case -2001498024:
                                                    if (!strNextName2.equals("pay_method")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.payMethod = jsonReader2.nextInt();
                                                        break;
                                                    }
                                                case -1992012396:
                                                    if (!strNextName2.equals("duration")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.duration = Long.valueOf(jsonReader2.nextLong());
                                                        break;
                                                    }
                                                case -1963502358:
                                                    if (!strNextName2.equals("subscribed_count")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.subscribedCount = jsonReader2.nextLong();
                                                        break;
                                                    }
                                                case -1900623073:
                                                    if (!strNextName2.equals("has_subscribed")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.subscribed = Boolean.valueOf(jsonReader2.nextBoolean());
                                                        break;
                                                    }
                                                case -1724546052:
                                                    if (!strNextName2.equals("description")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.description = jsonReader2.nextString();
                                                        break;
                                                    }
                                                case -1573145462:
                                                    if (!strNextName2.equals("start_time")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.startTime = Long.valueOf(jsonReader2.nextLong());
                                                        break;
                                                    }
                                                case -1389901994:
                                                    if (!strNextName2.equals("register_type")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.registerType = jsonReader2.nextLong();
                                                        break;
                                                    }
                                                case -929981205:
                                                    if (!strNextName2.equals("ticket_amount")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.ticketAmount = Long.valueOf(jsonReader2.nextLong());
                                                        break;
                                                    }
                                                case -250439729:
                                                    if (!strNextName2.equals("wallet_pkg_dict")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.walletPkgDict = 1W5z.LIZIZ(jsonReader2, C20691178t.LIZJ, new 0J6b<WalletPackage>() { // from class: X.17N1
                                                            public static WalletPackage LIZIZ(JsonReader jsonReader3) throws IOException {
                                                                if (jsonReader3.peek() == JsonToken.NULL) {
                                                                    return null;
                                                                }
                                                                WalletPackage walletPackage = new WalletPackage();
                                                                jsonReader3.beginObject();
                                                                while (jsonReader3.hasNext()) {
                                                                    String strNextName3 = jsonReader3.nextName();
                                                                    if (Intrinsics.LJI(strNextName3, "iap_id")) {
                                                                        if (jsonReader3.peek() != JsonToken.NULL) {
                                                                            walletPackage.iapId = jsonReader3.nextString();
                                                                        } else {
                                                                            jsonReader3.nextNull();
                                                                        }
                                                                    } else if (!Intrinsics.LJI(strNextName3, "usd_price_show")) {
                                                                        jsonReader3.skipValue();
                                                                    } else if (jsonReader3.peek() != JsonToken.NULL) {
                                                                        walletPackage.usdPriceShow = jsonReader3.nextString();
                                                                    } else {
                                                                        jsonReader3.nextNull();
                                                                    }
                                                                }
                                                                jsonReader3.endObject();
                                                                return walletPackage;
                                                            }

                                                            public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader3) {
                                                                return LIZIZ(jsonReader3);
                                                            }
                                                        });
                                                        break;
                                                    }
                                                case -113484174:
                                                    if (!strNextName2.equals("periodic_shows")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.periodicShows = jsonReader2.nextString();
                                                        break;
                                                    }
                                                case 67052272:
                                                    if (!strNextName2.equals("paid_event_preview")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.paidEventPreview = C17N2.LIZIZ(jsonReader2);
                                                        break;
                                                    }
                                                case 110371416:
                                                    if (!strNextName2.equals("title")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.title = jsonReader2.nextString();
                                                        break;
                                                    }
                                                case 278118624:
                                                    if (!strNextName2.equals("event_id")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.eventId = Long.valueOf(jsonReader2.nextLong());
                                                        break;
                                                    }
                                                case 720129341:
                                                    if (!strNextName2.equals("event_user_info")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.eventUserInfo = 1W5y.LIZIZ(jsonReader2, new 0J6b<EventUserInfo>() { // from class: X.17Mt
                                                            public final Object LIZ(JsonReader jsonReader3) throws IOException {
                                                                if (jsonReader3.peek() == JsonToken.NULL) {
                                                                    return null;
                                                                }
                                                                EventUserInfo eventUserInfo = new EventUserInfo();
                                                                jsonReader3.beginObject();
                                                                while (jsonReader3.hasNext()) {
                                                                    String strNextName3 = jsonReader3.nextName();
                                                                    if (Intrinsics.LJI(strNextName3, "avatar_uri")) {
                                                                        if (jsonReader3.peek() != JsonToken.NULL) {
                                                                            eventUserInfo.avatarUri = jsonReader3.nextString();
                                                                        } else {
                                                                            jsonReader3.nextNull();
                                                                        }
                                                                    } else if (!Intrinsics.LJI(strNextName3, "user_id")) {
                                                                        jsonReader3.skipValue();
                                                                    } else if (jsonReader3.peek() != JsonToken.NULL) {
                                                                        eventUserInfo.userId = jsonReader3.nextLong();
                                                                    } else {
                                                                        jsonReader3.nextNull();
                                                                    }
                                                                }
                                                                jsonReader3.endObject();
                                                                return eventUserInfo;
                                                            }
                                                        });
                                                        break;
                                                    }
                                                case 1104876871:
                                                    if (!strNextName2.equals("periodic_settings")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.periodicSettings = jsonReader2.nextString();
                                                        break;
                                                    }
                                                case 1503405568:
                                                    if (!strNextName2.equals("wallet_package")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        liveEventInfo.walletPackage = C17N1.LIZIZ(jsonReader2);
                                                        break;
                                                    }
                                            }
                                        }
                                        jsonReader2.skipValue();
                                    }
                                    jsonReader2.endObject();
                                    return liveEventInfo;
                                }
                            });
                            break;
                        }
                    case -159950707:
                        if (!strNextName.equals("allow_unfollower_comment")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.allowUnfollowerComment = jsonReader.nextBoolean();
                            break;
                        }
                    case -60041795:
                        if (!strNextName.equals("allow_show_in_gossip")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.allowShowInGossip = jsonReader.nextBoolean();
                            break;
                        }
                    case -4683530:
                        if (!strNextName.equals("mAvatarMediumStr")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.mAvatarMediumStr = jsonReader.nextString();
                            break;
                        }
                    case 3355:
                        if (!strNextName.equals("id")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.id = jsonReader.nextLong();
                            break;
                        }
                    case 100893:
                        if (!strNextName.equals("exp")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.exp = jsonReader.nextInt();
                            break;
                        }
                    case 2166229:
                        if (!strNextName.equals("ecommerce_entrance")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.ecommerceEntrance = 1bhJ.LIZIZ(jsonReader);
                            break;
                        }
                    case 42004114:
                        if (!strNextName.equals("push_friend_action")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.pushFriendAction = jsonReader.nextBoolean();
                            break;
                        }
                    case 68471991:
                        if (!strNextName.equals("push_status")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.pushStatus = jsonReader.nextBoolean();
                            break;
                        }
                    case 70690926:
                        if (!strNextName.equals("nickname")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.nickName = jsonReader.nextString();
                            break;
                        }
                    case 103148630:
                        if (!strNextName.equals("logPb")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.setLogPb(jsonReader.nextString());
                            break;
                        }
                    case 103771895:
                        if (!strNextName.equals("medal")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.medal = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case 108801336:
                        if (!strNextName.equals("is_block")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.isBlock = jsonReader.nextBoolean();
                            break;
                        }
                    case 119700931:
                        if (!strNextName.equals("fold_stranger_chat")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.foldStrangerChat = jsonReader.nextBoolean();
                            break;
                        }
                    case 134422781:
                        if (!strNextName.equals("need_profile_guide")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.needProfileGuide = jsonReader.nextBoolean();
                            break;
                        }
                    case 148877826:
                        if (!strNextName.equals("verified_content")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.verifiedContent = jsonReader.nextString();
                            break;
                        }
                    case 184139289:
                        if (!strNextName.equals("media_badge_image_list")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.mediaBadgeImageList = 1W5y.LIZIZ(jsonReader, new C2144117af());
                            break;
                        }
                    case 225717655:
                        if (!strNextName.equals("push_comment_status")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.pushCommentStatus = jsonReader.nextBoolean();
                            break;
                        }
                    case 271884198:
                        if (!strNextName.equals("allow_strange_comment")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.allowStrangeComment = jsonReader.nextBoolean();
                            break;
                        }
                    case 338972133:
                        if (!strNextName.equals("user_attr")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.userAttr = C20689178r.LIZIZ(jsonReader);
                            break;
                        }
                    case 339473514:
                        if (!strNextName.equals("user_role")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.userRole = jsonReader.nextInt();
                            break;
                        }
                    case 537437498:
                        if (!strNextName.equals("fraternityInfo")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.fraternityInfo = AnonymousClass1794.LIZIZ(jsonReader);
                            break;
                        }
                    case 551736993:
                        if (!strNextName.equals("is_anchor_marked")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.isAnchorMarked = jsonReader.nextBoolean();
                            break;
                        }
                    case 580711855:
                        if (!strNextName.equals("personal_card")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.personalCard = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case 632927467:
                        if (!strNextName.equals("author_stats")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.authorInfo = C17AQ.LIZIZ(jsonReader);
                            break;
                        }
                    case 635279967:
                        if (!strNextName.equals("activity_reward")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.rewardInfo = C20698179a.LIZIZ(jsonReader);
                            break;
                        }
                    case 682243746:
                        if (!strNextName.equals("link_mic_stats")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.linkMicStats = jsonReader.nextInt();
                            break;
                        }
                    case 693933066:
                        if (!strNextName.equals("requestId")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.setRequestId(jsonReader.nextString());
                            break;
                        }
                    case 712806649:
                        if (!strNextName.equals("bg_img_url")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.backgroundImgUrl = jsonReader.nextString();
                            break;
                        }
                    case 722963807:
                        if (!strNextName.equals("allow_use_linkmic")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.allowUseLinkmic = jsonReader.nextBoolean();
                            break;
                        }
                    case 748597457:
                        if (!strNextName.equals("border_list")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.borders = 1W5y.LIZIZ(jsonReader, new 0J6b<BorderInfo>() { // from class: X.179U
                                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                                public static BorderInfo LIZIZ(JsonReader jsonReader2) throws IOException {
                                    if (jsonReader2.peek() == JsonToken.NULL) {
                                        return null;
                                    }
                                    BorderInfo borderInfo = new BorderInfo();
                                    jsonReader2.beginObject();
                                    while (jsonReader2.hasNext()) {
                                        String strNextName2 = jsonReader2.nextName();
                                        if (strNextName2 != null) {
                                            switch (strNextName2.hashCode()) {
                                                case -2087549482:
                                                    if (!strNextName2.equals("desc_starling_key")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        borderInfo.descStarlingKey = jsonReader2.nextString();
                                                        break;
                                                    }
                                                case -1835022415:
                                                    if (!strNextName2.equals("profile_privilege_log_extra")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        borderInfo.ribbonLogExtra = C20674178c.LIZIZ(jsonReader2);
                                                        break;
                                                    }
                                                case -1724546052:
                                                    if (!strNextName2.equals("description")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        borderInfo.description = jsonReader2.nextString();
                                                        break;
                                                    }
                                                case -1261808972:
                                                    if (!strNextName2.equals("border_privilege_log_extra")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        borderInfo.borderLogExtra = C20674178c.LIZIZ(jsonReader2);
                                                        break;
                                                    }
                                                case -1196479688:
                                                    if (!strNextName2.equals("avatar_background_color")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        borderInfo.avatarBackgroundColor = jsonReader2.nextString();
                                                        break;
                                                    }
                                                case -1020448741:
                                                    if (!strNextName2.equals("avatar_background_border_color")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        borderInfo.avatarBackgroundBorderColor = jsonReader2.nextString();
                                                        break;
                                                    }
                                                case -896505829:
                                                    if (!strNextName2.equals("source")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        borderInfo.source = jsonReader2.nextString();
                                                        break;
                                                    }
                                                case -863711204:
                                                    if (!strNextName2.equals("name_starling_key")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        borderInfo.nameStarlingKey = jsonReader2.nextString();
                                                        break;
                                                    }
                                                case 3226745:
                                                    if (!strNextName2.equals("icon")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        borderInfo.icon = C2144117af.LIZIZ(jsonReader2);
                                                        break;
                                                    }
                                                case 3373707:
                                                    if (!strNextName2.equals("name")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        borderInfo.name = jsonReader2.nextString();
                                                        break;
                                                    }
                                                case 102865796:
                                                    if (!strNextName2.equals("level")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        borderInfo.level = jsonReader2.nextLong();
                                                        break;
                                                    }
                                                case 481033775:
                                                    if (!strNextName2.equals("profile_decoration_ribbon")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        borderInfo.profileDecorationRibbon = C2144117af.LIZIZ(jsonReader2);
                                                        break;
                                                    }
                                                case 1519301220:
                                                    if (!strNextName2.equals("is_taller_avatar_background")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        borderInfo.isTallerAvatarBackground = jsonReader2.nextBoolean();
                                                        break;
                                                    }
                                            }
                                        }
                                        jsonReader2.skipValue();
                                    }
                                    jsonReader2.endObject();
                                    return borderInfo;
                                }

                                public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader2) {
                                    return LIZIZ(jsonReader2);
                                }
                            });
                            break;
                        }
                    case 780233163:
                        if (!strNextName.equals("with_fusion_shop_entry")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.withFusionShopEntry = jsonReader.nextBoolean();
                            break;
                        }
                    case 785924924:
                        if (!strNextName.equals("mAvatarLargeStr")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.mAvatarLargeStr = jsonReader.nextString();
                            break;
                        }
                    case 847939770:
                        if (!strNextName.equals("with_commerce_permission")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.enableShowCommerceSale = jsonReader.nextBoolean();
                            break;
                        }
                    case 967580888:
                        if (!strNextName.equals("fans_club_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.fansClubInfo = C2090117Gv.LIZIZ(jsonReader);
                            break;
                        }
                    case 1028143168:
                        if (!strNextName.equals("follow_status")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.followStatus = Long.valueOf(jsonReader.nextLong());
                            break;
                        }
                    case 1080662970:
                        if (!strNextName.equals("badge_list")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.badgeList = 1W5y.LIZIZ(jsonReader, new 0J6b<BadgeStruct>() { // from class: X.178d
                                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                                public final Object LIZ(JsonReader jsonReader2) throws IOException {
                                    if (jsonReader2.peek() == JsonToken.NULL) {
                                        return null;
                                    }
                                    BadgeStruct badgeStruct = new BadgeStruct();
                                    jsonReader2.beginObject();
                                    while (jsonReader2.hasNext()) {
                                        String strNextName2 = jsonReader2.nextName();
                                        if (strNextName2 != null) {
                                            switch (strNextName2.hashCode()) {
                                                case -1852744571:
                                                    if (!strNextName2.equals("OpenWebURL")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.schemaUrl = jsonReader2.nextString();
                                                        break;
                                                    }
                                                case -1549474446:
                                                    if (!strNextName2.equals("greyed_by_client")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.greyedByClient = jsonReader2.nextLong();
                                                        break;
                                                    }
                                                case -693690553:
                                                    if (!strNextName2.equals("privilege_log_extra")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.logExtra = C20674178c.LIZIZ(jsonReader2);
                                                        break;
                                                    }
                                                case 114225:
                                                    if (!strNextName2.equals("str")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.stringBadge = C20686178o.LIZIZ(jsonReader2);
                                                        break;
                                                    }
                                                case 3556653:
                                                    if (!strNextName2.equals("text")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.textBadge = C20683178l.LIZIZ(jsonReader2);
                                                        break;
                                                    }
                                                case 100313435:
                                                    if (!strNextName2.equals("image")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.imageBadge = C20679178h.LIZIZ(jsonReader2);
                                                        break;
                                                    }
                                                case 228752298:
                                                    if (!strNextName2.equals("exhibition_type")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.exhibitionType = jsonReader2.nextInt();
                                                        break;
                                                    }
                                                case 724321974:
                                                    if (!strNextName2.equals("is_customized")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.isCustomized = jsonReader2.nextBoolean();
                                                        break;
                                                    }
                                                case 747804969:
                                                    if (!strNextName2.equals("position")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.position = Integer.valueOf(jsonReader2.nextInt());
                                                        break;
                                                    }
                                                case 841430261:
                                                    if (!strNextName2.equals("priority_type")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.badgePriorityType = jsonReader2.nextInt();
                                                        break;
                                                    }
                                                case 950074687:
                                                    if (!strNextName2.equals("combine")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.combineBadgeStruct = C178Y.LIZIZ(jsonReader2);
                                                        break;
                                                    }
                                                case 1615288471:
                                                    if (!strNextName2.equals("display_type")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.badgeDisplayType = jsonReader2.nextInt();
                                                        break;
                                                    }
                                                case 1671764162:
                                                    if (!strNextName2.equals("display")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.display = jsonReader2.nextBoolean();
                                                        break;
                                                    }
                                                case 1775351311:
                                                    if (!strNextName2.equals("display_status")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.displayStatus = Integer.valueOf(jsonReader2.nextInt());
                                                        break;
                                                    }
                                                case 2080614157:
                                                    if (!strNextName2.equals("scene_type")) {
                                                        break;
                                                    } else if (jsonReader2.peek() == JsonToken.NULL) {
                                                        jsonReader2.nextNull();
                                                        break;
                                                    } else {
                                                        badgeStruct.badgeScene = jsonReader2.nextInt();
                                                        break;
                                                    }
                                            }
                                        }
                                        jsonReader2.skipValue();
                                    }
                                    jsonReader2.endObject();
                                    return badgeStruct;
                                }
                            });
                            break;
                        }
                    case 1120692329:
                        if (!strNextName.equals("real_time_icons")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.userBadges = 1W5y.LIZIZ(jsonReader, new C2144117af());
                            break;
                        }
                    case 1132832587:
                        if (!strNextName.equals("commerce_webcast_config_ids")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.commerceWebcastConfigIds = 1W5y.LIZIZ(jsonReader, C20691178t.LIZIZ);
                            break;
                        }
                    case 1211551241:
                        if (!strNextName.equals("enable_ichat_img")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.enableIchatImg = jsonReader.nextLong();
                            break;
                        }
                    case 1260947946:
                        if (!strNextName.equals("allow_others_download_video")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.allowOthersDownloadVideo = jsonReader.nextBoolean();
                            break;
                        }
                    case 1344734741:
                        if (!strNextName.equals("authentication_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.authenticationInfo = C2143917ad.LIZIZ(jsonReader);
                            break;
                        }
                    case 1499790979:
                        if (!strNextName.equals("subscribe_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.subscribeInfo = C179O.LIZIZ(jsonReader);
                            break;
                        }
                    case 1596295292:
                        if (!strNextName.equals("follow_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.followInfo = C2144017ae.LIZIZ(jsonReader);
                            break;
                        }
                    case 1657622004:
                        if (!strNextName.equals("own_room")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.ownRoom = C179B.LIZIZ(jsonReader);
                            break;
                        }
                    case 1671964618:
                        if (!strNextName.equals("new_real_time_icons")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.newUserBadges = 1W5y.LIZIZ(jsonReader, new C2144117af());
                            break;
                        }
                    case 1876344701:
                        if (!strNextName.equals("allow_share_show_profile")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.allowShareShowProfile = jsonReader.nextBoolean();
                            break;
                        }
                    case 1932135900:
                        if (!strNextName.equals("push_ichat")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.pushIchat = jsonReader.nextBoolean();
                            break;
                        }
                    case 1969626978:
                        if (!strNextName.equals("sec_uid")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.secUid = jsonReader.nextString();
                            break;
                        }
                    case 2020653572:
                        if (!strNextName.equals("allow_others_download_when_sharing_video")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.allowOthersDownloadWhenSharingVideo = jsonReader.nextBoolean();
                            break;
                        }
                    case 2108192217:
                        if (!strNextName.equals("avatar_hash_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user.avatarHashInfo = C17SV.LIZIZ(jsonReader);
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return user;
    }
}
