package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.component.playableloadingformat.AnolePlayableLoadingFormatData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1RXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276361RXw extends ConstraintLayout {
    public 032w LL;
    public 01de LLJJIJI;
    public SparkContext LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C276361RXw(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(38));
        00fM.xe(2131558701, 00fM.gf(context), this, true);
        setBackgroundColor(-16777216);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final 032w getBgShaderView() {
        032w r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131364763);
            this.LL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final 01de getLoadingIcon() {
        01de r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131378577);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    private final C1RIK getPlayableDelegate() {
        return (C1RIK) this.LLJJIJIL.getValue();
    }

    public final SparkContext getSparkContext$anole_release() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        Unit unit;
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        try {
            if (!this.LLJJJ) {
                this.LLJJJ = true;
                032w bgShaderView = getBgShaderView();
                if (bgShaderView != null) {
                    bgShaderView.LIZLLL();
                }
            }
            01de loadingIcon = getLoadingIcon();
            if (loadingIcon != null) {
                loadingIcon.playAnimation();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        getPlayableDelegate().G2(this.LLJJIJIIJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        Unit unit;
        try {
            01de loadingIcon = getLoadingIcon();
            if (loadingIcon != null) {
                loadingIcon.cancelAnimation();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
    }

    public final void setData(AnolePlayableLoadingFormatData anolePlayableLoadingFormatData) {
        Integer numLIZ;
        Integer numLIZ2;
        Integer numLIZ3;
        Integer numLIZ4;
        Integer numLIZ5;
        032w bgShaderView;
        0YEv.LIZ.getClass();
        if (((Boolean) 0YEv.LIZIZ.getValue()).booleanValue() && (bgShaderView = getBgShaderView()) != null) {
            bgShaderView.setRenderFirstFrameOnly(true);
        }
        032w bgShaderView2 = getBgShaderView();
        if (bgShaderView2 != null) {
            0q1K r2 = 0q1K.SpinDiffuse;
            0EJd r9 = new 0EJd(0.0f, (List) null, (List) null, 0, 0, 0, 0, 0, 0.0f, 0.0f, 4095);
            if (anolePlayableLoadingFormatData != null) {
                Float f = anolePlayableLoadingFormatData.speed;
                if (f != null) {
                    r9.LIZ = f.floatValue();
                }
                Float f2 = anolePlayableLoadingFormatData.timeOffset;
                if (f2 != null) {
                    r9.LIZIZ = f2.floatValue();
                }
                String str = anolePlayableLoadingFormatData.color1;
                if (str != null && (numLIZ5 = C236531Pr3.LIZ(str)) != null) {
                    r9.LJFF = numLIZ5.intValue();
                }
                String str2 = anolePlayableLoadingFormatData.color2;
                if (str2 != null && (numLIZ4 = C236531Pr3.LIZ(str2)) != null) {
                    r9.LJI = numLIZ4.intValue();
                }
                String str3 = anolePlayableLoadingFormatData.color3;
                if (str3 != null && (numLIZ3 = C236531Pr3.LIZ(str3)) != null) {
                    r9.LJII = numLIZ3.intValue();
                }
                String str4 = anolePlayableLoadingFormatData.color4;
                if (str4 != null && (numLIZ2 = C236531Pr3.LIZ(str4)) != null) {
                    r9.LJIIIIZZ = numLIZ2.intValue();
                }
                String str5 = anolePlayableLoadingFormatData.bgColor;
                if (str5 != null && (numLIZ = C236531Pr3.LIZ(str5)) != null) {
                    r9.LJIIIZ = numLIZ.intValue();
                }
                if (anolePlayableLoadingFormatData != null) {
                    Float f3 = anolePlayableLoadingFormatData.position1;
                    Float f4 = anolePlayableLoadingFormatData.position2;
                    if (f3 != null && f4 != null) {
                        r9.LIZLLL = 0304.LJIIJJI(new Float[]{Float.valueOf(f3.floatValue()), Float.valueOf(f4.floatValue())});
                    }
                    if (anolePlayableLoadingFormatData != null) {
                        Float f5 = anolePlayableLoadingFormatData.scaleX;
                        Float f6 = anolePlayableLoadingFormatData.scaleY;
                        if (f5 != null && f6 != null) {
                            r9.LJ = 0304.LJIIJJI(new Float[]{Float.valueOf(f5.floatValue()), Float.valueOf(f6.floatValue())});
                        }
                        if (anolePlayableLoadingFormatData != null) {
                            Float f7 = anolePlayableLoadingFormatData.lightness;
                            if (f7 != null) {
                                r9.LIZJ = f7.floatValue();
                            }
                            Float f8 = anolePlayableLoadingFormatData.complex;
                            if (f8 != null) {
                                r9.LJIIJ = f8.floatValue();
                            }
                            Float f9 = anolePlayableLoadingFormatData.morph;
                            if (f9 != null) {
                                r9.LJIIJJI = f9.floatValue();
                            }
                        }
                    }
                }
            }
            bgShaderView2.LIZIZ(r2, r9);
        }
        01de loadingIcon = getLoadingIcon();
        if (loadingIcon != null) {
            loadingIcon.setRepeatCount(-1);
        }
        01de loadingIcon2 = getLoadingIcon();
        if (loadingIcon2 != null) {
            loadingIcon2.setAnimation(2130775454);
        }
    }

    public final void setSparkContext$anole_release(SparkContext sparkContext) {
        this.LLJJIJIIJIL = sparkContext;
    }
}
