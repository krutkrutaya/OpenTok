package com.ss.android.ugc.aweme.social.thought.view;

import X.03K8;
import X.0L43;
import X.0L44;
import X.0L45;
import X.0L46;
import X.1F24;
import X.C014204Ct;
import X.C05CD;
import X.C0JYP;
import X.C264605Bb;
import X.C422309uT;
import X.EnumC112920JZa;
import X.EnumC112940JZc;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class SocialThoughtBaseBubbleBackgroundView extends FrameLayout {
    public final Paint LL;
    public final Paint LLJJIJI;
    public EnumC112920JZa LLJJIJIIJIL;
    public float LLJJIJIL;
    public final Path LLJJJ;
    public final Path LLJJJIL;
    public final Matrix LLJJJJ;
    public final RectF LLJJJJJIL;
    public float LLJJJJLIIL;
    public Integer LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public EnumC112940JZc LLJL;
    public float LLJLIL;
    public int LLJLILLLLZIIL;
    public int[] LLJLL;

    public SocialThoughtBaseBubbleBackgroundView(Context context) {
        this(context, null, 6, 0);
    }

    public SocialThoughtBaseBubbleBackgroundView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public SocialThoughtBaseBubbleBackgroundView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        this.LL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        this.LLJJIJI = paint2;
        this.LLJJIJIIJIL = EnumC112920JZa.BOTTOM_LEFT_SMALL;
        this.LLJJIJIL = 1.0f;
        this.LLJJJ = new Path();
        this.LLJJJIL = new Path();
        this.LLJJJJ = new Matrix();
        this.LLJJJJJIL = new RectF();
        setWillNotDraw(false);
        setLayerType(1, null);
        setClipChildren(false);
        setClipToPadding(false);
        LIZIZ();
        this.LLJL = EnumC112940JZc.NONE;
        this.LLJLIL = -1.0f;
    }

    public /* synthetic */ SocialThoughtBaseBubbleBackgroundView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void LIZ() {
        float shadowOutsetLeftPx = getShadowOutsetLeftPx();
        float shadowOutsetTopPx = getShadowOutsetTopPx();
        float shadowOutsetRightPx = getShadowOutsetRightPx();
        float shadowOutsetBottomPx = getShadowOutsetBottomPx();
        float extraOverflowTop = getExtraOverflowTop() * getDensity();
        float f = getLayoutDirection() == 1 ? shadowOutsetRightPx : -shadowOutsetLeftPx;
        if (getLayoutDirection() == 1) {
            shadowOutsetRightPx = -shadowOutsetLeftPx;
        }
        int i = C0JYP.LIZ[this.LLJL.ordinal()];
        if (i == 1) {
            float translationY = (getTranslationY() + this.LLJJJJLIIL) - extraOverflowTop;
            C05CD.LIZJ(this);
            setTranslationY(translationY);
            this.LLJJJJLIIL = extraOverflowTop;
            return;
        }
        if (i == 2) {
            this.LLJJJJLIIL = 0.0f;
            C05CD.LIZJ(this);
            setTranslationX(f);
            C05CD.LIZJ(this);
            setTranslationY((-shadowOutsetTopPx) - extraOverflowTop);
            return;
        }
        if (i == 3) {
            this.LLJJJJLIIL = 0.0f;
            C05CD.LIZJ(this);
            setTranslationX(f);
            C05CD.LIZJ(this);
            setTranslationY(shadowOutsetBottomPx);
            return;
        }
        if (i == 4) {
            this.LLJJJJLIIL = 0.0f;
            C05CD.LIZJ(this);
            setTranslationX(shadowOutsetRightPx);
            C05CD.LIZJ(this);
            setTranslationY((-shadowOutsetTopPx) - extraOverflowTop);
            return;
        }
        if (i != 5) {
            throw new C422309uT();
        }
        this.LLJJJJLIIL = 0.0f;
        C05CD.LIZJ(this);
        setTranslationX(shadowOutsetRightPx);
        C05CD.LIZJ(this);
        setTranslationY(shadowOutsetBottomPx);
    }

    public final void LIZIZ() {
        EnumC112920JZa enumC112920JZa = this.LLJJIJIIJIL;
        float density = getDensity();
        float f = 255;
        this.LL.setShadowLayer(enumC112920JZa.getShadowRadius() * density, enumC112920JZa.getShadowOffsetX() * density, enumC112920JZa.getShadowOffsetY() * density, Color.argb((int) (enumC112920JZa.getShadowOpacity() * this.LLJJIJIL * f), 0, 0, 0));
        this.LLJJIJI.setStrokeWidth(enumC112920JZa.getBorderWidth() * density);
        Integer numLIZJ = this.LLJJL;
        if (numLIZJ != null || (((Number) 1F24.LIZ.getValue()).intValue() == 1 && (numLIZJ = C014204Ct.LIZJ(2131100604, getContext())) != null)) {
            this.LLJJIJI.setColor(numLIZJ.intValue());
        } else {
            this.LLJJIJI.setColor(-16777216);
            this.LLJJIJI.setAlpha((int) (enumC112920JZa.getBorderOpacity() * f));
        }
    }

    public final void LIZJ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (!this.LLJJLIIIJLLLLLLLZ) {
            setReserveShadowOutset(true);
        }
        int[] iArr = this.LLJLL;
        if (iArr != null) {
            marginLayoutParams.setMarginStart(marginLayoutParams.getMarginStart() + iArr[0]);
            marginLayoutParams.topMargin += iArr[1];
            marginLayoutParams.setMarginEnd(marginLayoutParams.getMarginEnd() + iArr[2]);
            marginLayoutParams.bottomMargin += iArr[3];
        }
        int shadowOutsetLeftPx = getShadowOutsetLeftPx();
        int shadowOutsetTopPx = getShadowOutsetTopPx();
        int shadowOutsetRightPx = getShadowOutsetRightPx();
        int shadowOutsetBottomPx = getShadowOutsetBottomPx();
        marginLayoutParams.setMarginStart(marginLayoutParams.getMarginStart() - shadowOutsetLeftPx);
        marginLayoutParams.topMargin -= shadowOutsetTopPx;
        marginLayoutParams.setMarginEnd(marginLayoutParams.getMarginEnd() - shadowOutsetRightPx);
        marginLayoutParams.bottomMargin -= shadowOutsetBottomPx;
        C05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
        this.LLJLL = new int[]{shadowOutsetLeftPx, shadowOutsetTopPx, shadowOutsetRightPx, shadowOutsetBottomPx};
    }

    public void LIZLLL(Path path, RectF rectF) {
    }

    public final View LJ() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (!LJI(childAt) && childAt.getVisibility() != 8) {
                return childAt;
            }
        }
        return null;
    }

    public boolean LJI(View view) {
        return false;
    }

    public void LJII(int i, int i2) {
    }

    public void LJIIIZ() {
    }

    public final void LJIIJ(int i, int i2) {
        int i3;
        Path pathLIZJ;
        Path pathLIZLLL;
        float f;
        this.LLJJJ.reset();
        this.LLJJJIL.reset();
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float density = getDensity();
        EnumC112920JZa enumC112920JZa = this.LLJJIJIIJIL;
        this.LLJJJJJIL.set(getBodyContentInsetLeftDp() + (getShadowOutsetLeftPx() / density), getEffectiveInsetTop() + (getShadowOutsetTopPx() / density) + getExtraOverflowTop(), ((i / density) - getBodyContentInsetRightDp()) - (getShadowOutsetRightPx() / density), ((i2 / density) - enumC112920JZa.getContentInsetBottom()) - (getShadowOutsetBottomPx() / density));
        boolean z = getLayoutDirection() == 1;
        if (enumC112920JZa == EnumC112920JZa.BOTTOM_LEFT_SMALL && this.LLJLILLLLZIIL > 0) {
            RectF rectF = this.LLJJJJJIL;
            int i4 = this.LLJLILLLLZIIL;
            Path path = new Path();
            float f2 = rectF.left;
            float f3 = rectF.top;
            float f4 = rectF.right;
            float f5 = rectF.bottom;
            int iLJFF = 03K8.LJFF(i4, 1, 3);
            float f6 = iLJFF == 2 ? 29.0f : 32.0f;
            float fHeight = rectF.height() / 2.0f;
            if (iLJFF != 1) {
                fHeight = Math.min(f6, fHeight);
            }
            float f7 = fHeight / f6;
            0L46[] r15 = iLJFF == 2 ? 0L45.LJ : 0L45.LJFF;
            ArrayList arrayList = new ArrayList(r15.length);
            for (0L46 r5 : r15) {
                arrayList.add(new 0L46(r5.LIZ * f7, r5.LIZIZ * f7, r5.LIZJ * f7, r5.LIZLLL * f7, r5.LJ * f7, r5.LJFF * f7));
            }
            0L46[] r6 = (0L46[]) arrayList.toArray(new 0L46[0]);
            float f8 = 0.5523f * fHeight;
            float f9 = fHeight * 0.4477f;
            float f10 = f4 - fHeight;
            path.moveTo(f10, f3);
            if (iLJFF == 1) {
                float f11 = f3 + f9;
                float f12 = f3 + fHeight;
                i3 = 1;
                f = f3;
                pathLIZJ = path;
                path.cubicTo(f10 + f8, f, f4, f11, f4, f12);
            } else {
                i3 = 1;
                f = f3;
                pathLIZJ = path;
                0L45.LIZ(pathLIZJ, f4, f, 0L44.LLJJIJI, r6);
                pathLIZJ.lineTo(f4, f5 - fHeight);
            }
            if (rectF.width() < fHeight + 33.7871f) {
                float f13 = fHeight / 16.5f;
                float f14 = f5 - fHeight;
                pathLIZJ.cubicTo(f4, f14 + (0.4642f * f13), f4 - (1.0E-4f * f13), f14 + (0.6963f * f13), f4 - (0.0049f * f13), f14 + (0.8926f * f13));
                pathLIZJ.cubicTo(f4 - (0.2016f * f13), f5 - (7.5932f * f13), f4 - (6.2746f * f13), f5 - (f13 * 1.0495f), f2 + 33.7871f, f5);
            } else {
                if (iLJFF == i3) {
                    pathLIZJ.cubicTo(f4, f5 - f9, f10 + f8, f5, f10, f5);
                } else {
                    0L45.LIZ(pathLIZJ, f4, f5, 0L44.LLJJIJIIJIL, r6);
                }
                pathLIZJ.lineTo(f2 + 33.7871f, f5);
            }
            pathLIZJ.cubicTo(f2 + 33.5741f, f5 + 2.0447f, f2 + 30.848f, f5 + 4.2535f, f2 + 27.1211f, f5 + 5.2275f);
            pathLIZJ.cubicTo(f2 + 22.8587f, f5 + 6.3414f, f2 + 18.9019f, f5 + 5.4187f, f2 + 18.2832f, f5 + 3.167f);
            if (iLJFF != i3) {
                if (iLJFF == 2) {
                    pathLIZJ.cubicTo(f2 + 17.9883f, f5 + 2.0934f, f2 + 18.5061f, f5 + 0.9123f, f2 + 19.5898f, f5 - 0.1514f);
                    float f15 = 14.4619f * f7;
                    float f16 = 0.9893f * f7;
                    pathLIZJ.cubicTo(f2 + (17.5117f * f7), f5 - (0.2825f * f7), f2 + (15.9075f * f7), f5 - (0.5268f * f7), f2 + f15, f5 - f16);
                    float f17 = 8.0572f * f7;
                    float f18 = 3.0383f * f7;
                    pathLIZJ.cubicTo(f2 + f17, f5 - f18, f2 + f18, f5 - f17, f16 + f2, f5 - f15);
                    pathLIZJ.cubicTo(f2 + (2.0E-4f * f7), f5 - (17.5537f * f7), f2, f5 - (21.3693f * f7), f2, f5 - (f7 * 29.0f));
                } else if (iLJFF == 3) {
                    pathLIZJ.cubicTo(f2 + 17.9805f, f5 + 2.0649f, f2 + 18.5339f, f5 + 0.8498f, f2 + 19.6768f, f5 - 0.2354f);
                    float f19 = 12.2637f * f7;
                    float f20 = 1.832f * f7;
                    pathLIZJ.cubicTo(f2 + (16.5902f * f7), f5 - (0.466f * f7), f2 + (14.2851f * f7), f5 - (0.9223f * f7), f2 + f19, f5 - f20);
                    float f21 = 7.6291f * f7;
                    float f22 = 3.9179f * f7;
                    pathLIZJ.cubicTo(f2 + f21, f5 - f22, f2 + f22, f5 - f21, f20 + f2, f5 - f19);
                    pathLIZJ.cubicTo(f2, f5 - (16.335f * f7), f2, f5 - (21.557f * f7), f2, f5 - (f7 * 32.0f));
                } else if (iLJFF > i3) {
                }
                pathLIZJ.lineTo(f2, f + fHeight);
                0L45.LIZ(pathLIZJ, f2, f, 0L44.LL, r6);
            } else {
                pathLIZJ.cubicTo(f2 + 17.9998f, f5 + 2.1355f, f2 + 18.4665f, f5 + 1.0042f, f2 + 19.4648f, f5 - 0.0264f);
                pathLIZJ.cubicTo(f2 + (0.4207f * fHeight), f5 - (0.0276f * fHeight), f2, f5 - (0.4646f * fHeight), f2, f5 - fHeight);
                pathLIZJ.cubicTo(f2, f + f9, f2 + f9, f, f2 + fHeight, f);
            }
            pathLIZJ.lineTo(f10, f);
            pathLIZJ.close();
            if (z) {
                pathLIZJ.transform(0L45.LIZIZ(rectF));
            }
        } else {
            i3 = 0;
            RectF rectF2 = this.LLJJJJJIL;
            switch (0L43.LIZ[enumC112920JZa.ordinal()]) {
                case 1:
                    pathLIZJ = new Path();
                    float f23 = rectF2.left;
                    float f24 = rectF2.top;
                    float f25 = rectF2.right;
                    float f26 = rectF2.bottom;
                    float f27 = f23 + 72.792f;
                    float f28 = f24 - 5.542f;
                    pathLIZJ.moveTo(f27, f28);
                    pathLIZJ.cubicTo(f23 + 76.599f, f24 - 6.633f, f23 + 80.226f, f24 - 5.707f, f23 + 80.894f, f24 - 3.475f);
                    pathLIZJ.cubicTo(f23 + 81.231f, f24 - 2.346f, f23 + 80.746f, f24 - 1.098f, f23 + 79.692f, f24);
                    pathLIZJ.lineTo(f25 - 38.4f, f24);
                    0L44 r8 = 0L44.LLJJIJI;
                    0L46[] r10 = 0L45.LIZ;
                    0L45.LIZ(pathLIZJ, f25, f24, r8, r10);
                    pathLIZJ.lineTo(f25, f26 - 38.4f);
                    0L45.LIZ(pathLIZJ, f25, f26, 0L44.LLJJIJIIJIL, r10);
                    pathLIZJ.lineTo(f23 + 38.4f, f26);
                    0L45.LIZ(pathLIZJ, f23, f26, 0L44.LLJJIJIL, r10);
                    pathLIZJ.lineTo(f23, 38.4f + f24);
                    0L45.LIZ(pathLIZJ, f23, f24, 0L44.LL, r10);
                    pathLIZJ.lineTo(67.015f + f23, f24);
                    pathLIZJ.cubicTo(f23 + 66.804f, f24 - 2.127f, f23 + 69.251f, f24 - 4.528f, f27, f28);
                    pathLIZJ.close();
                    break;
                case 2:
                    pathLIZJ = 0L45.LIZJ(rectF2);
                    break;
                case 3:
                    pathLIZJ = 0L45.LJ(rectF2);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    pathLIZJ = 0L45.LJ(rectF2);
                    pathLIZJ.transform(0L45.LIZIZ(rectF2));
                    break;
                case 5:
                    if (rectF2.height() >= 44.0f) {
                        pathLIZJ = new Path();
                        float f29 = rectF2.left;
                        float f30 = rectF2.top;
                        float f31 = rectF2.right;
                        float f32 = rectF2.bottom;
                        float f33 = f31 - 22.0f;
                        pathLIZJ.moveTo(f33, f30);
                        0L44 r7 = 0L44.LLJJIJI;
                        0L46[] r3 = 0L45.LIZIZ;
                        0L45.LIZ(pathLIZJ, f31, f30, r7, r3);
                        float f34 = f32 - 22.0f;
                        pathLIZJ.lineTo(f31, f34);
                        0L45.LIZ(pathLIZJ, f31, f32, 0L44.LLJJIJIIJIL, r3);
                        pathLIZJ.lineTo(f29 + 25.949f, f32);
                        pathLIZJ.cubicTo(f29 + 26.367f, f32 + 1.722f, f29 + 24.109f, f32 + 3.788f, f29 + 20.862f, f32 + 4.637f);
                        pathLIZJ.cubicTo(f29 + 17.584f, f32 + 5.494f, f29 + 14.539f, f32 + 4.784f, f29 + 14.064f, f32 + 3.052f);
                        pathLIZJ.cubicTo(f29 + 13.782f, f32 + 2.028f, f29 + 14.461f, f32 + 0.875f, f29 + 15.741f, f32 - 0.073f);
                        pathLIZJ.cubicTo(f29 + 13.908f, f32 - 0.154f, f29 + 12.559f, f32 - 0.324f, f29 + 11.356f, f32 - 0.689f);
                        pathLIZJ.cubicTo(f29 + 6.242f, f32 - 2.24f, f29 + 2.24f, f32 - 6.242f, f29 + 0.689f, f32 - 11.356f);
                        pathLIZJ.cubicTo(f29, f32 - 13.627f, f29, f32 - 16.418f, f29, f34);
                        pathLIZJ.lineTo(f29, f30 + 22.0f);
                        0L45.LIZ(pathLIZJ, f29, f30, 0L44.LL, r3);
                        pathLIZJ.lineTo(f33, f30);
                        pathLIZJ.close();
                        break;
                    } else {
                        pathLIZJ = new Path();
                        float f35 = rectF2.left;
                        float f36 = rectF2.top;
                        float f37 = rectF2.right;
                        float f38 = rectF2.bottom;
                        float fHeight2 = rectF2.height() / 2.0f;
                        float f39 = 0.5522848f * fHeight2;
                        float fCenterY = rectF2.centerY();
                        float f40 = f37 - fHeight2;
                        float f41 = fHeight2 + f35;
                        pathLIZJ.moveTo(f40, f36);
                        float f42 = f40 + f39;
                        float f43 = fCenterY - f39;
                        pathLIZJ.cubicTo(f42, f36, f37, f43, f37, fCenterY);
                        float f44 = fCenterY + f39;
                        pathLIZJ.cubicTo(f37, f44, f42, f38, f40, f38);
                        pathLIZJ.lineTo(f35 + 25.949f, f38);
                        pathLIZJ.cubicTo(f35 + 26.367f, f38 + 1.722f, f35 + 24.109f, f38 + 3.788f, f35 + 20.862f, f38 + 4.637f);
                        pathLIZJ.cubicTo(f35 + 17.584f, 5.494f + f38, 14.539f + f35, f38 + 4.784f, f35 + 14.064f, f38 + 3.052f);
                        pathLIZJ.cubicTo(f35 + 13.782f, f38 + 2.028f, f35 + 14.461f, f38 + 0.875f, f35 + 15.741f, f38 - 0.073f);
                        pathLIZJ.lineTo(f41, f38);
                        float f45 = f41 - f39;
                        pathLIZJ.cubicTo(f45, f38, f35, f44, f35, fCenterY);
                        pathLIZJ.cubicTo(f35, f43, f45, f36, f41, f36);
                        pathLIZJ.lineTo(f40, f36);
                        pathLIZJ.close();
                        break;
                    }
                case 6:
                    pathLIZJ = new Path();
                    float f46 = rectF2.left;
                    float f47 = rectF2.top;
                    float f48 = rectF2.right;
                    float f49 = rectF2.bottom;
                    float f50 = f48 - 26.5f;
                    pathLIZJ.moveTo(f50, f47);
                    0L44 r82 = 0L44.LLJJIJI;
                    0L46[] r62 = 0L45.LIZLLL;
                    0L45.LIZ(pathLIZJ, f48, f47, r82, r62);
                    float f51 = f49 - 26.5f;
                    pathLIZJ.lineTo(f48, f51);
                    0L45.LIZ(pathLIZJ, f48, f49, 0L44.LLJJIJIIJIL, r62);
                    pathLIZJ.lineTo(f46 + 26.5f, f49);
                    pathLIZJ.cubicTo(f46 + 24.179f, f49, f46 + 23.018f, f49, f46 + 22.039f, f49 - 0.08f);
                    pathLIZJ.cubicTo(f46 + 15.004f, f49 - 0.657f, f46 + 8.842f, f49 - 4.244f, f46 + 4.835f, f49 - 9.555f);
                    pathLIZJ.cubicTo(f46 + 4.343f, f49 - 8.834f, f46 + 3.709f, f49 - 8.326f, f46 + 2.948f, f49 - 8.111f);
                    pathLIZJ.cubicTo(f46 + 0.316f, f49 - 7.369f, f46 - 2.802f, f49 - 10.411f, f46 - 4.016f, f49 - 14.905f);
                    pathLIZJ.cubicTo(f46 - 5.229f, f49 - 19.4f, f46 - 4.078f, f49 - 23.646f, f46 - 1.445f, f49 - 24.389f);
                    pathLIZJ.cubicTo(f46 - 0.973f, f49 - 24.522f, f46 - 0.486f, f49 - 24.532f, f46 + 0.004f, f49 - 24.436f);
                    pathLIZJ.cubicTo(f46 + 4.0E-4f, f49 - 25.008f, f46, f49 - 25.682f, f46, f51);
                    pathLIZJ.lineTo(f46, 26.5f + f47);
                    0L45.LIZ(pathLIZJ, f46, f47, 0L44.LL, r62);
                    pathLIZJ.lineTo(f50, f47);
                    pathLIZJ.close();
                    break;
                case 7:
                    pathLIZJ = 0L45.LIZJ(rectF2);
                    pathLIZJ.transform(0L45.LIZIZ(rectF2));
                    break;
                default:
                    throw new C422309uT();
            }
            if (z) {
                pathLIZJ.transform(0L45.LIZIZ(rectF2));
            }
        }
        LIZLLL(pathLIZJ, this.LLJJJJJIL);
        if (i3 != 0) {
            RectF rectF3 = this.LLJJJJJIL;
            Path path2 = new Path();
            float f52 = rectF3.left;
            float f53 = rectF3.bottom;
            float f54 = f52 + 30.5322f;
            float f55 = 7.6025f + f53;
            path2.moveTo(f54, f55);
            path2.cubicTo(f52 + 32.0508f, f53 + 6.751f, f52 + 33.7272f, f53 + 6.809f, f52 + 34.2764f, f53 + 7.7324f);
            path2.cubicTo(f52 + 34.8254f, f53 + 8.6561f, f52 + 34.0391f, f53 + 10.0956f, f52 + 32.5205f, f53 + 10.9473f);
            path2.cubicTo(f52 + 31.0019f, f53 + 11.7989f, f52 + 29.3256f, f53 + 11.7408f, f52 + 28.7764f, f53 + 10.8174f);
            pathLIZLLL = path2;
            pathLIZLLL.cubicTo(f52 + 28.2273f, f53 + 9.8937f, f52 + 29.0134f, f53 + 8.4542f, f54, f55);
            pathLIZLLL.close();
            if (z) {
                pathLIZLLL.transform(0L45.LIZIZ(rectF3));
            }
        } else {
            RectF rectF4 = this.LLJJJJJIL;
            switch (0L43.LIZ[enumC112920JZa.ordinal()]) {
                case 1:
                    Path path3 = new Path();
                    float f56 = rectF4.left;
                    float f57 = rectF4.top;
                    float f58 = f56 + 67.004f;
                    float f59 = f57 - 11.914f;
                    path3.moveTo(f58, f59);
                    path3.cubicTo(f56 + 68.917f, f57 - 12.272f, f56 + 70.69f, f57 - 11.48f, f56 + 70.964f, f57 - 10.147f);
                    path3.cubicTo(f56 + 71.238f, f57 - 8.813f, f56 + 69.909f, f57 - 7.443f, f56 + 67.996f, f57 - 7.085f);
                    path3.cubicTo(f56 + 66.083f, f57 - 6.728f, f56 + 64.31f, f57 - 7.519f, f56 + 64.036f, f57 - 8.853f);
                    pathLIZLLL = path3;
                    pathLIZLLL.cubicTo(f56 + 63.762f, f57 - 10.186f, f56 + 65.091f, f57 - 11.557f, f58, f59);
                    pathLIZLLL.close();
                    break;
                case 2:
                    pathLIZLLL = 0L45.LIZLLL(rectF4);
                    break;
                case 3:
                    pathLIZLLL = 0L45.LJFF(rectF4);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    pathLIZLLL = 0L45.LJFF(rectF4);
                    pathLIZLLL.transform(0L45.LIZIZ(rectF4));
                    break;
                case 5:
                    Path path4 = new Path();
                    float f60 = rectF4.left;
                    float f61 = rectF4.bottom;
                    float f62 = 23.486f + f60;
                    float f63 = 6.464f + f61;
                    path4.moveTo(f62, f63);
                    path4.cubicTo(f60 + 24.654f, f61 + 5.809f, f60 + 25.944f, f61 + 5.853f, f60 + 26.366f, f61 + 6.564f);
                    path4.cubicTo(f60 + 26.789f, f61 + 7.274f, f60 + 26.184f, f61 + 8.382f, f60 + 25.016f, f61 + 9.037f);
                    path4.cubicTo(f60 + 23.848f, f61 + 9.692f, f60 + 22.558f, f61 + 9.647f, f60 + 22.136f, f61 + 8.937f);
                    pathLIZLLL = path4;
                    pathLIZLLL.cubicTo(f60 + 21.713f, f61 + 8.226f, f60 + 22.318f, f61 + 7.119f, f62, f63);
                    pathLIZLLL.close();
                    break;
                case 6:
                    Path path5 = new Path();
                    float f64 = rectF4.left;
                    float f65 = rectF4.bottom;
                    float f66 = f64 - 12.9f;
                    float f67 = f65 - 27.132f;
                    path5.moveTo(f66, f67);
                    path5.cubicTo(f64 - 12.131f, f65 - 29.25f, f64 - 10.319f, f65 - 30.46f, f64 - 8.852f, f65 - 29.836f);
                    path5.cubicTo(f64 - 7.385f, f65 - 29.211f, f64 - 6.819f, f65 - 26.986f, f64 - 7.588f, f65 - 24.868f);
                    path5.cubicTo(f64 - 8.357f, f65 - 22.75f, f64 - 10.171f, f65 - 21.539f, f64 - 11.638f, f65 - 22.164f);
                    pathLIZLLL = path5;
                    pathLIZLLL.cubicTo(f64 - 13.105f, f65 - 22.789f, f64 - 13.67f, f65 - 25.014f, f66, f67);
                    pathLIZLLL.close();
                    break;
                case 7:
                    pathLIZLLL = 0L45.LIZLLL(rectF4);
                    pathLIZLLL.transform(0L45.LIZIZ(rectF4));
                    break;
                default:
                    throw new C422309uT();
            }
            if (z) {
                pathLIZLLL.transform(0L45.LIZIZ(rectF4));
            }
        }
        this.LLJJJJ.setScale(density, density);
        pathLIZJ.transform(this.LLJJJJ, this.LLJJJ);
        pathLIZLLL.transform(this.LLJJJJ, this.LLJJJIL);
    }

    public final float getBodyContentInsetLeftDp() {
        boolean z = getLayoutDirection() == 1;
        EnumC112920JZa enumC112920JZa = this.LLJJIJIIJIL;
        return z ? enumC112920JZa.getContentInsetRight() : enumC112920JZa.getContentInsetLeft();
    }

    public final float getBodyContentInsetRightDp() {
        return Math.max(getLayoutDirection() == 1 ? this.LLJJIJIIJIL.getContentInsetLeft() : this.LLJJIJIIJIL.getContentInsetRight(), getExtraInsetRight());
    }

    public final float getBodyMinWidthOverrideDp() {
        return this.LLJLIL;
    }

    public final RectF getBodyRectDp() {
        return this.LLJJJJJIL;
    }

    public final Integer getBorderColorOverride() {
        return this.LLJJL;
    }

    public final EnumC112940JZc getBubbleAnchor() {
        return this.LLJL;
    }

    public final RectF getBubbleBodyRectPx() {
        float density = getDensity();
        RectF rectF = this.LLJJJJJIL;
        return new RectF(rectF.left * density, rectF.top * density, rectF.right * density, rectF.bottom * density);
    }

    public final EnumC112920JZa getBubbleShape() {
        return this.LLJJIJIIJIL;
    }

    public final int getCoverLineCount() {
        return this.LLJLILLLLZIIL;
    }

    public final float getDensity() {
        return getResources().getDisplayMetrics().density;
    }

    public final float getEffectiveInsetTop() {
        return Math.max(this.LLJJIJIIJIL.getContentInsetTop(), getExtraInsetTop());
    }

    public float getExtraInsetRight() {
        return 0.0f;
    }

    public float getExtraInsetTop() {
        return 0.0f;
    }

    public float getExtraOverflowTop() {
        return 0.0f;
    }

    public final int getFillColor() {
        return this.LL.getColor();
    }

    public final boolean getReserveShadowOutset() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final float getShadowOpacityScale() {
        return this.LLJJIJIL;
    }

    public final int getShadowOutsetBottomPx() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return C264605Bb.LIZJ(this.LLJJIJIIJIL.getShadowOutsetBottomDp() * getDensity());
        }
        return 0;
    }

    public final int getShadowOutsetLeftPx() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return C264605Bb.LIZJ(this.LLJJIJIIJIL.getShadowOutsetLeftDp() * getDensity());
        }
        return 0;
    }

    public final int getShadowOutsetRightPx() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return C264605Bb.LIZJ(this.LLJJIJIIJIL.getShadowOutsetRightDp() * getDensity());
        }
        return 0;
    }

    public final int getShadowOutsetTopPx() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return C264605Bb.LIZJ(this.LLJJIJIIJIL.getShadowOutsetTopDp() * getDensity());
        }
        return 0;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawPath(this.LLJJJ, this.LL);
        if (this.LLJJIJI.getAlpha() > 0) {
            canvas.drawPath(this.LLJJJ, this.LLJJIJI);
        }
        canvas.drawPath(this.LLJJJIL, this.LL);
        if (this.LLJJIJI.getAlpha() > 0) {
            canvas.drawPath(this.LLJJJIL, this.LLJJIJI);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float density = getDensity();
        int iLIZJ = C264605Bb.LIZJ(getExtraOverflowTop() * density);
        View viewLJ = LJ();
        if (viewLJ != null) {
            int iLIZJ2 = C264605Bb.LIZJ(getBodyContentInsetLeftDp() * density) + getShadowOutsetLeftPx();
            int iLIZJ3 = C264605Bb.LIZJ(getEffectiveInsetTop() * density) + getShadowOutsetTopPx() + iLIZJ;
            viewLJ.layout(iLIZJ2, iLIZJ3, viewLJ.getMeasuredWidth() + iLIZJ2, viewLJ.getMeasuredHeight() + iLIZJ3);
        }
        LJII(i, i3);
        LJIIJ(i3 - i, i4 - i2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float density = getDensity();
        LJIIIZ();
        View viewLJ = LJ();
        if (viewLJ == null) {
            super.onMeasure(i, i2);
            return;
        }
        EnumC112920JZa enumC112920JZa = this.LLJJIJIIJIL;
        int iLIZJ = C264605Bb.LIZJ(getBodyContentInsetLeftDp() * density);
        int iLIZJ2 = C264605Bb.LIZJ(getEffectiveInsetTop() * density);
        int iLIZJ3 = iLIZJ + C264605Bb.LIZJ(getBodyContentInsetRightDp() * density);
        int iLIZJ4 = iLIZJ2 + C264605Bb.LIZJ(enumC112920JZa.getContentInsetBottom() * density);
        int shadowOutsetLeftPx = getShadowOutsetLeftPx();
        int shadowOutsetTopPx = getShadowOutsetTopPx();
        int shadowOutsetRightPx = shadowOutsetLeftPx + getShadowOutsetRightPx();
        int shadowOutsetBottomPx = shadowOutsetTopPx + getShadowOutsetBottomPx();
        int size = View.MeasureSpec.getMode(i) != 0 ? View.MeasureSpec.getSize(i) : Integer.MAX_VALUE;
        int iLIZJ5 = C264605Bb.LIZJ(getExtraOverflowTop() * density);
        viewLJ.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (size - iLIZJ3) - shadowOutsetRightPx), Integer.MIN_VALUE), View.MeasureSpec.getMode(i2) != 0 ? View.MeasureSpec.makeMeasureSpec(Math.max(0, ((View.MeasureSpec.getSize(i2) - iLIZJ4) - shadowOutsetBottomPx) - iLIZJ5), Integer.MIN_VALUE) : View.MeasureSpec.makeMeasureSpec(0, 0));
        float f = this.LLJLIL;
        int iMax = Math.max(viewLJ.getMeasuredWidth() + iLIZJ3, f >= 0.0f ? C264605Bb.LIZJ((f + getBodyContentInsetLeftDp() + getBodyContentInsetRightDp()) * density) : C264605Bb.LIZJ(enumC112920JZa.getMinWidth() * density)) + shadowOutsetRightPx;
        int measuredHeight = viewLJ.getMeasuredHeight() + iLIZJ4 + shadowOutsetBottomPx + iLIZJ5;
        int iResolveSize = FrameLayout.resolveSize(iMax, i);
        int iResolveSize2 = FrameLayout.resolveSize(measuredHeight, i2);
        viewLJ.measure(View.MeasureSpec.makeMeasureSpec((iResolveSize - iLIZJ3) - shadowOutsetRightPx, 1073741824), View.MeasureSpec.makeMeasureSpec(((iResolveSize2 - iLIZJ4) - shadowOutsetBottomPx) - iLIZJ5, 1073741824));
        setMeasuredDimension(iResolveSize, iResolveSize2);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        requestLayout();
        invalidate();
        LIZ();
    }

    public final void setBodyMinWidthOverrideDp(float f) {
        if (this.LLJLIL == f) {
            return;
        }
        this.LLJLIL = f;
        requestLayout();
        invalidate();
    }

    public final void setBorderColorOverride(Integer num) {
        if (Intrinsics.LJI(this.LLJJL, num)) {
            return;
        }
        this.LLJJL = num;
        LIZIZ();
        invalidate();
    }

    public final void setBubbleAnchor(EnumC112940JZc enumC112940JZc) {
        if (this.LLJL == enumC112940JZc) {
            return;
        }
        this.LLJL = enumC112940JZc;
        if (enumC112940JZc != EnumC112940JZc.NONE) {
            setReserveShadowOutset(true);
        }
        LIZ();
    }

    public final void setBubbleShape(EnumC112920JZa enumC112920JZa) {
        if (this.LLJJIJIIJIL == enumC112920JZa) {
            return;
        }
        this.LLJJIJIIJIL = enumC112920JZa;
        LIZIZ();
        requestLayout();
        invalidate();
        LIZ();
        if (this.LLJLL != null) {
            LIZJ();
        }
    }

    public final void setCoverLineCount(int i) {
        int iLJFF = 03K8.LJFF(i, 0, 3);
        if (this.LLJLILLLLZIIL == iLJFF) {
            return;
        }
        this.LLJLILLLLZIIL = iLJFF;
        LJIIJ(getWidth(), getHeight());
        invalidate();
    }

    public final void setFillColor(int i) {
        this.LL.setColor(i);
        invalidate();
    }

    public final void setReserveShadowOutset(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ == z) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = z;
        requestLayout();
        invalidate();
        LIZ();
    }

    public final void setShadowOpacityScale(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (this.LLJJIJIL == fLJ) {
            return;
        }
        this.LLJJIJIL = fLJ;
        LIZIZ();
        invalidate();
    }
}
