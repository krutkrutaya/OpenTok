package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS85S1200000_31_I1;
import oop.t;

/* renamed from: X.18Yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2905718Yt {
    public final 1SgD LIZ;
    public final C3028018tC LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 727));

    public C2905718Yt(1SgD r3, C3028018tC c3028018tC) {
        this.LIZ = r3;
        this.LIZIZ = c3028018tC;
    }

    public final void LIZ(int i, VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str) {
        12Vv r2 = new 12Vv(this.LIZIZ.requireSceneContext());
        r2.LJFF(2131830663);
        r2.LIZ(i);
        0cz3.LIZ(r2, new AwS85S1200000_31_I1(videoPublishEditModel, c18lm, str, 3));
        new 04Ai(r2).LIZLLL();
        if (videoPublishEditModel != null) {
            0AG4 r1 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
            r1.LJ("error_type", str);
            047M.LJIIZILJ("create_template_error_popup_show", r1.LIZ);
        }
    }
}
