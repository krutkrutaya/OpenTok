package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubCapsuleNotFilterSceneSetting;
import com.bytedance.android.livesdk.livesetting.subscription.SubscribeGoalsLynxUrlSetting;
import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsAnchorPinPerk;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import webcast.api.sub.SubPinRequest;

/* renamed from: X.0CJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93760CJg implements 0Az9 {
    public static 152N LIZIZ(0MEJ r2) {
        152N r0;
        if (Intrinsics.LJI("notice_viewer_new_goal", ((0MEH) r2).LJIL.scene) || Intrinsics.LJI("notice_anchor_reset_goal", ((0MEH) r2).LJIL.scene)) {
            return 152N.SUPPORT;
        }
        if (Intrinsics.LJI("sub_anchor_pin_perk", ((0MEH) r2).LJIL.scene)) {
            return 152N.PIN;
        }
        152O r02 = r2.LJJIIJZLJL;
        return (r02 == null || (r0 = r02.LIZ) == null) ? 152N.SUBSCRIBE : r0;
    }

    public final boolean LIZ() {
        return true;
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
    }

    public final LiveCapsuleStyleItemConfig LJ() {
        return 0gni.LIZ();
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
    }

    public final int LJIILIIL() {
        return 0;
    }

    public final boolean LJIILJJIL(C195450SvP c195450SvP, CapsuleMessage capsuleMessage) {
        if (!C182940SbE.LIZ(c195450SvP.LJI)) {
            return true;
        }
        if (0H7a.LJJIII(Boolean.valueOf(c195450SvP.LJI))) {
            String str = capsuleMessage.scene;
            for (String str2 : LiveSubCapsuleNotFilterSceneSetting.getValue()) {
                if (!str2.equals(str)) {
                }
            }
            return true;
        }
        return false;
    }

    public final boolean LJIIZILJ(0MEJ r24) throws JSONException {
        String str;
        String string;
        String string2;
        String str2;
        Room roomLJJLIIIJJI;
        User owner;
        String secUid;
        CapsuleBizParamsAnchorPinPerk capsuleBizParamsAnchorPinPerk;
        CapsuleBizParamsAnchorPinPerk capsuleBizParamsAnchorPinPerk2;
        CapsuleBizParamsAnchorPinPerk capsuleBizParamsAnchorPinPerk3;
        CapsuleBizParamsAnchorPinPerk capsuleBizParamsAnchorPinPerk4;
        String str3;
        CapsuleBizParamsAnchorPinPerk capsuleBizParamsAnchorPinPerk5;
        Integer num;
        C195450SvP c195450SvPLLIIIJ = r24.LLIIIJ();
        str = "sub_capsule";
        16yx.LJIJJ("sub_capsule");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (((0MEH) r24).LJIL.isLocalInsertMsg) {
            linkedHashMap.put("extra_dict", null);
        }
        Room room = c195450SvPLLIIIJ.LJII;
        if (room != null) {
            if (Intrinsics.LJI(((0MEH) r24).LJIL.scene, "unaccess_after_update") || Intrinsics.LJI(((0MEH) r24).LJIL.scene, "unfinished_on_boarding")) {
                ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).C4();
                C0CJP.LJIIL(050n.LJII(), room, Intrinsics.LJI(((0MEH) r24).LJIL.scene, "unaccess_after_update") ? "sub_new_benefit_capsule" : "sub_benefit_capsule", null);
                return true;
            }
            if (0H7a.LJJIJIIJI(((0MEH) r24).LJIL.schema)) {
                str = LIZIZ(r24) == 152N.SUPPORT ? "sub_goal_capsule" : "sub_capsule";
                CapsuleMessage capsuleMessage = ((0MEH) r24).LJIL;
                String str4 = capsuleMessage.schema;
                if (Intrinsics.LJI(capsuleMessage.scene, "sub_gift_tiktok2user_notice") || Intrinsics.LJI(((0MEH) r24).LJIL.scene, "sub_gift_tiktok2anchor_notice") || Intrinsics.LJI(((0MEH) r24).LJIL.scene, "sub_gift_anchor_remaining_present_notice")) {
                    str = "sub_gift_capsule";
                } else {
                    Intrinsics.LJI(((0MEH) r24).LJIL.scene, "live_sub_only_use_music");
                }
                if (str4 != null) {
                    17EY r2 = 17EY.LIZ;
                    Context context = c195450SvPLLIIIJ.LIZ;
                    r2.getClass();
                    17EY.LJ(context, room, str4, str);
                }
            } else {
                int i = 0;
                if (LIZIZ(r24) == 152N.SUBSCRIBE) {
                    SubscribeInfo subscribeInfo = room.getOwner().getSubscribeInfo();
                    if (0H7a.LJJJJI(subscribeInfo != null ? Boolean.valueOf(subscribeInfo.isSubscribed()) : null)) {
                        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).C4();
                        C0CJP.LJIIL(050n.LJII(), room, "sub_capsule", linkedHashMap);
                        return true;
                    }
                    C0CJP c0cjpC4 = ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).C4();
                    Context contextLJII = 050n.LJII();
                    DataChannel dataChannel = c195450SvPLLIIIJ.LJIIIZ;
                    if (dataChannel != null && (num = (Integer) dataChannel.fY(0h6j.class)) != null && num.intValue() > 0) {
                        str = "activity_anchor_list";
                    }
                    c0cjpC4.LIZJ(contextLJII, room, str, linkedHashMap, null, null, 0L, true, 0L, 0L, new 1dsH(), new 1dsI(), "");
                    return true;
                }
                if (LIZIZ(r24) == 152N.EXTEND) {
                    ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).C4();
                    C0CJP.LJIIL(050n.LJII(), room, "sub_capsule", linkedHashMap);
                    return true;
                }
                if (LIZIZ(r24) == 152N.SUPPORT) {
                    17EY r22 = 17EY.LIZ;
                    Context contextLJII2 = 050n.LJII();
                    String user_detail_popup = SubscribeGoalsLynxUrlSetting.INSTANCE.getUser_detail_popup();
                    r22.getClass();
                    17EY.LJ(contextLJII2, room, user_detail_popup, "sub_goal_capsule");
                    return true;
                }
                if (LIZIZ(r24) == 152N.MUSIC) {
                    return false;
                }
                if (LIZIZ(r24) == 152N.PIN) {
                    User owner2 = room.getOwner();
                    String str5 = "";
                    if (owner2 == null || (string = Long.valueOf(owner2.getId()).toString()) == null) {
                        string = "";
                    }
                    CapsuleBizParams capsuleBizParams = ((0MEH) r24).LJIL.bizParams;
                    if (capsuleBizParams == null || (capsuleBizParamsAnchorPinPerk5 = capsuleBizParams.anchorPinPerk) == null || (string2 = Long.valueOf(capsuleBizParamsAnchorPinPerk5.pinId).toString()) == null) {
                        string2 = "";
                    }
                    CapsuleBizParams capsuleBizParams2 = ((0MEH) r24).LJIL.bizParams;
                    boolean z = (capsuleBizParams2 == null || (capsuleBizParamsAnchorPinPerk4 = capsuleBizParams2.anchorPinPerk) == null || (str3 = capsuleBizParamsAnchorPinPerk4.templateId) == null || str3.length() <= 0) ? false : true;
                    CapsuleBizParams capsuleBizParams3 = ((0MEH) r24).LJIL.bizParams;
                    if (capsuleBizParams3 == null || (capsuleBizParamsAnchorPinPerk3 = capsuleBizParams3.anchorPinPerk) == null || (str2 = capsuleBizParamsAnchorPinPerk3.templateId) == null) {
                        str2 = "";
                    }
                    0H0z r3 = 0H0y.LIZ("livesdk_anchor_subscription_pincard_guidance_click");
                    r3.LJJIFFI();
                    r3.LJJIIZ(string, "anchor_id");
                    r3.LJJIIZ("anchor", "user_type");
                    r3.LJJIIZ(string2, "perk_id");
                    r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_template");
                    r3.LJJIIZ(str2, "template_id");
                    r3.LIZ();
                    DataChannel dataChannel2 = r24.LLIIIJ().LJIIIZ;
                    if (dataChannel2 != null) {
                        0PPR r1 = (0PPR) dataChannel2.fY(C174450S6h.class);
                        0P00 r23 = (0P00) (r1 != null ? r1.LIZIZ(0P00.class) : null);
                        if (r23 != null) {
                            SubPinRequest subPinRequest = new SubPinRequest();
                            subPinRequest.roomId = r24.LLIIIJ().LJIILL;
                            CapsuleBizParams capsuleBizParams4 = ((0MEH) r24).LJIL.bizParams;
                            subPinRequest.pinId = (capsuleBizParams4 == null || (capsuleBizParamsAnchorPinPerk2 = capsuleBizParams4.anchorPinPerk) == null) ? 0L : capsuleBizParamsAnchorPinPerk2.pinId;
                            if (capsuleBizParams4 != null && (capsuleBizParamsAnchorPinPerk = capsuleBizParams4.anchorPinPerk) != null) {
                                i = capsuleBizParamsAnchorPinPerk.pinCardType;
                            }
                            subPinRequest.type = i;
                            DataChannel dataChannel3 = r24.LLIIIJ().LJIIIZ;
                            if (dataChannel3 != null && (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel3)) != null && (owner = roomLJJLIIIJJI.getOwner()) != null && (secUid = owner.getSecUid()) != null) {
                                str5 = secUid;
                            }
                            subPinRequest.secAnchorId = str5;
                            16gr r12 = new 16gr();
                            r12.LIZ = new 0iae();
                            r12.LIZIZ = new 0iaf();
                            r23.LJII(subPinRequest, r12);
                            return true;
                        }
                    }
                }
            }
        }
        return true;
    }

    public final boolean LJIJJ(0MEJ r2) {
        return false;
    }

    public final void LJIL(0MEJ r1, Map<String, String> map) {
    }

    public final void LJJI(0MEJ r1) {
    }

    public final void LJJIIJ() {
    }

    public final boolean LJJIIJZLJL(0MEJ r2) {
        return false;
    }

    public final boolean LJJIJIIJI(0MEJ r2) {
        return 0gni.LIZJ();
    }

    public final void LJJIJIL() {
    }

    public final void LJJIZ(0MEJ r8) {
        String string;
        String string2;
        CapsuleBizParamsAnchorPinPerk capsuleBizParamsAnchorPinPerk;
        String str;
        CapsuleBizParamsAnchorPinPerk capsuleBizParamsAnchorPinPerk2;
        String str2;
        CapsuleBizParamsAnchorPinPerk capsuleBizParamsAnchorPinPerk3;
        User owner;
        16yx.LJIJJLI("sub_capsule");
        if (Intrinsics.LJI(((0MEH) r8).LJIL.scene, "live_sub_only_use_music")) {
            0H0z r3 = 0H0y.LIZ("livesdk_sub_only_live_music_guide_capsule_show");
            r3.LJJIFFI();
            Room room = r8.LLIIIJ().LJII;
            r3.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
            Room room2 = r8.LLIIIJ().LJII;
            r3.LJJIIZ(room2 != null ? Long.valueOf(room2.getId()) : null, "room_id");
            r3.LIZ();
            return;
        }
        if (Intrinsics.LJI(((0MEH) r8).LJIL.scene, "sub_anchor_pin_perk")) {
            Room room3 = r8.LLIIIJ().LJII;
            String str3 = "";
            if (room3 == null || (owner = room3.getOwner()) == null || (string = Long.valueOf(owner.getId()).toString()) == null) {
                string = "";
            }
            CapsuleBizParams capsuleBizParams = ((0MEH) r8).LJIL.bizParams;
            if (capsuleBizParams == null || (capsuleBizParamsAnchorPinPerk3 = capsuleBizParams.anchorPinPerk) == null || (string2 = Long.valueOf(capsuleBizParamsAnchorPinPerk3.pinId).toString()) == null) {
                string2 = "";
            }
            CapsuleBizParams capsuleBizParams2 = ((0MEH) r8).LJIL.bizParams;
            boolean z = (capsuleBizParams2 == null || (capsuleBizParamsAnchorPinPerk2 = capsuleBizParams2.anchorPinPerk) == null || (str2 = capsuleBizParamsAnchorPinPerk2.templateId) == null || str2.length() <= 0) ? false : true;
            CapsuleBizParams capsuleBizParams3 = ((0MEH) r8).LJIL.bizParams;
            if (capsuleBizParams3 != null && (capsuleBizParamsAnchorPinPerk = capsuleBizParams3.anchorPinPerk) != null && (str = capsuleBizParamsAnchorPinPerk.templateId) != null) {
                str3 = str;
            }
            0H0z r2 = 0H0y.LIZ("livesdk_anchor_subscription_pincard_guidance_show");
            r2.LJJIFFI();
            r2.LJJIIZ(string, "anchor_id");
            r2.LJJIIZ("anchor", "user_type");
            r2.LJJIIZ(string2, "perk_id");
            r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_template");
            r2.LJJIIZ(str3, "template_id");
            r2.LIZ();
        }
    }

    public final void LJJJI(0MEJ r1, Map<String, String> map) {
    }

    public final boolean LJJJJIZL(0MEJ r2) {
        return 0gni.LIZIZ(r2);
    }
}
