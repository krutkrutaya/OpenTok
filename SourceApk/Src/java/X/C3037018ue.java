package X;

import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.18ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3037018ue {
    public final C195J LIZ;
    public final C195W LIZIZ;

    public C3037018ue(C195J c195j, C195W c195w) {
        this.LIZ = c195j;
        this.LIZIZ = c195w;
    }

    public final void LIZ() {
        List<TextStickerModel> listYm2;
        0Jai r0;
        FrameLayout frameLayout;
        TextStickerCompatModel compatModel;
        Boolean showPunctuation;
        0p59 r02 = this.LIZ.LJ;
        if (r02 == null || (listYm2 = r02.Ym2()) == null) {
            listYm2 = 03FD.INSTANCE;
        }
        TextStickerModel textStickerModel = (TextStickerModel) 03SI.LJJLIIIIJ(listYm2);
        boolean z = true;
        this.LIZ.LJI.LJIJI = (textStickerModel == null || (compatModel = textStickerModel.getCompatModel()) == null || (showPunctuation = compatModel.getShowPunctuation()) == null) ? true : showPunctuation.booleanValue();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listYm2, 10));
        Iterator it2 = listYm2.iterator();
        while (it2.hasNext()) {
            arrayList.add(((TextStickerModel) it2.next()).getCompatModel().getCapitalizationState());
        }
        C195Y c195y = this.LIZ.LJI;
        if (03SI.LJJJJLI(arrayList).size() > 1 || (r0 = (0Jai) 03SI.LJJLIIIIJ(arrayList)) == null) {
            r0 = 0Jai.DEFAULT;
        }
        c195y.LJIJ = r0;
        LIZIZ(false);
        LIZJ();
        C195Y c195y2 = this.LIZ.LJI;
        if ((listYm2 instanceof Collection) && listYm2.isEmpty()) {
            z = false;
        } else {
            for (TextStickerModel textStickerModel2 : listYm2) {
                if (0okZ.LIZ().contains(textStickerModel2.getTextMotionModel().motionResId) && textStickerModel2.getTextMotionModel().motionEnabled == 1) {
                    break;
                }
            }
            z = false;
        }
        c195y2.LJIJJ = z;
        if (!this.LIZ.LJI.LJIJJ || (frameLayout = this.LIZIZ.LJIJI) == null) {
            return;
        }
        00fM.S4(frameLayout, 0.34f);
    }

    public final void LIZIZ(boolean z) {
        0p59 r0;
        List<TextStickerModel> listYm2;
        int i = C3033518u5.LIZ[this.LIZ.LJI.LJIJ.ordinal()];
        05PE r5 = i != 1 ? i != 2 ? i != 3 ? new 05PE("TT", 2130971294, 0Jai.DEFAULT) : new 05PE("Tt", 2130971295, 0Jai.CAPITALIZE) : new 05PE("tt", 2130971295, 0Jai.ALL_LOWER) : new 05PE("TT", 2130971295, 0Jai.ALL_UPPER);
        String str = (String) r5.getFirst();
        int iIntValue = ((Number) r5.getSecond()).intValue();
        0Jai r1 = (0Jai) r5.getThird();
        TuxTextView tuxTextView = this.LIZIZ.LJIJ;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
        FrameLayout frameLayout = this.LIZIZ.LJIJI;
        if (frameLayout != null) {
            frameLayout.setBackgroundResource(iIntValue);
        }
        if (!z || (r0 = this.LIZ.LJ) == null || (listYm2 = r0.Ym2()) == null) {
            return;
        }
        for (TextStickerModel textStickerModel : listYm2) {
            0p59 r3 = this.LIZ.LJ;
            if (r3 != null) {
                r3.sr1(TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, r1, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -65, 2047, (Object) null), -1, 32767, (Object) null), false);
            }
        }
    }

    public final void LIZJ() {
        if (this.LIZ.LJI.LJIJI) {
            TuxIconView tuxIconView = this.LIZIZ.LJIILLIIL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130774789);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LIZIZ.LJIILLIIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setIconRes(2130774791);
        }
    }
}
