package X;

import android.graphics.Color;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageTextLayoutInfo;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1W2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W2O {
    public static final C1W2O LIZ = new C1W2O();

    /* JADX WARN: Type inference failed for: r3v2, types: [X.1W2L] */
    public static C1W2L LIZ(final String str, Text2ImageTextLayoutInfo text2ImageTextLayoutInfo, String str2, String str3) {
        Float f;
        final int iIntValue;
        Integer numValueOf;
        if (!c0.LJJJJJ(str) && (f = text2ImageTextLayoutInfo.textWidth) != null) {
            if (f.floatValue() > 0.0f) {
                final float fFloatValue = f.floatValue();
                Float f2 = text2ImageTextLayoutInfo.textHeight;
                if (f2 != null && f2.floatValue() > 0.0f) {
                    final float fFloatValue2 = f2.floatValue();
                    final String str4 = text2ImageTextLayoutInfo.font;
                    if (str4 == null || !(!c0.LJJJJJ(str4))) {
                        str4 = str2;
                    }
                    final String str5 = text2ImageTextLayoutInfo.LIZIZ;
                    if (str5 == null || !(!c0.LJJJJJ(str5))) {
                        str5 = str3;
                    }
                    String strLIZIZ = text2ImageTextLayoutInfo.textColor;
                    if (strLIZIZ == null || !(!c0.LJJJJJ(strLIZIZ))) {
                        iIntValue = -1;
                    } else {
                        if (!w.LJJIIZ(strLIZIZ, "#", false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append('#');
                            sbLIZ.append(strLIZIZ);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                        try {
                            numValueOf = Integer.valueOf(Color.parseColor(strLIZIZ));
                            030D.constructor-impl(numValueOf);
                        } catch (Throwable th) {
                            numValueOf = new 030F(th);
                            030D.constructor-impl(numValueOf);
                        }
                        if (030D.isFailure-impl(numValueOf)) {
                            numValueOf = -1;
                        }
                        iIntValue = numValueOf.intValue();
                    }
                    Integer num = text2ImageTextLayoutInfo.textAlign;
                    final int iIntValue2 = num != null ? num.intValue() : 0;
                    Float f3 = text2ImageTextLayoutInfo.textPositionX;
                    final float fFloatValue3 = f3 != null ? f3.floatValue() : 0.5f;
                    Float f4 = text2ImageTextLayoutInfo.textPositionY;
                    final float fFloatValue4 = f4 != null ? f4.floatValue() : 0.5f;
                    final boolean zLJI = Intrinsics.LJI(text2ImageTextLayoutInfo.textSingleLine, Boolean.TRUE);
                    return new Object(str, str4, str5, iIntValue, iIntValue2, fFloatValue3, fFloatValue4, fFloatValue, fFloatValue2, zLJI) { // from class: X.1W2L
                        public final String LIZ;
                        public final String LIZIZ;
                        public final String LIZJ;
                        public final int LIZLLL;
                        public final int LJ;
                        public final float LJFF;
                        public final float LJI;
                        public final float LJII;
                        public final float LJIIIIZZ;
                        public final boolean LJIIIZ;

                        {
                            this.LIZ = str;
                            this.LIZIZ = str4;
                            this.LIZJ = str5;
                            this.LIZLLL = iIntValue;
                            this.LJ = iIntValue2;
                            this.LJFF = fFloatValue3;
                            this.LJI = fFloatValue4;
                            this.LJII = fFloatValue;
                            this.LJIIIIZZ = fFloatValue2;
                            this.LJIIIZ = zLJI;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C1W2L)) {
                                return false;
                            }
                            C1W2L c1w2l = (C1W2L) obj;
                            return Intrinsics.LJI(this.LIZ, c1w2l.LIZ) && Intrinsics.LJI(this.LIZIZ, c1w2l.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1w2l.LIZJ) && this.LIZLLL == c1w2l.LIZLLL && this.LJ == c1w2l.LJ && Float.compare(this.LJFF, c1w2l.LJFF) == 0 && Float.compare(this.LJI, c1w2l.LJI) == 0 && Float.compare(this.LJII, c1w2l.LJII) == 0 && Float.compare(this.LJIIIIZZ, c1w2l.LJIIIIZZ) == 0 && this.LJIIIZ == c1w2l.LJIIIZ;
                        }

                        public final int hashCode() {
                            return (((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ);
                        }

                        public final String toString() {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Text2ImagePoiNameLayout(text=");
                            sbLIZ2.append(this.LIZ);
                            sbLIZ2.append(", fontResId=");
                            sbLIZ2.append(this.LIZIZ);
                            sbLIZ2.append(", fontPath=");
                            sbLIZ2.append(this.LIZJ);
                            sbLIZ2.append(", color=");
                            sbLIZ2.append(this.LIZLLL);
                            sbLIZ2.append(", align=");
                            sbLIZ2.append(this.LJ);
                            sbLIZ2.append(", centerX=");
                            sbLIZ2.append(this.LJFF);
                            sbLIZ2.append(", centerY=");
                            sbLIZ2.append(this.LJI);
                            sbLIZ2.append(", boxWidthRatio=");
                            sbLIZ2.append(this.LJII);
                            sbLIZ2.append(", boxHeightRatio=");
                            sbLIZ2.append(this.LJIIIIZZ);
                            sbLIZ2.append(", singleLine=");
                            sbLIZ2.append(this.LJIIIZ);
                            sbLIZ2.append(')');
                            return 02y4.LIZIZ(sbLIZ2);
                        }
                    };
                }
            }
        }
        return null;
    }
}
