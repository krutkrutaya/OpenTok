package X;

import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.video.PillarBoxVideoInfo;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;

/* renamed from: X.0Nbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37770Nbl extends 0JnD {
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final boolean LJIIJ;
    public final 02zH LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;
    public boolean LJIILJJIL;

    public C37770Nbl(Aweme aweme, 07aF r4, View view, IScreenComponentAbility iScreenComponentAbility) {
        super(aweme, r4, view, iScreenComponentAbility);
        this.LJIIIIZZ = 02zF.LIZJ(new C37800Nbo(r4));
        this.LJIIIZ = 02zF.LIZIZ(02yg.NONE, new C37790Nbn());
        this.LJIIJ = 1Uyi.LIZ();
        this.LJIIJJI = 02zF.LIZJ(new C37780Nbm());
    }

    public final void LIZJ(float f, float f2, boolean z) {
        View videoView;
        ViewGroup viewGroupFC0;
        View videoView2;
        if ((!this.LJIILJJIL || z) && (videoView = ((0JnD) this).LIZIZ.getVideoView()) != null && (viewGroupFC0 = ((0JnD) this).LIZIZ.fC0()) != null) {
            this.LJIILJJIL = true;
            int height = videoView.getHeight();
            int height2 = viewGroupFC0.getHeight();
            Video video = ((0JnD) this).LIZ.getVideo();
            if (video != null) {
                PillarBoxVideoInfo pillarBoxVideoInfo = video.getPillarBoxVideoInfo();
                if (((Boolean) this.LJIIJJI.getValue()).booleanValue() && pillarBoxVideoInfo != null && 1Uyf.LIZ(pillarBoxVideoInfo)) {
                    RectF rectFLIZIZ = 1Uyf.LIZIZ(pillarBoxVideoInfo);
                    float f3 = rectFLIZIZ.bottom;
                    float f4 = rectFLIZIZ.top;
                    float f5 = height;
                    this.LJIIL = (f3 - f4) * f5;
                    this.LJIILIIL = (((f3 + f4) * f5) / 2.0f) + ((height2 - height) / 2.0f);
                } else {
                    this.LJIIL = height;
                    this.LJIILIIL = height2 / 2.0f;
                }
            }
        }
        ViewGroup viewGroupFC02 = ((0JnD) this).LIZIZ.fC0();
        if (viewGroupFC02 == null || (videoView2 = ((0JnD) this).LIZIZ.getVideoView()) == null) {
            return;
        }
        int height3 = viewGroupFC02.getHeight();
        float f6 = this.LJIIL;
        if (f2 <= 0.0f || f6 <= 0.0f) {
            return;
        }
        float f7 = height3;
        float fLIZIZ = (f7 - (f2 - 03om.LJIILJJIL)) - LIZIZ();
        float fLJ = fLIZIZ / f6;
        if (!this.LJIIJ) {
            fLJ = 03K8.LJ(fLJ, 0.0f, 1.0f);
        }
        float f8 = this.LJIILIIL;
        float f9 = 1;
        float fLIZIZ2 = ((f8 + (((f7 / 2.0f) - f8) * (f9 - fLJ))) - (fLIZIZ / 2.0f)) - LIZIZ();
        float f10 = f / f2;
        float f11 = ((fLJ - f9) * f10) + 1.0f;
        float fLIZ = LIZ() - (fLIZIZ2 * f10);
        00fM.qc(videoView2, f11);
        00fM.Rc(videoView2, f11);
        00fM.Id(videoView2, fLIZ);
        View view = ((0JnD) this).LIZJ;
        if (view != null) {
            00fM.qc(view, f11);
            00fM.Rc(view, f11);
            00fM.Id(view, fLIZ);
        }
        if (f10 == 1.0f || f10 == 0.0f) {
            ((050b) this.LJIIIZ.getValue()).LJIIJ("landscape " + f11 + ' ' + videoView2.getTranslationY() + ' ' + f6 + ' ' + fLIZIZ + ' ' + f2);
        }
    }
}
