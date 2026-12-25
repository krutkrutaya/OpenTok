package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import X.0JuM;
import X.0Pvm;
import X.0Pw4;
import X.0Pw5;
import X.0PyP;
import X.0QiX;
import X.0pvm;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftPanelBeaconBubble;
import com.bytedance.android.livesdk.gift.model.GiftResource;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftBoxInfo;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model.GiftRandomEffectInfo;
import com.google.gson.reflect.TypeToken;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class OptJsonAdapterFor$com$bytedance$android$livesdk$model$Gift extends BaseAdapter {
    public OptJsonAdapterFor$com$bytedance$android$livesdk$model$Gift(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new Gift();
    }

    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        switch (str.hashCode()) {
            case -2040455290:
                if (!str.equals("expiration_timestamp")) {
                    return false;
                }
                Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj2 != null) {
                    ((Gift) obj).expirationTimestamp = ((Long) obj2).longValue();
                }
                return true;
            case -1992012396:
                if (!str.equals("duration")) {
                    return false;
                }
                Object obj3 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj3 != null) {
                    ((Gift) obj).duration = ((Integer) obj3).intValue();
                }
                return true;
            case -1911975562:
                if (!str.equals("series_info")) {
                    return false;
                }
                ((Gift) obj).seriesInfo = (Gift.GiftSeriesInfo) ((BaseAdapter) this).LIZ.LIZIZ(Gift.GiftSeriesInfo.class).read(r6);
                return true;
            case -1786022711:
                if (!str.equals("gift_vertical_scenarios")) {
                    return false;
                }
                ((Gift) obj).giftVerticalScenarios = (List) ((BaseAdapter) this).LIZ.LIZ(new 0QiX()).read(r6);
                return true;
            case -1649009650:
                if (!str.equals("gift_skin_to_gift_texts_infos")) {
                    return false;
                }
                ((Gift) obj).giftSkinToGiftTextsInfos = (List) ((BaseAdapter) this).LIZ.LIZ(new 0PyP()).read(r6);
                return true;
            case -1484992797:
                if (!str.equals("color_picker_info")) {
                    return false;
                }
                ((Gift) obj).colorPickerInfo = (Gift.ColorPickerInfo) ((BaseAdapter) this).LIZ.LIZIZ(Gift.ColorPickerInfo.class).read(r6);
                return true;
            case -1402171384:
                if (!str.equals("gift_sub_type")) {
                    return false;
                }
                Object obj4 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj4 != null) {
                    ((Gift) obj).giftSubType = ((Integer) obj4).intValue();
                }
                return true;
            case -1365728047:
                if (!str.equals("gift_box_info")) {
                    return false;
                }
                ((Gift) obj).giftBoxInfo = (GiftBoxInfo) ((BaseAdapter) this).LIZ.LIZIZ(GiftBoxInfo.class).read(r6);
                return true;
            case -930292926:
                if (!str.equals("lock_info")) {
                    return false;
                }
                ((Gift) obj).giftSubInfo = (GiftLockInfo) ((BaseAdapter) this).LIZ.LIZIZ(GiftLockInfo.class).read(r6);
                return true;
            case -896293112:
                if (!str.equals("scheme_info")) {
                    return false;
                }
                ((Gift) obj).schemeInfo = (Gift.SchemeInfo) ((BaseAdapter) this).LIZ.LIZIZ(Gift.SchemeInfo.class).read(r6);
                return true;
            case -823586756:
                if (!str.equals("gallery_gift_type")) {
                    return false;
                }
                ((Gift) obj).galleryGiftType = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -780321144:
                if (!str.equals("music_info")) {
                    return false;
                }
                ((Gift) obj).musicInfo = (Gift.MusicGiftInfo) ((BaseAdapter) this).LIZ.LIZIZ(Gift.MusicGiftInfo.class).read(r6);
                return true;
            case -627643104:
                if (!str.equals("random_effect_info")) {
                    return false;
                }
                ((Gift) obj).randomEffectInfo = (GiftRandomEffectInfo) ((BaseAdapter) this).LIZ.LIZIZ(GiftRandomEffectInfo.class).read(r6);
                return true;
            case -594635113:
                if (!str.equals("for_linkmic")) {
                    return false;
                }
                Object obj5 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj5 != null) {
                    ((Gift) obj).forLinkMic = ((Boolean) obj5).booleanValue();
                }
                return true;
            case -593484625:
                if (!str.equals("is_effect_befview")) {
                    return false;
                }
                Object obj6 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj6 != null) {
                    ((Gift) obj).isEffectBEFView = ((Boolean) obj6).booleanValue();
                }
                return true;
            case -567965015:
                if (!str.equals("gift_struct_hash")) {
                    return false;
                }
                ((Gift) obj).giftStructHash = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -556748381:
                if (!str.equals("is_broadcast_gift")) {
                    return false;
                }
                Object obj7 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj7 != null) {
                    ((Gift) obj).isBroadcastGift = ((Boolean) obj7).booleanValue();
                }
                return true;
            case -489985221:
                if (!str.equals("group_in_tab")) {
                    return false;
                }
                Object obj8 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj8 != null) {
                    ((Gift) obj).groupInTab = ((Integer) obj8).intValue();
                }
                return true;
            case -454395696:
                if (!str.equals("lynx_cross_screen_effect_info")) {
                    return false;
                }
                ((Gift) obj).lynxCrossScreenEffectInfo = (Gift.LynxCrossScreenEffectInfo) ((BaseAdapter) this).LIZ.LIZIZ(Gift.LynxCrossScreenEffectInfo.class).read(r6);
                return true;
            case -128336265:
                if (!str.equals("is_displayed_on_panel")) {
                    return false;
                }
                Object obj9 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj9 != null) {
                    ((Gift) obj).isDisplayedOnPanel = ((Boolean) obj9).booleanValue();
                }
                return true;
            case -15169948:
                if (!str.equals("diamond_count")) {
                    return false;
                }
                Object obj10 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj10 != null) {
                    ((Gift) obj).diamondCount = ((Integer) obj10).intValue();
                }
                return true;
            case 3355:
                if (!str.equals("id")) {
                    return false;
                }
                Object obj11 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj11 != null) {
                    ((Gift) obj).id = ((Long) obj11).longValue();
                }
                return true;
            case 3226745:
                if (!str.equals("icon")) {
                    return false;
                }
                ((Gift) obj).icon = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case 3373707:
                if (!str.equals("name")) {
                    return false;
                }
                ((Gift) obj).name = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 3575610:
                if (!str.equals("type")) {
                    return false;
                }
                Object obj12 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj12 != null) {
                    ((Gift) obj).type = ((Integer) obj12).intValue();
                }
                return true;
            case 31085686:
                if (!str.equals("gift_panel_banner")) {
                    return false;
                }
                ((Gift) obj).giftPanelBanner = (GiftPanelBanner) ((BaseAdapter) this).LIZ.LIZIZ(GiftPanelBanner.class).read(r6);
                return true;
            case 94843278:
                if (!str.equals("combo")) {
                    return false;
                }
                Object obj13 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj13 != null) {
                    ((Gift) obj).combo = ((Boolean) obj13).booleanValue();
                }
                return true;
            case 100313435:
                if (!str.equals("image")) {
                    return false;
                }
                ((Gift) obj).image = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case 106485454:
                if (!str.equals("strategy_event")) {
                    return false;
                }
                ((Gift) obj).strategyEvent = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 399038888:
                if (!str.equals("cross_screen_effect_info")) {
                    return false;
                }
                ((Gift) obj).crossScreenEffectInfo = (Gift.CrossScreenEffectInfo) ((BaseAdapter) this).LIZ.LIZIZ(Gift.CrossScreenEffectInfo.class).read(r6);
                return true;
            case 475415671:
                if (!str.equals("can_put_in_gift_box")) {
                    return false;
                }
                Object obj14 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj14 != null) {
                    ((Gift) obj).canPutInGiftBox = ((Boolean) obj14).booleanValue();
                }
                return true;
            case 508293831:
                if (!str.equals("gift_skins")) {
                    return false;
                }
                ((Gift) obj).giftSkins = (List) ((BaseAdapter) this).LIZ.LIZ(new 0Pw4()).read(r6);
                return true;
            case 509053207:
                if (!str.equals("gift_texts")) {
                    return false;
                }
                ((Gift) obj).giftTexts = (List) ((BaseAdapter) this).LIZ.LIZ(new 0Pw5()).read(r6);
                return true;
            case 563941208:
                if (!str.equals("describeColor")) {
                    return false;
                }
                Object obj15 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj15 != null) {
                    ((Gift) obj).describeColor = ((Integer) obj15).intValue();
                }
                return true;
            case 696777252:
                if (!str.equals("preview_image")) {
                    return false;
                }
                ((Gift) obj).previewImage = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case 779812179:
                if (!str.equals("gift_label_icon")) {
                    return false;
                }
                ((Gift) obj).leftLogo = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case 780161044:
                if (!str.equals("gift_label_type")) {
                    return false;
                }
                Object obj16 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj16 != null) {
                    ((Gift) obj).giftLabelType = ((Integer) obj16).intValue();
                }
                return true;
            case 796719724:
                if (!str.equals("gift_bottom_right_label_icon")) {
                    return false;
                }
                ((Gift) obj).giftBottomRightLabelIcon = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case 867525941:
                if (!str.equals("gift_rank_recommend_info")) {
                    return false;
                }
                ((Gift) obj).recommendInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 896756976:
                if (!str.equals("ug_gift_info")) {
                    return false;
                }
                ((Gift) obj).ugGiftInfo = (Gift.UGGiftStructInfo) ((BaseAdapter) this).LIZ.LIZIZ(Gift.UGGiftStructInfo.class).read(r6);
                return true;
            case 992614884:
                if (!str.equals("biz_extra")) {
                    return false;
                }
                ((Gift) obj).bizExtra = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0pvm()).read(r6);
                return true;
            case 1018214091:
                if (!str.equals("describe")) {
                    return false;
                }
                ((Gift) obj).describe = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1036130658:
                if (!str.equals("gift_sponsor_info")) {
                    return false;
                }
                ((Gift) obj).giftSponsorInfo = (Gift.GiftSponsorInfo) ((BaseAdapter) this).LIZ.LIZIZ(Gift.GiftSponsorInfo.class).read(r6);
                return true;
            case 1078194316:
                if (!str.equals("primary_effect_id")) {
                    return false;
                }
                Object obj17 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj17 != null) {
                    ((Gift) obj).primaryEffectId = ((Long) obj17).longValue();
                }
                return true;
            case 1206172976:
                if (!str.equals("gift_picker_info")) {
                    return false;
                }
                ((Gift) obj).giftPickerInfo = (Gift.GiftPickerInfo) ((BaseAdapter) this).LIZ.LIZIZ(Gift.GiftPickerInfo.class).read(r6);
                return true;
            case 1207870360:
                if (!str.equals("nameColor")) {
                    return false;
                }
                Object obj18 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj18 != null) {
                    ((Gift) obj).nameColor = ((Integer) obj18).intValue();
                }
                return true;
            case 1212615248:
                if (!str.equals("gold_effect")) {
                    return false;
                }
                ((Gift) obj).liveUserPngInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1234537196:
                if (!str.equals("resource_id")) {
                    return false;
                }
                Object obj19 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj19 != null) {
                    ((Gift) obj).resourceId = ((Long) obj19).longValue();
                }
                return true;
            case 1312916376:
                if (!str.equals("batch_gift_info")) {
                    return false;
                }
                ((Gift) obj).batchGiftInfo = (Gift.BatchGiftInfo) ((BaseAdapter) this).LIZ.LIZIZ(Gift.BatchGiftInfo.class).read(r6);
                return true;
            case 1315466665:
                if (!str.equals("color_infos")) {
                    return false;
                }
                ((Gift) obj).colorInfos = (List) ((BaseAdapter) this).LIZ.LIZ(new 0Pvm()).read(r6);
                return true;
            case 1321724980:
                if (!str.equals("is_gallery_team_up_gift")) {
                    return false;
                }
                Object obj20 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj20 != null) {
                    ((Gift) obj).isGalleryTeamUpGift = ((Boolean) obj20).booleanValue();
                }
                return true;
            case 1336676461:
                if (!str.equals("tracker_params")) {
                    return false;
                }
                ((Gift) obj).trackerParams = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0JuM()).read(r6);
                return true;
            case 1367211762:
                if (!str.equals("is_gallery_gift")) {
                    return false;
                }
                Object obj21 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj21 != null) {
                    ((Gift) obj).isGalleryGift = ((Boolean) obj21).booleanValue();
                }
                return true;
            case 1516756633:
                if (!str.equals("is_box_gift")) {
                    return false;
                }
                Object obj22 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj22 != null) {
                    ((Gift) obj).isBoxGift = ((Boolean) obj22).booleanValue();
                }
                return true;
            case 1836082646:
                if (!str.equals("gift_resources")) {
                    return false;
                }
                ((Gift) obj).giftResources = (Map) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<Map<String, GiftResource>>() { // from class: X.0YU2
                }).read(r6);
                return true;
            case 1864147696:
                if (!str.equals("disable_gallery_banner")) {
                    return false;
                }
                Object obj23 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj23 != null) {
                    ((Gift) obj).disableGalleryBanner = ((Boolean) obj23).booleanValue();
                }
                return true;
            case 1905387703:
                if (!str.equals("is_global_gift")) {
                    return false;
                }
                Object obj24 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj24 != null) {
                    ((Gift) obj).isGlobalGift = ((Boolean) obj24).booleanValue();
                }
                return true;
            case 1979994343:
                if (!str.equals("beacon_bubble")) {
                    return false;
                }
                ((Gift) obj).beaconBubble = (GiftPanelBeaconBubble) ((BaseAdapter) this).LIZ.LIZIZ(GiftPanelBeaconBubble.class).read(r6);
                return true;
            case 2047327127:
                if (!str.equals("is_random_gift")) {
                    return false;
                }
                Object obj25 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj25 != null) {
                    ((Gift) obj).isRandomGift = ((Boolean) obj25).booleanValue();
                }
                return true;
            default:
                return false;
        }
    }
}
