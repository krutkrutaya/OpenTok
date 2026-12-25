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

/* renamed from: X.1Uyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316521Uyg extends 0QmJ {
    public final View LJIIIZ;
    public final 02zH LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;
    public final boolean LJIILJJIL;
    public boolean LJIILL;

    public C316521Uyg(Aweme aweme, 07aF r10, View view, IScreenComponentAbility iScreenComponentAbility, View view2, View view3) {
        super(aweme, r10, view, iScreenComponentAbility, view3);
        this.LJIIIZ = view2;
        this.LJIIJ = 02zF.LIZIZ(02yg.NONE, AFwS174S0000000_41_I1.get$arr$(584));
        this.LJIILJJIL = C316541Uyi.LIZ();
    }

    public final void LJFF(float f, float f2, boolean z, 0Qmd r21) {
        View viewLIZIZ;
        int height;
        int width;
        RectF rectF;
        View viewLIZIZ2;
        if (r21.LIZLLL) {
            if ((!this.LJIILL || z) && (viewLIZIZ = LIZIZ()) != null && ((0QmJ) this).LIZIZ.fC0() != null) {
                this.LJIILL = true;
                Video video = ((0QmJ) this).LIZ.getVideo();
                if (video != null) {
                    FakeLandscapeInfo fakeLandscapeInfo = video.getFakeLandscapeInfo();
                    if (((0QmJ) this).LIZIZ.Em2()) {
                        ViewGroup viewGroupFC0 = ((0QmJ) this).LIZIZ.fC0();
                        height = viewGroupFC0 != null ? viewGroupFC0.getHeight() : 0;
                    } else {
                        height = viewLIZIZ.getHeight();
                    }
                    if (((0QmJ) this).LIZIZ.Em2()) {
                        ViewGroup viewGroupFC02 = ((0QmJ) this).LIZIZ.fC0();
                        width = viewGroupFC02 != null ? viewGroupFC02.getWidth() : 0;
                    } else {
                        width = viewLIZIZ.getWidth();
                    }
                    int iLIZJ = LIZJ();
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
                    float f9 = height;
                    this.LJIIL = (f7 - f8) * f9;
                    this.LJIIJJI = (rectF.right - rectF.left) * width;
                    this.LJIILIIL = (((f7 + f8) * f9) / 2.0f) + ((iLIZJ - height) / 2.0f);
                }
            }
            ViewGroup viewGroupFC03 = ((0QmJ) this).LIZIZ.fC0();
            if (viewGroupFC03 == null || (viewLIZIZ2 = LIZIZ()) == null) {
                return;
            }
            int iLIZJ2 = LIZJ();
            int width2 = viewGroupFC03.getWidth();
            float f10 = this.LJIIL;
            float f11 = this.LJIIJJI;
            float f12 = iLIZJ2;
            float fLJ = (f12 - (f2 - 03om.LJIILJJIL)) - LJ();
            if (f10 == 0.0f || f2 == 0.0f) {
                return;
            }
            float fLJ2 = fLJ / f10;
            if (!this.LJIILJJIL) {
                fLJ2 = 03K8.LJ(fLJ2, 0.0f, 1.0f);
            }
            float f13 = this.LJIIJJI;
            if (f13 != 0.0f) {
                float f14 = this.LJIIL;
                if (f14 != 0.0f) {
                    float f15 = f14 / f13;
                    if (0.55f <= f15 && f15 <= 0.57f && f11 != 0.0f && r21.LJ) {
                        float f16 = width2 / f11;
                        if (fLJ2 < f16) {
                            fLJ2 = f16;
                        }
                    }
                }
            }
            float f17 = f / f2;
            float f18 = 1;
            float f19 = ((fLJ2 - f18) * f17) + 1.0f;
            float f20 = this.LJIILIIL;
            float fLIZ = LIZ() - ((LIZ() + (((f20 + (((f12 / 2.0f) - f20) * (f18 - fLJ2))) - (fLJ / 2.0f)) - LJ())) * f17);
            00fM.qc(viewLIZIZ2, f19);
            00fM.Rc(viewLIZIZ2, f19);
            00fM.Id(viewLIZIZ2, fLIZ);
            View view = ((0QmJ) this).LIZJ;
            if (view != null) {
                00fM.qc(view, f19);
                00fM.Rc(view, f19);
                00fM.Id(view, fLIZ);
            }
            if (f17 == 1.0f || f17 == 0.0f) {
                ((AbstractC2360050b) this.LJIIJ.getValue()).LJIIJ("fakelandscape " + f19 + ' ' + viewLIZIZ2.getTranslationY() + ' ' + f10 + ' ' + fLJ + ' ' + f2);
            }
        }
    }

    public final void LJI() {
        this.LJIILL = false;
    }
}
