package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.05Dm;
import X.06Q7;
import X.0bWL;
import X.1GLh;
import X.C117030rmZ;
import X.C117320rn2;
import X.C127440s8a;
import X.C129550sGd;
import X.C129560sGe;
import X.C143390snz;
import android.content.Context;
import android.graphics.Outline;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import com.bytedance.android.livesdk.chatroom.api.LinkReviewApi;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.AnchorPanelLayoutTypeSetting;
import webcast.data.multi_guest_play.PlaybookTagAggregation;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS20S0001000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S0001000_24_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        return C117320rn2.LIZ((C117320rn2) obj, null, null, new C117030rmZ(awS20S0001000_24_I1.i0), 3);
    }

    public static final Object invoke$1(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        return Boolean.valueOf(((C127440s8a) obj).LIZIZ == awS20S0001000_24_I1.i0);
    }

    public static final Object invoke$10(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        SmartImageView smartImageView = new SmartImageView((Context) obj);
        final int i = awS20S0001000_24_I1.i0;
        if (i != 0) {
            smartImageView.setClipToOutline(true);
            smartImageView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0tAi
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), i);
                }
            });
        }
        return smartImageView;
    }

    public static final Object invoke$11(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        0bWL r2 = new 0bWL((Context) obj, (AttributeSet) null, 6);
        final int i = awS20S0001000_24_I1.i0;
        if (i != 0) {
            r2.setClipToOutline(true);
            r2.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0tDG
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), i);
                }
            });
        }
        return r2;
    }

    public static final Object invoke$12(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        ((MultiLiveAnchorPanelSettings) obj).showAvailableSpot = awS20S0001000_24_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        ((MultiLiveAnchorPanelSettings) obj).LIZ = awS20S0001000_24_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        ((MultiLiveAnchorPanelSettings) obj).multiGuestApplyAutoApprove = awS20S0001000_24_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        ((MultiLiveAnchorPanelSettings) obj).applierSortGiftScoreThreshold = awS20S0001000_24_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        ((MultiLiveAnchorPanelSettings) obj).applierSortGiftScoreThreshold = awS20S0001000_24_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        WeakReference<DataChannel> weakReference;
        DataChannel dataChannel;
        ((Boolean) obj).booleanValue();
        if (awS20S0001000_24_I1.i0 == C143390snz.LJIIIIZZ && (weakReference = C143390snz.LIZJ) != null && (dataChannel = weakReference.get()) != null) {
            C143390snz.LIZIZ(dataChannel);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        TuxTextView tuxTextView = new TuxTextView((Context) obj, (AttributeSet) null, 6, 0);
        int i = awS20S0001000_24_I1.i0;
        tuxTextView.setGravity(17);
        tuxTextView.setClickable(true);
        tuxTextView.setLinksClickable(true);
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        tuxTextView.setHighlightColor(0);
        tuxTextView.setTextColor(i);
        tuxTextView.setTuxFont(71);
        return tuxTextView;
    }

    public static final Object invoke$19(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submitEvent failed type=");
        sbLIZ.append(awS20S0001000_24_I1.i0);
        sbLIZ.append(": ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("VibeCheckAnchorModel", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        C129560sGe c129560sGe = (C129560sGe) obj;
        return C129560sGe.LIZ(c129560sGe, C129550sGd.LIZ(c129560sGe.LIZ, null, 0, false, awS20S0001000_24_I1.i0, false, false, 55), 0, null, null, null, 62);
    }

    public static final Object invoke$20(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        return Boolean.valueOf(awS20S0001000_24_I1.i0 == ((PlaybookTagAggregation) obj).playbookFirstLevelTagType);
    }

    public static final Object invoke$21(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        return C129560sGe.LIZ((C129560sGe) obj, null, awS20S0001000_24_I1.i0, null, null, null, 61);
    }

    public static final Object invoke$22(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        return C129560sGe.LIZ((C129560sGe) obj, null, awS20S0001000_24_I1.i0, null, null, null, 61);
    }

    public static final Object invoke$23(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        return C129560sGe.LIZ((C129560sGe) obj, null, awS20S0001000_24_I1.i0, null, null, null, 61);
    }

    public static final Object invoke$24(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        return Boolean.valueOf(((AnchorPanelLayoutTypeSetting) obj).panelLayoutType == awS20S0001000_24_I1.i0);
    }

    public static final Object invoke$25(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        LinkReviewApi linkReviewApi = (LinkReviewApi) obj;
        int i = awS20S0001000_24_I1.i0;
        return linkReviewApi.requestViolation((i == 2 || i == 13) ? 3 : 0);
    }

    public static final Object invoke$26(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        ((Number) obj).intValue();
        return Integer.valueOf(awS20S0001000_24_I1.i0);
    }

    public static final Object invoke$27(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        ((Number) obj).intValue();
        return Integer.valueOf(-awS20S0001000_24_I1.i0);
    }

    public static final Object invoke$28(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        TuxIconView tuxIconView = new TuxIconView((Context) obj, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        int i = awS20S0001000_24_I1.i0;
        1GLh.LIZ.getClass();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774785;
        r1.LIZIZ = i;
        r1.LIZJ = i;
        r1.LJ = 2131100666;
        tuxIconView.setTuxIcon(r1);
        return tuxIconView;
    }

    public static final Object invoke$29(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        1GLh r0 = 1GLh.LIZ;
        int i = awS20S0001000_24_I1.i0;
        r0.getClass();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774785;
        r1.LIZIZ = i;
        r1.LIZJ = i;
        r1.LJ = 2131100666;
        ((TuxIconView) obj).setTuxIcon(r1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        C129560sGe c129560sGe = (C129560sGe) obj;
        return C129560sGe.LIZ(c129560sGe, C129550sGd.LIZ(c129560sGe.LIZ, null, 0, false, awS20S0001000_24_I1.i0, false, false, 55), 0, null, null, null, 62);
    }

    public static final Object invoke$4(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        C129560sGe c129560sGe = (C129560sGe) obj;
        return C129560sGe.LIZ(c129560sGe, C129550sGd.LIZ(c129560sGe.LIZ, null, 0, false, awS20S0001000_24_I1.i0, false, false, 55), 0, null, null, null, 62);
    }

    public static final Object invoke$5(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        return UserState.LIZ((UserState) obj, 0, awS20S0001000_24_I1.i0, 0, 0, 0, 0, 991);
    }

    public static final Object invoke$6(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        return UserState.LIZ((UserState) obj, 0, 0, 0, 0, awS20S0001000_24_I1.i0, 0, 767);
    }

    public static final Object invoke$7(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        return UserState.LIZ((UserState) obj, awS20S0001000_24_I1.i0, 0, 0, 0, 0, 0, 1007);
    }

    public static final Object invoke$8(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        return UserState.LIZ((UserState) obj, 0, 0, awS20S0001000_24_I1.i0, 0, 0, 0, 959);
    }

    public static final Object invoke$9(AwS20S0001000_24_I1 awS20S0001000_24_I1, Object obj) {
        0bWL r2 = new 0bWL((Context) obj, (AttributeSet) null, 6);
        final int i = awS20S0001000_24_I1.i0;
        if (i != 0) {
            r2.setClipToOutline(true);
            r2.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0tDF
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), i);
                }
            });
        }
        return r2;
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
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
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
            default:
                return null;
        }
    }
}
