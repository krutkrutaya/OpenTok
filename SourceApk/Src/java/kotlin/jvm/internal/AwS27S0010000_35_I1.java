package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.053C;
import X.084X;
import X.09MF;
import X.0AG4;
import X.0AHd;
import X.0FJZ;
import X.0K7N;
import X.1CGj;
import X.C00QW;
import X.C1HAQ;
import X.C1HBN;
import X.C1HCI;
import X.C1HDH;
import X.C1HDL;
import X.C1HF8;
import X.C1HKL;
import X.C222831F9h;
import X.C279761HWg;
import X.C282461Hcm;
import X.C292721HtK;
import X.C296381HzE;
import X.C305741IYe;
import X.C315261Ioa;
import X.C318141ItE;
import X.InterfaceC275361HFi;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.attributionlink.AttributionLinkStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.emojislider.EmojiSliderStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.InteractiveEmojiStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS27S0010000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0010000_35_I1(int i) {
        super(1);
        this.$t = i;
        this.z0 = false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0010000_35_I1(String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0010000_35_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        0AG4 r2 = (0AG4) obj;
        r2.LJ("action", awS27S0010000_35_I1.z0 ? "select" : "unselect");
        return r2;
    }

    public static final Object invoke$1(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        boolean z = !awS27S0010000_35_I1.z0;
        obj.getClass();
        return new 1CGj(z);
    }

    public static final Object invoke$10(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C1HCI.LIZ((C1HCI) obj, null, null, false, false, false, null, new C00QW(Boolean.valueOf(awS27S0010000_35_I1.z0)), null, null, null, null, null, false, 0, null, false, null, false, 33554175);
    }

    public static final Object invoke$11(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C1HCI.LIZ((C1HCI) obj, null, null, false, false, false, null, null, null, null, null, null, null, false, 0, null, false, null, awS27S0010000_35_I1.z0, 16777215);
    }

    public static final Object invoke$12(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C1HDL.LIZ((C1HDL) obj, null, 0, null, null, new C00QW(Boolean.valueOf(awS27S0010000_35_I1.z0)), null, 95);
    }

    public static final Object invoke$13(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C1HDL.LIZ((C1HDL) obj, null, 0, new C00QW(Boolean.valueOf(awS27S0010000_35_I1.z0)), null, null, null, 119);
    }

    public static final Object invoke$14(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C1HDL.LIZ((C1HDL) obj, null, 0, null, null, new C00QW(Boolean.valueOf(awS27S0010000_35_I1.z0)), null, 95);
    }

    public static final Object invoke$15(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C1HDH.LIZ((C1HDH) obj, new C00QW(Boolean.valueOf(awS27S0010000_35_I1.z0)), null, 0, null, null, null, 510);
    }

    public static final Object invoke$16(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C1HDH.LIZ((C1HDH) obj, new C00QW(Boolean.valueOf(awS27S0010000_35_I1.z0)), null, 0, null, null, null, 510);
    }

    public static final Object invoke$17(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS27S0010000_35_I1.z0, 0.0f, null, null, null, false, null, -1073741825, 31, null);
    }

    public static final Object invoke$18(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        EmojiSliderStickerModel emojiSliderStickerModel = (EmojiSliderStickerModel) obj;
        return emojiSliderStickerModel.copy(emojiSliderStickerModel.baseStickerModel, emojiSliderStickerModel.clickable, awS27S0010000_35_I1.z0, emojiSliderStickerModel.questionText, emojiSliderStickerModel.emojiContent, emojiSliderStickerModel.voteVal, emojiSliderStickerModel.answerCount, emojiSliderStickerModel.voteAverage, emojiSliderStickerModel.androidVer, emojiSliderStickerModel.iosVer, emojiSliderStickerModel.appearance);
    }

    public static final Object invoke$19(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS27S0010000_35_I1.z0, 0.0f, null, null, null, false, null, -1073741825, 31, null);
    }

    public static final Object invoke$2(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        ((C1HBN) obj).H50(awS27S0010000_35_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        InteractiveEmojiStickerModel interactiveEmojiStickerModel = (InteractiveEmojiStickerModel) obj;
        return interactiveEmojiStickerModel.copy(interactiveEmojiStickerModel.baseStickerModel, interactiveEmojiStickerModel.clickable, awS27S0010000_35_I1.z0, interactiveEmojiStickerModel.emojiContent, interactiveEmojiStickerModel.androidVer, interactiveEmojiStickerModel.iosVer, interactiveEmojiStickerModel.appearance);
    }

    public static final Object invoke$21(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        boolean z = awS27S0010000_35_I1.z0;
        obj.getClass();
        return new C222831F9h(z);
    }

    public static final Object invoke$22(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        ((053C) obj).yc1(new AwS48S0010000_37_I1(awS27S0010000_35_I1.z0, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C296381HzE.LIZ((C296381HzE) obj, null, null, null, null, null, awS27S0010000_35_I1.z0, null, false, 0, 959);
    }

    public static final Object invoke$24(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        09MF r4 = (09MF) obj;
        boolean z = 03SI.LJJLIIIIJ(r4.LJII()) instanceof C318141ItE;
        if (awS27S0010000_35_I1.z0) {
            if (!z) {
                09MF.LIZIZ(r4, 0, C318141ItE.LL);
            }
        } else if (z) {
            09MF.LJIILIIL(r4, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        0K7N r2;
        0K7N r22 = (0FJZ) obj;
        if ((r22 instanceof 0K7N) && (r2 = r22) != null) {
            r2.LJI = awS27S0010000_35_I1.z0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS27S0010000_35_I1.z0, 0.0f, null, null, null, false, null, -1073741825, 31, null);
    }

    public static final Object invoke$27(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        AttributionLinkStickerModel attributionLinkStickerModel = (AttributionLinkStickerModel) obj;
        return attributionLinkStickerModel.copy(attributionLinkStickerModel.baseStickerModel, awS27S0010000_35_I1.z0, attributionLinkStickerModel.editable, attributionLinkStickerModel.clickable, attributionLinkStickerModel.scenario, attributionLinkStickerModel.title, attributionLinkStickerModel.url, attributionLinkStickerModel.shareFormat, attributionLinkStickerModel.mediaSize);
    }

    public static final Object invoke$28(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        ((InterfaceC275361HFi) obj).BR1(new C1HF8(awS27S0010000_35_I1.z0));
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C1HKL.LIZ((C1HKL) obj, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(awS27S0010000_35_I1.z0), false, null, null, null, null, null, null, null, false, false, null, 134184959);
    }

    public static final Object invoke$3(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        ((C1HBN) obj).aK1(awS27S0010000_35_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        ((InterfaceC275361HFi) obj).BR1(new C1HF8(awS27S0010000_35_I1.z0));
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C279761HWg.LIZ((C279761HWg) obj, awS27S0010000_35_I1.z0, null, null, null, null, 0.0f, false, 0, null, null, null, null, 4094);
    }

    public static final Object invoke$32(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        0K7N r2;
        0K7N r22 = (0FJZ) obj;
        if ((r22 instanceof 0K7N) && (r2 = r22) != null) {
            r2.LJI = awS27S0010000_35_I1.z0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return 0AHd.LIZ((0AHd) obj, (String) null, (String) null, (UrlModel) null, (084X) null, (084X) null, (String) null, 0, 0, false, false, awS27S0010000_35_I1.z0, (084X) null, 3071);
    }

    public static final Object invoke$34(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C1HCI.LIZ((C1HCI) obj, null, null, false, false, false, null, null, null, null, null, null, null, false, 0, null, awS27S0010000_35_I1.z0, null, false, 29360127);
    }

    public static final Object invoke$35(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS27S0010000_35_I1.z0, 0.0f, null, null, null, false, null, -1073741825, 31, null);
    }

    public static final Object invoke$36(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C282461Hcm.LIZ((C282461Hcm) obj, false, false, false, awS27S0010000_35_I1.z0, false, null, null, 119);
    }

    public static final Object invoke$37(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C282461Hcm.LIZ((C282461Hcm) obj, false, false, false, awS27S0010000_35_I1.z0, false, null, null, 119);
    }

    public static final Object invoke$38(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C282461Hcm.LIZ((C282461Hcm) obj, awS27S0010000_35_I1.z0, true, false, false, false, null, null, 124);
    }

    public static final Object invoke$39(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C282461Hcm.LIZ((C282461Hcm) obj, awS27S0010000_35_I1.z0, false, false, false, false, null, null, 126);
    }

    public static final Object invoke$4(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        ((C1HBN) obj).Rm0(awS27S0010000_35_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C282461Hcm.LIZ((C282461Hcm) obj, false, false, false, awS27S0010000_35_I1.z0, false, null, null, 119);
    }

    public static final Object invoke$41(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C282461Hcm.LIZ((C282461Hcm) obj, false, false, false, awS27S0010000_35_I1.z0, false, null, null, 119);
    }

    public static final Object invoke$42(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        0K7N r2;
        0K7N r22 = (0FJZ) obj;
        if ((r22 instanceof 0K7N) && (r2 = r22) != null) {
            r2.LJI = awS27S0010000_35_I1.z0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C305741IYe.LIZ((C305741IYe) obj, null, new 084X(Boolean.valueOf(awS27S0010000_35_I1.z0)), null, false, 13);
    }

    public static final Object invoke$44(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C305741IYe.LIZ((C305741IYe) obj, null, null, null, awS27S0010000_35_I1.z0, 7);
    }

    public static final Object invoke$45(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C305741IYe.LIZ((C305741IYe) obj, null, null, new 084X(Boolean.valueOf(awS27S0010000_35_I1.z0)), false, 11);
    }

    public static final Object invoke$46(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C315261Ioa.LIZ((C315261Ioa) obj, null, null, null, false, null, null, null, !awS27S0010000_35_I1.z0 ? 1 : 0, 0, 0L, false, false, 3967);
    }

    public static final Object invoke$47(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C292721HtK.LIZ((C292721HtK) obj, awS27S0010000_35_I1.z0, null, null, 6);
    }

    public static final Object invoke$48(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS27S0010000_35_I1.z0, 0.0f, null, null, null, false, null, -1073741825, 31, null);
    }

    public static final Object invoke$49(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        DonationStickerModel donationStickerModel = (DonationStickerModel) obj;
        return donationStickerModel.copy(donationStickerModel.baseStickerModel, awS27S0010000_35_I1.z0, donationStickerModel.clickable, donationStickerModel.name, donationStickerModel.iconUri, donationStickerModel.donateLink, donationStickerModel.addTime, donationStickerModel.orgId, donationStickerModel.orgType, donationStickerModel.fundraiserId, donationStickerModel.fundraiserOwnerId, donationStickerModel.fundraiserGoalDesc, donationStickerModel.displayStyle, donationStickerModel.initialTransformScale, donationStickerModel.legacyDonationNoDisplayStyleAttr, donationStickerModel.isDynamicRender);
    }

    public static final Object invoke$5(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        ((C1HAQ) obj).EO0(awS27S0010000_35_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) throws JSONException {
        ((JSONObject) obj).put("story_guide_card_hit", awS27S0010000_35_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        ((C1HAQ) obj).oL2(awS27S0010000_35_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C1HCI.LIZ((C1HCI) obj, null, null, false, false, false, null, null, new C00QW(Boolean.valueOf(awS27S0010000_35_I1.z0)), null, null, null, null, false, 0, null, false, null, false, 33553919);
    }

    public static final Object invoke$8(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C1HCI.LIZ((C1HCI) obj, null, null, false, false, false, null, null, null, new C00QW(Boolean.valueOf(awS27S0010000_35_I1.z0)), null, null, null, false, 0, null, false, null, false, 33553407);
    }

    public static final Object invoke$9(AwS27S0010000_35_I1 awS27S0010000_35_I1, Object obj) {
        return C1HCI.LIZ((C1HCI) obj, null, null, false, false, awS27S0010000_35_I1.z0, null, null, null, null, null, null, null, false, 0, null, false, null, false, 33554367);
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return invoke$33(this, obj);
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            default:
                return null;
        }
    }
}
