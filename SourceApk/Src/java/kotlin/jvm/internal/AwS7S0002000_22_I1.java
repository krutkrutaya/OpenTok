package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.03SI;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.C0oML;
import X.C104300oz3;
import X.C66410nf2;
import X.C73420nqL;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoPreviewState;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import com.ss.android.ugc.gamora.editor.toolbar.EditToolbarState;
import i1o.l3;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS7S0002000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0002000_22_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS7S0002000_22_I1 awS7S0002000_22_I1, Object obj) {
        CutVideoPreviewState cutVideoPreviewState = (CutVideoPreviewState) obj;
        return cutVideoPreviewState.copy(cutVideoPreviewState.restartProgress, cutVideoPreviewState.surfaceEnable, new C73420nqL<>(new Pair(Integer.valueOf(awS7S0002000_22_I1.i0), Integer.valueOf(awS7S0002000_22_I1.i1))), cutVideoPreviewState.updateBottomMarginEvent, cutVideoPreviewState.updateVEDisplayEvent, cutVideoPreviewState.updateTopMarginEvent);
    }

    public static final Object invoke$1(AwS7S0002000_22_I1 awS7S0002000_22_I1, Object obj) {
        C66410nf2 c66410nf2 = (C66410nf2) obj;
        00QW r3 = new 00QW(new Pair(Integer.valueOf(awS7S0002000_22_I1.i0), Integer.valueOf(awS7S0002000_22_I1.i1)));
        00QW<Pair<C0oML, Integer>> r1 = c66410nf2.LIZ;
        c66410nf2.getClass();
        return new C66410nf2(r1, r3);
    }

    public static final Object invoke$2(AwS7S0002000_22_I1 awS7S0002000_22_I1, Object obj) {
        EditToolbarState editToolbarState = (EditToolbarState) obj;
        return editToolbarState.copy(editToolbarState.ui, editToolbarState.backVisible, editToolbarState.backTipVisible, editToolbarState.backTipText, editToolbarState.hideMoreEvent, editToolbarState.chooseMusicText, editToolbarState.chooseMusicIcon, editToolbarState.topMargin, editToolbarState.bottomHeight, editToolbarState.refresh, editToolbarState.iconAnimation, editToolbarState.iconLottieAnimation, editToolbarState.autoEnhanceStatus, editToolbarState.marginValue, editToolbarState.chooseMusicIconRes, editToolbarState.actionWithItemPositionEvent, editToolbarState.aiCaptionOn, editToolbarState.soundSyncOn, editToolbarState.livePhotoPreviewMode, editToolbarState.makeItemVisibleOnCollapsed, editToolbarState.showPromote, editToolbarState.hidePromote, editToolbarState.iconRes, new C73420nqL<>(new Pair(Integer.valueOf(awS7S0002000_22_I1.i0), Integer.valueOf(awS7S0002000_22_I1.i1))));
    }

    public static final Object invoke$3(AwS7S0002000_22_I1 awS7S0002000_22_I1, Object obj) {
        EditToolbarState editToolbarState = (EditToolbarState) obj;
        return editToolbarState.copy(editToolbarState.ui, editToolbarState.backVisible, editToolbarState.backTipVisible, editToolbarState.backTipText, editToolbarState.hideMoreEvent, editToolbarState.chooseMusicText, editToolbarState.chooseMusicIcon, editToolbarState.topMargin, editToolbarState.bottomHeight, editToolbarState.refresh, editToolbarState.iconAnimation, editToolbarState.iconLottieAnimation, editToolbarState.autoEnhanceStatus, editToolbarState.marginValue, editToolbarState.chooseMusicIconRes, editToolbarState.actionWithItemPositionEvent, editToolbarState.aiCaptionOn, editToolbarState.soundSyncOn, editToolbarState.livePhotoPreviewMode, editToolbarState.makeItemVisibleOnCollapsed, editToolbarState.showPromote, editToolbarState.hidePromote, new C73420nqL<>(new Pair(Integer.valueOf(awS7S0002000_22_I1.i0), Integer.valueOf(awS7S0002000_22_I1.i1))), editToolbarState.iconColor);
    }

    public static final Object invoke$4(AwS7S0002000_22_I1 awS7S0002000_22_I1, Object obj) {
        int i = awS7S0002000_22_I1.i0;
        int i2 = awS7S0002000_22_I1.i1;
        Boolean bool = Boolean.TRUE;
        return l3.LJIIJJI((l3) obj, i, i2, 0, null, 0, false, false, false, false, false, null, null, null, new 00QW(new Pair(bool, bool)), false, 0.0f, 268369916);
    }

    public static final Object invoke$5(AwS7S0002000_22_I1 awS7S0002000_22_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return Boolean.valueOf(awS7S0002000_22_I1.i0 <= iIntValue && iIntValue <= awS7S0002000_22_I1.i1);
    }

    public static final Object invoke$6(AwS7S0002000_22_I1 awS7S0002000_22_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return Boolean.valueOf(awS7S0002000_22_I1.i0 <= iIntValue && iIntValue <= awS7S0002000_22_I1.i1);
    }

    public static final Object invoke$7(AwS7S0002000_22_I1 awS7S0002000_22_I1, Object obj) {
        SubTemplateStyle subTemplateStyle;
        TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, awS7S0002000_22_I1.i0, awS7S0002000_22_I1.i1, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -97, 65535, (Object) null);
        int i = awS7S0002000_22_I1.i1;
        C104300oz3.LIZLLL(textStickerModelCopy$default);
        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(0, textStickerModelCopy$default.getCompatModel().getSubTemplates());
        if (subTemplateInfo != null && (subTemplateStyle = subTemplateInfo.style) != null) {
            subTemplateStyle.color = i;
        }
        return textStickerModelCopy$default;
    }

    public static final Object invoke$8(AwS7S0002000_22_I1 awS7S0002000_22_I1, Object obj) {
        NLETextRichContent nLETextRichContent = (NLETextRichContent) obj;
        if (nLETextRichContent != null) {
            nLETextRichContent.updateColor(awS7S0002000_22_I1.i0, awS7S0002000_22_I1.i1);
            nLETextRichContent.setRichText(nLETextRichContent.richTextData.toLabelStr());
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
