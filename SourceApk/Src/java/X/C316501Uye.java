package X;

import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FakeLandscapeInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.video.PillarBoxVideoInfo;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Uye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316501Uye extends AbstractC121370JnD {
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public final boolean LJIIL;
    public boolean LJIILIIL;

    public C316501Uye(Aweme aweme, 07aF r4, View view, IScreenComponentAbility iScreenComponentAbility) {
        super(aweme, r4, view, iScreenComponentAbility);
        this.LJIIIIZZ = 02zF.LIZJ(new AwS531S0100000_41_I1(r4, 677));
        this.LJIIIZ = 02zF.LIZIZ(02yg.NONE, AFwS174S0000000_41_I1.get$arr$(468));
        this.LJIIL = C316541Uyi.LIZ();
    }

    @Override // X.AbstractC121370JnD
    public final void LIZJ(float f, float f2, boolean z) {
        View videoView;
        ViewGroup viewGroupFC0;
        RectF rectF;
        View videoView2;
        if ((!this.LJIILIIL || z) && (videoView = this.LIZIZ.getVideoView()) != null && (viewGroupFC0 = this.LIZIZ.fC0()) != null) {
            this.LJIILIIL = true;
            Video video = this.LIZ.getVideo();
            if (video != null) {
                FakeLandscapeInfo fakeLandscapeInfo = video.getFakeLandscapeInfo();
                int height = videoView.getHeight();
                int height2 = viewGroupFC0.getHeight();
                PillarBoxVideoInfo pillarBoxVideoInfo = video.getPillarBoxVideoInfo();
                if (fakeLandscapeInfo == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (pillarBoxVideoInfo == null) {
                    rectF = new RectF(fakeLandscapeInfo.getLeft(), fakeLandscapeInfo.getTop(), fakeLandscapeInfo.getRight(), fakeLandscapeInfo.getBottom());
                } else {
                    RectF rectFLIZIZ = C316511Uyf.LIZIZ(pillarBoxVideoInfo);
                    float left = fakeLandscapeInfo.getLeft();
                    float f3 = rectFLIZIZ.left;
                    if (left < f3) {
                        left = f3;
                    }
                    float top = fakeLandscapeInfo.getTop();
                    float f4 = rectFLIZIZ.top;
                    if (top < f4) {
                        top = f4;
                    }
                    float right = fakeLandscapeInfo.getRight();
                    float f5 = rectFLIZIZ.right;
                    if (right > f5) {
                        right = f5;
                    }
                    float bottom = fakeLandscapeInfo.getBottom();
                    float f6 = rectFLIZIZ.bottom;
                    if (bottom > f6) {
                        bottom = f6;
                    }
                    rectF = new RectF(left, top, right, bottom);
                }
                float f7 = rectF.bottom;
                float f8 = rectF.top;
                this.LJIIJ = (f7 - f8) * height;
                this.LJIIJJI = ((f7 + f8) / 2.0f) * height2;
            }
        }
        ViewGroup viewGroupFC02 = this.LIZIZ.fC0();
        if (viewGroupFC02 == null || (videoView2 = this.LIZIZ.getVideoView()) == null) {
            return;
        }
        int height3 = (viewGroupFC02.getHeight() - viewGroupFC02.getPaddingTop()) - viewGroupFC02.getPaddingBottom();
        float f9 = this.LJIIJ;
        float f10 = height3;
        float fLIZIZ = (f10 - (f2 - 03om.LJIILJJIL)) - LIZIZ();
        if (f9 == 0.0f || f2 == 0.0f) {
            return;
        }
        float fLJ = fLIZIZ / f9;
        if (!this.LJIIL) {
            fLJ = 03K8.LJ(fLJ, 0.0f, 1.0f);
        }
        float f11 = f / f2;
        float f12 = 1;
        float f13 = ((fLJ - f12) * f11) + 1.0f;
        float f14 = this.LJIIJJI;
        float fLIZ = LIZ() - ((((f14 + (((f10 / 2.0f) - f14) * (f12 - fLJ))) - (fLIZIZ / 2.0f)) - LIZIZ()) * f11);
        00fM.qc(videoView2, f13);
        00fM.Rc(videoView2, f13);
        00fM.Id(videoView2, fLIZ);
        View view = this.LIZJ;
        if (view != null) {
            00fM.qc(view, f13);
            00fM.Rc(view, f13);
            00fM.Id(view, fLIZ);
        }
        if (f11 == 1.0f || f11 == 0.0f) {
            ((AbstractC2360050b) this.LJIIIZ.getValue()).LJIIJ("fakelandscape " + f13 + ' ' + videoView2.getTranslationY() + ' ' + f9 + ' ' + fLIZIZ + ' ' + f2);
        }
    }
}
