package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.Editable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.emojislider.EmojiSliderStickerModel;
import kotlin.jvm.functions.Function1;
import l9o.t4;

/* renamed from: X.1J7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J7E extends 0pDm<EmojiSliderStickerModel> {
    public C1J7G LJII;

    public C1J7E(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pEU r5, 0pDq r6) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, r5, r6);
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        return new C1J7D(((0pDm) this).LIZ, (EmojiSliderStickerModel) stickerModel, ((0pDm) this).LIZIZ, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        EmojiSliderStickerModel emojiSliderStickerModel = (EmojiSliderStickerModel) stickerModel;
        return emojiSliderStickerModel.copy(BaseStickerModel.copy$default(emojiSliderStickerModel.getBaseStickerModel(), i, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -2, 31, null), emojiSliderStickerModel.clickable, emojiSliderStickerModel.visible, emojiSliderStickerModel.questionText, emojiSliderStickerModel.emojiContent, emojiSliderStickerModel.voteVal, emojiSliderStickerModel.answerCount, emojiSliderStickerModel.voteAverage, emojiSliderStickerModel.androidVer, emojiSliderStickerModel.iosVer, emojiSliderStickerModel.appearance);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.EMOJI_SLIDER;
    }

    public final void LJI(0pEK r57, 0pCr r58, 0owb r59, String str, Function1 function1) throws Resources.NotFoundException {
        StickerModel emojiSliderStickerModel;
        if (r57 == null || (emojiSliderStickerModel = r57.LLIFFJFJJ()) == null) {
            emojiSliderStickerModel = new EmojiSliderStickerModel(new BaseStickerModel(0, 0, 0Aql.EMOJI_SLIDER, 0, 0, 0.0f, 0.0f, 0, 0, ((0pDm) this).LIZIZ.getLeft(), ((0pDm) this).LIZIZ.getTop(), ((0pDm) this).LIZIZ.getWidth(), ((0pDm) this).LIZIZ.getHeight(), 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -7685, 31, null), false, true, (String) null, "😍", (Integer) null, (Long) null, (Long) null, "19", "8.3", ((0pDm) this).LJ.LJIIJJI);
        }
        EmojiSliderStickerModel emojiSliderStickerModel2 = (EmojiSliderStickerModel) emojiSliderStickerModel;
        if (1SxS.LIZ(str)) {
            emojiSliderStickerModel2.getBaseStickerModel().setStickerSource("2");
        }
        C1J7G c1j7g = this.LJII;
        if (c1j7g != null) {
            int visibility = c1j7g.getVisibility();
            c1j7g.setVisibility(0);
            059S.LIZIZ(visibility, 0, c1j7g);
            c1j7g.LJ(emojiSliderStickerModel2, r59);
        } else {
            this.LJII = new C1J7G(((0pDm) this).LIZ, ((0pDm) this).LJFF, emojiSliderStickerModel2, r59);
            ((0pDm) this).LIZJ.addView(this.LJII, new ViewGroup.LayoutParams(-1, -1));
        }
        C1J7G c1j7g2 = this.LJII;
        if (c1j7g2 != null) {
            c1j7g2.setStickerEditListener(new 0pDM(0Aql.EMOJI_SLIDER, function1, r59, r57));
        }
        C1J7G c1j7g3 = this.LJII;
        if (c1j7g3 != null) {
            c1j7g3.getEmojiSliderEditText().requestFocus();
            0311 emojiSliderEditText = c1j7g3.getEmojiSliderEditText();
            Editable editableLLLLII = 03Ir.LLLLII(c1j7g3.getEmojiSliderEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxrPah5xMPTV/JolMnC3GIt2Qychq2+8uTDJ0RpSV0UAh7MDG8lGTzzLivhVG0VWrB/Y3VosTPd5nFKxebSekU+HG6A+WNMY427ftPCSgs=", (String[]) null));
            emojiSliderEditText.setSelection(editableLLLLII != null ? editableLLLLII.length() : 0);
        }
        if (r57 != null) {
            r57.setVisible(false);
        }
    }
}
