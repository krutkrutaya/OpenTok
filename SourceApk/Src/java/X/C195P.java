package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionTextFragment;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.195P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C195P {
    public final InlineCaptionFragment LIZ;
    public final C195W LIZIZ;

    public C195P(C195W c195w, InlineCaptionFragment inlineCaptionFragment) {
        this.LIZ = inlineCaptionFragment;
        this.LIZIZ = c195w;
    }

    public final C195J LIZ() {
        return this.LIZ.A00();
    }

    public final void LIZIZ(Boolean bool, String str, String str2) {
        VideoPublishEditModel videoPublishEditModelXZ = this.LIZ.XZ();
        if (videoPublishEditModelXZ != null) {
            0AG4 r2 = u4.LJIJJ(1, videoPublishEditModelXZ, "");
            if (bool != null) {
                r2.LIZ(bool.booleanValue() ? 1 : 0, "is_select_all");
            }
            if (str2 != null) {
                r2.LJ("click_from", str2);
            }
            r2.LJ("click", "delete");
            047M.LJIIZILJ(str, r2.LIZ);
        }
    }

    public final void LIZJ(int i, int i2, String str) {
        C18UV player;
        C18LM c18lm = this.LIZ.LL;
        if (c18lm != null && (player = c18lm.getPlayer()) != null) {
            player.pause(false);
        }
        LIZ().LJI.LJIILLIIL = true;
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineCaptionFragment -> showEditCaptionText -> showPosition = ");
        sbLIZ.append(i);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        VideoPublishEditModel videoPublishEditModelXZ = this.LIZ.XZ();
        if (videoPublishEditModelXZ != null) {
            y4.LJJIJIIJIL(1, videoPublishEditModelXZ, str, this.LIZ.x00().Ka3(LIZ().LJI.LIZ), (String) null);
        }
        C2988418mo.LIZIZ(this.LIZ.LL, "inline_caption_text");
        C2958318hx c2958318hx = this.LIZ.LLLLLLLZIL;
        if (c2958318hx != null) {
            InlineCaptionTextFragment inlineCaptionTextFragment = new InlineCaptionTextFragment(this.LIZ.XZ(), i / 2, i2, str, this.LIZ.x00().Ka3(LIZ().LJI.LIZ), this.LIZ.LLLLIIL);
            inlineCaptionTextFragment.LLJZ = true;
            inlineCaptionTextFragment.LLJLLIL = false;
            c2958318hx.LIZJ(inlineCaptionTextFragment);
        }
    }

    public final void LIZLLL() {
        05xg.LIZJ(05wY.LIZIZ, "InlineCaptionFragment -> click delete");
        12Vv r2 = new 12Vv(this.LIZ.requireActivity());
        r2.LIZ(2131829353);
        0cz3.LIZ(r2, new AwS552S0100000_31_I1(this, 9));
        new 04Ai(r2).LIZLLL();
        LIZIZ(Boolean.TRUE, "click_auto_subtitle_delete_all", LIZ().LIZIZ() ? "bulk_edit_select_mode" : "bulk_edit_panel");
    }
}
