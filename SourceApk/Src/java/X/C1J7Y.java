package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.InteractiveEmojiStickerModel;
import kotlin.jvm.functions.Function1;
import l9o.t4;

/* renamed from: X.1J7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J7Y extends 0pDm<InteractiveEmojiStickerModel> {
    public C1J7R LJII;

    public C1J7Y(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pDq r12) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, 0pDp.LIZIZ(r12), r12);
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        return new C1J7Z(((0pDm) this).LIZ, (InteractiveEmojiStickerModel) stickerModel, ((0pDm) this).LIZIZ, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        InteractiveEmojiStickerModel interactiveEmojiStickerModel = (InteractiveEmojiStickerModel) stickerModel;
        return interactiveEmojiStickerModel.copy(BaseStickerModel.copy$default(interactiveEmojiStickerModel.getBaseStickerModel(), i, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -2, 31, null), interactiveEmojiStickerModel.clickable, interactiveEmojiStickerModel.visible, interactiveEmojiStickerModel.emojiContent, interactiveEmojiStickerModel.androidVer, interactiveEmojiStickerModel.iosVer, interactiveEmojiStickerModel.appearance);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.INTERACTIVE_EMOJI;
    }

    public final void LJI(0pEK r52, 0pCr r53, 0owb r54, String str, Function1 function1) {
        StickerModel interactiveEmojiStickerModel;
        if (r52 == null || (interactiveEmojiStickerModel = r52.LLIFFJFJJ()) == null) {
            int height = ((0pDm) this).LIZIZ.getHeight();
            interactiveEmojiStickerModel = new InteractiveEmojiStickerModel(new BaseStickerModel(0, 0, 0Aql.INTERACTIVE_EMOJI, 0, 0, 0.0f, 0.0f, 0, 0, ((0pDm) this).LIZIZ.getLeft(), ((0pDm) this).LIZIZ.getTop(), ((0pDm) this).LIZIZ.getWidth(), height, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -7685, 31, null), false, true, "😍", "19", "8.3", ((0pDm) this).LJ.LJIIJJI);
        }
        InteractiveEmojiStickerModel interactiveEmojiStickerModel2 = (InteractiveEmojiStickerModel) interactiveEmojiStickerModel;
        if (1SxS.LIZ(str)) {
            interactiveEmojiStickerModel2.getBaseStickerModel().setStickerSource("2");
        }
        0pDM r5 = new 0pDM(0Aql.INTERACTIVE_EMOJI, function1, r54, r52);
        C1J7R c1j7r = this.LJII;
        if (c1j7r == null) {
            this.LJII = new C1J7R(((0pDm) this).LIZ, interactiveEmojiStickerModel2, ((0pDm) this).LJFF, r5);
            ((0pDm) this).LIZJ.addView(this.LJII, new ViewGroup.LayoutParams(-1, -1));
        } else {
            int visibility = c1j7r.getVisibility();
            c1j7r.setVisibility(0);
            059S.LIZIZ(visibility, 0, c1j7r);
            c1j7r.LIZIZ(interactiveEmojiStickerModel2, r5);
        }
    }
}
