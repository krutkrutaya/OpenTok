package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment;

/* renamed from: X.195a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30832195a {
    public final /* synthetic */ InlineCaptionFragment LIZ;

    public C30832195a(InlineCaptionFragment inlineCaptionFragment) {
        this.LIZ = inlineCaptionFragment;
    }

    public final Context LIZ() {
        return this.LIZ.getContext();
    }

    public final void LIZIZ(int i, int i2) {
        C195R c195rY00 = this.LIZ.y00();
        C195Y c195y = c195rY00.LIZ.LJI;
        if (c195y.LJIIL) {
            int i3 = c195y.LJIILIIL;
            if (i2 <= i3) {
                EditCaptionScene.HighLightLayoutManager highLightLayoutManager = c195rY00.LIZIZ.LJJIJIL;
                if (highLightLayoutManager != null) {
                    highLightLayoutManager.scrollToPositionWithOffset(i, 0);
                    return;
                }
                return;
            }
            int i4 = i3 - i2;
            EditCaptionScene.HighLightLayoutManager highLightLayoutManager2 = c195rY00.LIZIZ.LJJIJIL;
            if (highLightLayoutManager2 != null) {
                highLightLayoutManager2.scrollToPositionWithOffset(i, i4);
            }
        }
    }
}
