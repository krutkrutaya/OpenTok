package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.031L;
import X.07ZM;
import X.C04BV;
import X.C185650bxt;
import X.C264605Bb;
import X.C267805Ch;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.PreviewSwapState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS3S0002000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0002000_17_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS3S0002000_17_I1 awS3S0002000_17_I1, Object obj) {
        Paint circlePaint;
        C185650bxt c185650bxt = (C185650bxt) obj;
        c185650bxt.setTextFont(92);
        c185650bxt.setGravity(16);
        C267805Ch.LJIIIZ(c185650bxt, Integer.valueOf(awS3S0002000_17_I1.i0), 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), 0, false, 16);
        if (awS3S0002000_17_I1.i1 != 0 && (circlePaint = c185650bxt.getCirclePaint()) != null) {
            circlePaint.setColor(awS3S0002000_17_I1.i1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0002000_17_I1 awS3S0002000_17_I1, Object obj) {
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return chooseMediaState.copy(chooseMediaState.mediaListState, chooseMediaState.selectMediaState, chooseMediaState.unSelectMediaState, chooseMediaState.updateSelectedMediaClipRange, chooseMediaState.previewMediaState, chooseMediaState.preMusicState, chooseMediaState.preChangeMusicState, chooseMediaState.lastPreMusicState, chooseMediaState.openingChooseMediaPageState, chooseMediaState.closingChooseMediaPageState, chooseMediaState.hideShowChooseMediaPageState, chooseMediaState.albumAssetCount, chooseMediaState.allMediaList, chooseMediaState.photoMediaList, chooseMediaState.videoMediaList, chooseMediaState.glanceMediaList, chooseMediaState.livePhotoMediaList, chooseMediaState.aiContentMediaList, chooseMediaState.liveRecordingsMediaList, chooseMediaState.isChangeMusicDownloadSuccess, chooseMediaState.previewDockerState, chooseMediaState.previewDockerInitMediaList, new PreviewSwapState(Integer.valueOf(awS3S0002000_17_I1.i0), Integer.valueOf(awS3S0002000_17_I1.i1), chooseMediaState.getPreviewSwapState().getValue() + 1), chooseMediaState.previewDockerDelMediaState, chooseMediaState.previewDockerAddMediaState, chooseMediaState.previewNextBtnMediaState, chooseMediaState.nextBtnWithDirectUseState, chooseMediaState.previewNextBtnClickState, chooseMediaState.previewNextBtnState, chooseMediaState.previewAutoCutBtnClickState, chooseMediaState.isClickUseEffectBtn, chooseMediaState.dockerHasShown, chooseMediaState.albumViewFullShow, chooseMediaState.recordPresetResourceState, chooseMediaState.albumToEditPageState, chooseMediaState.notifyRefreshCoverWhenExitPreviewPage, chooseMediaState.autoPickSelectedMedias, chooseMediaState.notifyRefreshLivePhotoState, chooseMediaState.notifyMediaPreviewPathEdited, chooseMediaState.goNextMediaState, chooseMediaState.recordPageExitState, chooseMediaState.previewAutoCutBtnState, chooseMediaState.previewEditProBtnState, chooseMediaState.tabCurrentItemType, chooseMediaState.showAiContentGuideView, chooseMediaState.showLiveRecordingsFloatingGuide, chooseMediaState.liveRecordingsCardShownInFirstScreen, chooseMediaState.onLoadAiContentMediaList, chooseMediaState.defaultSelectMediaList, chooseMediaState.onLoadLiveRecordingsMediaList, chooseMediaState.mobUnselectMediaFromCheckBox, chooseMediaState.notifyMobUnselectMediaFromX, chooseMediaState.mobReEnterUploadPage);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS3S0002000_17_I1 awS3S0002000_17_I1, Object obj) {
        Context context = (Context) obj;
        FrameLayout frameLayout = new FrameLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(awS3S0002000_17_I1.i0, awS3S0002000_17_I1.i1);
        layoutParams.gravity = 17;
        00fM.Y5(frameLayout, layoutParams);
        00fM.LJLLL(0, frameLayout);
        07ZM r4 = new 07ZM(context, (AttributeSet) null, 6);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(28)), C264605Bb.LIZJ(C04BV.LIZIZ(28)));
        layoutParams2.gravity = 17;
        00fM.Y6(r4, layoutParams2);
        00fM.LLLZIL(r4, 0);
        r4.LIZJ();
        frameLayout.addView(r4);
        return frameLayout;
    }

    public static final Object invoke$3(AwS3S0002000_17_I1 awS3S0002000_17_I1, Object obj) {
        031L r6 = (031L) obj;
        GradientDrawable gradientDrawable = new GradientDrawable();
        int i = awS3S0002000_17_I1.i1;
        gradientDrawable.setColors(new int[]{i, i});
        gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        r6.setBackground(gradientDrawable);
        r6.LJJLIIJ(true);
        r6.setTextColor(awS3S0002000_17_I1.i0);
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
            default:
                return null;
        }
    }
}
