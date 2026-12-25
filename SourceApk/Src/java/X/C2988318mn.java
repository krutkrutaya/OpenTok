package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.utils.aj;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import oop.t;

/* renamed from: X.18mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2988318mn implements C18YQ, 0NAY {
    public final Function0<VideoPublishEditModel> LL;
    public final 1SgD LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 902));

    public C2988318mn(AwS521S0100000_31_I1 awS521S0100000_31_I1, 1SgD r4) {
        this.LL = awS521S0100000_31_I1;
        this.LLJJIJI = r4;
    }

    public static final void LIZLLL() {
        C18UF.LIZ();
    }

    @Override // X.C18YQ
    public final void LIZ() {
        C18LM c18lm;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.LL.invoke();
        if (videoPublishEditModel == null || (c18lm = (C18LM) this.LLJJIJIIJIL.getValue()) == null) {
            return;
        }
        t.LJJL(videoPublishEditModel, c18lm);
    }

    @Override // X.C18YQ
    public final void LIZIZ(EnumC2988818ms enumC2988818ms) {
        C18LM c18lm = (C18LM) this.LLJJIJIIJIL.getValue();
        if (C18UF.LIZ()) {
            if (enumC2988818ms == EnumC2988818ms.DRAGGING) {
                1TzY r4 = 1Tme.LIZIZ;
                new Pair(-1, -1);
                1Tzc.LJIIIIZZ(r4, "ep_main_track_manual_scroll_scene", -1L, t.LJII(null, c18lm).LIZ, (1TzZ) null, 8);
            }
            if (enumC2988818ms == EnumC2988818ms.IDLE) {
                aj.LJ("ep_main_track_manual_scroll_scene");
            }
        }
    }

    @Override // X.C18YQ
    public final void LIZJ() {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.LL.invoke();
        if (videoPublishEditModel != null) {
            047M.LJIIZILJ("edit_black_screen_toast", 0trz.LIZIZ(videoPublishEditModel).LIZ);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }
}
