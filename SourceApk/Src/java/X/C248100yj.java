package X;

import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TypeEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.InflateException;
import android.view.animation.AnimationUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.00yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C248100yj {
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02ce, code lost:
    
        if (r27 == null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02d0, code lost:
    
        if (r8 == null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02d2, code lost:
    
        r3 = new android.animation.Animator[r8.size()];
        r2 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02e0, code lost:
    
        if (r2.hasNext() == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02e2, code lost:
    
        r3[r4] = r2.next();
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x02ec, code lost:
    
        if (r28 != 0) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02ee, code lost:
    
        r27.playTogether(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02f1, code lost:
    
        return r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x02f2, code lost:
    
        r27.playSequentially(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x02f5, code lost:
    
        return r13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.animation.Animator LIZ(android.content.Context r22, android.content.res.Resources r23, android.content.res.Resources.Theme r24, org.xmlpull.v1.XmlPullParser r25, android.util.AttributeSet r26, android.animation.AnimatorSet r27, int r28) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248100yj.LIZ(android.content.Context, android.content.res.Resources, android.content.res.Resources$Theme, org.xmlpull.v1.XmlPullParser, android.util.AttributeSet, android.animation.AnimatorSet, int):android.animation.Animator");
    }

    public static Keyframe LIZIZ(Keyframe keyframe, float f) {
        return keyframe.getType() == Float.TYPE ? Keyframe.ofFloat(f) : keyframe.getType() == Integer.TYPE ? Keyframe.ofInt(f) : Keyframe.ofObject(f);
    }

    public static PropertyValuesHolder LIZJ(TypedArray typedArray, int i, int i2, int i3, String str) {
        boolean z;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        PropertyValuesHolder propertyValuesHolderOfInt;
        int i6 = i;
        TypedValue typedValuePeekValue = typedArray.peekValue(i2);
        if (typedValuePeekValue != null) {
            z = true;
            i4 = typedValuePeekValue.type;
        } else {
            z = false;
            i4 = 0;
        }
        TypedValue typedValuePeekValue2 = typedArray.peekValue(i3);
        if (typedValuePeekValue2 != null) {
            z2 = true;
            i5 = typedValuePeekValue2.type;
        } else {
            z2 = false;
            i5 = 0;
        }
        if (i6 != 4) {
            z3 = i6 == 0;
        } else if ((z && LIZLLL(i4)) || (z2 && LIZLLL(i5))) {
            i6 = 3;
        } else {
            i6 = 0;
        }
        if (i6 == 2) {
            String strCe = C128000fM.Ce(typedArray, i2);
            String strCe2 = C128000fM.Ce(typedArray, i3);
            C125600ey[] c125600eyArrLIZJ = C125700ez.LIZJ(strCe);
            C125600ey[] c125600eyArrLIZJ2 = C125700ez.LIZJ(strCe2);
            if (c125600eyArrLIZJ == null) {
                if (c125600eyArrLIZJ2 != null) {
                    return PropertyValuesHolder.ofObject(str, new TypeEvaluator<C125600ey[]>() { // from class: X.00yi
                        public C125600ey[] LIZ;

                        @Override // android.animation.TypeEvaluator
                        public final C125600ey[] evaluate(float f, C125600ey[] c125600eyArr, C125600ey[] c125600eyArr2) {
                            C125600ey[] c125600eyArr3 = c125600eyArr;
                            C125600ey[] c125600eyArr4 = c125600eyArr2;
                            if (!C125700ez.LIZ(c125600eyArr3, c125600eyArr4)) {
                                throw new IllegalArgumentException("Can't interpolate between two incompatible pathData");
                            }
                            C125600ey[] c125600eyArr5 = this.LIZ;
                            if (c125600eyArr5 == null || !C125700ez.LIZ(c125600eyArr5, c125600eyArr3)) {
                                this.LIZ = C125700ez.LJ(c125600eyArr3);
                            }
                            for (int i7 = 0; i7 < c125600eyArr3.length; i7++) {
                                C125600ey c125600ey = this.LIZ[i7];
                                C125600ey c125600ey2 = c125600eyArr3[i7];
                                C125600ey c125600ey3 = c125600eyArr4[i7];
                                c125600ey.getClass();
                                c125600ey.LIZ = c125600ey2.LIZ;
                                int i8 = 0;
                                while (true) {
                                    float[] fArr = c125600ey2.LIZIZ;
                                    if (i8 < fArr.length) {
                                        c125600ey.LIZIZ[i8] = (fArr[i8] * (1.0f - f)) + (c125600ey3.LIZIZ[i8] * f);
                                        i8++;
                                    }
                                }
                            }
                            return this.LIZ;
                        }
                    }, c125600eyArrLIZJ2);
                }
                return null;
            }
            TypeEvaluator<C125600ey[]> typeEvaluator = new TypeEvaluator<C125600ey[]>() { // from class: X.00yi
                public C125600ey[] LIZ;

                @Override // android.animation.TypeEvaluator
                public final C125600ey[] evaluate(float f, C125600ey[] c125600eyArr, C125600ey[] c125600eyArr2) {
                    C125600ey[] c125600eyArr3 = c125600eyArr;
                    C125600ey[] c125600eyArr4 = c125600eyArr2;
                    if (!C125700ez.LIZ(c125600eyArr3, c125600eyArr4)) {
                        throw new IllegalArgumentException("Can't interpolate between two incompatible pathData");
                    }
                    C125600ey[] c125600eyArr5 = this.LIZ;
                    if (c125600eyArr5 == null || !C125700ez.LIZ(c125600eyArr5, c125600eyArr3)) {
                        this.LIZ = C125700ez.LJ(c125600eyArr3);
                    }
                    for (int i7 = 0; i7 < c125600eyArr3.length; i7++) {
                        C125600ey c125600ey = this.LIZ[i7];
                        C125600ey c125600ey2 = c125600eyArr3[i7];
                        C125600ey c125600ey3 = c125600eyArr4[i7];
                        c125600ey.getClass();
                        c125600ey.LIZ = c125600ey2.LIZ;
                        int i8 = 0;
                        while (true) {
                            float[] fArr = c125600ey2.LIZIZ;
                            if (i8 < fArr.length) {
                                c125600ey.LIZIZ[i8] = (fArr[i8] * (1.0f - f)) + (c125600ey3.LIZIZ[i8] * f);
                                i8++;
                            }
                        }
                    }
                    return this.LIZ;
                }
            };
            if (c125600eyArrLIZJ2 == null) {
                return PropertyValuesHolder.ofObject(str, typeEvaluator, c125600eyArrLIZJ);
            }
            if (C125700ez.LIZ(c125600eyArrLIZJ, c125600eyArrLIZJ2)) {
                return PropertyValuesHolder.ofObject(str, typeEvaluator, c125600eyArrLIZJ, c125600eyArrLIZJ2);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(" Can't morph from ");
            sbLIZ.append(strCe);
            sbLIZ.append(" to ");
            sbLIZ.append(strCe2);
            throw new InflateException(C753602y4.LIZIZ(sbLIZ));
        }
        C248200yk c248200yk = i6 == 3 ? C248200yk.LIZ : null;
        if (z3) {
            if (z) {
                float dimension = i4 == 5 ? typedArray.getDimension(i2, 0.0f) : typedArray.getFloat(i2, 0.0f);
                if (z2) {
                    propertyValuesHolderOfInt = PropertyValuesHolder.ofFloat(str, dimension, i5 == 5 ? typedArray.getDimension(i3, 0.0f) : typedArray.getFloat(i3, 0.0f));
                } else {
                    propertyValuesHolderOfInt = PropertyValuesHolder.ofFloat(str, dimension);
                }
            } else {
                propertyValuesHolderOfInt = PropertyValuesHolder.ofFloat(str, i5 == 5 ? typedArray.getDimension(i3, 0.0f) : typedArray.getFloat(i3, 0.0f));
            }
        } else if (z) {
            int dimension2 = i4 == 5 ? (int) typedArray.getDimension(i2, 0.0f) : LIZLLL(i4) ? typedArray.getColor(i2, 0) : typedArray.getInt(i2, 0);
            if (z2) {
                propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, dimension2, i5 == 5 ? (int) typedArray.getDimension(i3, 0.0f) : LIZLLL(i5) ? typedArray.getColor(i3, 0) : typedArray.getInt(i3, 0));
            } else {
                propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, dimension2);
            }
        } else {
            if (!z2) {
                return null;
            }
            propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, i5 == 5 ? (int) typedArray.getDimension(i3, 0.0f) : LIZLLL(i5) ? typedArray.getColor(i3, 0) : typedArray.getInt(i3, 0));
        }
        if (propertyValuesHolderOfInt == null || c248200yk == null) {
            return propertyValuesHolderOfInt;
        }
        propertyValuesHolderOfInt.setEvaluator(c248200yk);
        return propertyValuesHolderOfInt;
    }

    public static boolean LIZLLL(int i) {
        return i >= 28 && i <= 31;
    }

    public static ValueAnimator LJ(Context context, Resources resources, Resources.Theme theme, AttributeSet attributeSet, ValueAnimator valueAnimator, XmlPullParser xmlPullParser) {
        int resourceId;
        boolean z;
        int i;
        boolean z2;
        int i2;
        ValueAnimator valueAnimator2 = valueAnimator;
        TypedArray typedArrayLJI = C110200cU.LJI(resources, theme, attributeSet, C247500yd.LJI);
        TypedArray typedArrayLJI2 = C110200cU.LJI(resources, theme, attributeSet, C247500yd.LJIIJ);
        if (valueAnimator2 == null) {
            valueAnimator2 = new ValueAnimator();
        }
        long jLIZLLL = C110200cU.LIZLLL(typedArrayLJI, xmlPullParser, "duration", 1, 300);
        int i3 = 0;
        long jLIZLLL2 = C110200cU.LIZLLL(typedArrayLJI, xmlPullParser, "startOffset", 2, 0);
        int iLIZLLL = C110200cU.LIZLLL(typedArrayLJI, xmlPullParser, "valueType", 7, 4);
        if (C110200cU.LJFF(xmlPullParser, "valueFrom") && C110200cU.LJFF(xmlPullParser, "valueTo")) {
            if (iLIZLLL == 4) {
                TypedValue typedValuePeekValue = typedArrayLJI.peekValue(5);
                if (typedValuePeekValue != null) {
                    z = true;
                    i = typedValuePeekValue.type;
                } else {
                    z = false;
                    i = 0;
                }
                TypedValue typedValuePeekValue2 = typedArrayLJI.peekValue(6);
                if (typedValuePeekValue2 != null) {
                    z2 = true;
                    i2 = typedValuePeekValue2.type;
                } else {
                    z2 = false;
                    i2 = 0;
                }
                iLIZLLL = ((z && LIZLLL(i)) || (z2 && LIZLLL(i2))) ? 3 : 0;
            }
            PropertyValuesHolder propertyValuesHolderLIZJ = LIZJ(typedArrayLJI, iLIZLLL, 5, 6, "");
            if (propertyValuesHolderLIZJ != null) {
                valueAnimator2.setValues(propertyValuesHolderLIZJ);
            }
        }
        valueAnimator2.setDuration(jLIZLLL);
        valueAnimator2.setStartDelay(jLIZLLL2);
        valueAnimator2.setRepeatCount(C110200cU.LIZLLL(typedArrayLJI, xmlPullParser, "repeatCount", 3, 0));
        valueAnimator2.setRepeatMode(C110200cU.LIZLLL(typedArrayLJI, xmlPullParser, "repeatMode", 4, 1));
        if (typedArrayLJI2 != null) {
            ObjectAnimator objectAnimator = (ObjectAnimator) valueAnimator2;
            String strLJ = C110200cU.LJ(typedArrayLJI2, xmlPullParser, "pathData", 1);
            if (strLJ != null) {
                String strLJ2 = C110200cU.LJ(typedArrayLJI2, xmlPullParser, "propertyXName", 2);
                String strLJ3 = C110200cU.LJ(typedArrayLJI2, xmlPullParser, "propertyYName", 3);
                if (strLJ2 == null && strLJ3 == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(typedArrayLJI2.getPositionDescription());
                    sbLIZ.append(" propertyXName or propertyYName is needed for PathData");
                    throw new InflateException(C753602y4.LIZIZ(sbLIZ));
                }
                Path pathLIZLLL = C125700ez.LIZLLL(strLJ);
                PathMeasure pathMeasure = new PathMeasure(pathLIZLLL, false);
                ArrayList arrayList = new ArrayList();
                arrayList.add(Float.valueOf(0.0f));
                float length = 0.0f;
                do {
                    length += pathMeasure.getLength();
                    arrayList.add(Float.valueOf(length));
                } while (pathMeasure.nextContour());
                PathMeasure pathMeasure2 = new PathMeasure(pathLIZLLL, false);
                int iMin = Math.min(100, ((int) (length / 0.5f)) + 1);
                float[] fArr = new float[iMin];
                float[] fArr2 = new float[iMin];
                float[] fArr3 = new float[2];
                float f = length / (iMin - 1);
                int i4 = 0;
                float f2 = 0.0f;
                while (true) {
                    if (i3 >= iMin) {
                        break;
                    }
                    pathMeasure2.getPosTan(f2 - ((Float) ListProtector.get(arrayList, i4)).floatValue(), fArr3, null);
                    fArr[i3] = fArr3[0];
                    fArr2[i3] = fArr3[1];
                    f2 += f;
                    int i5 = i4 + 1;
                    if (i5 < arrayList.size() && f2 > ((Float) ListProtector.get(arrayList, i5)).floatValue()) {
                        pathMeasure2.nextContour();
                        i4 = i5;
                    }
                    i3++;
                }
                PropertyValuesHolder propertyValuesHolderOfFloat = strLJ2 != null ? PropertyValuesHolder.ofFloat(strLJ2, fArr) : null;
                PropertyValuesHolder propertyValuesHolderOfFloat2 = strLJ3 != null ? PropertyValuesHolder.ofFloat(strLJ3, fArr2) : null;
                if (propertyValuesHolderOfFloat == null) {
                    i3 = 0;
                    objectAnimator.setValues(propertyValuesHolderOfFloat2);
                } else {
                    i3 = 0;
                    if (propertyValuesHolderOfFloat2 == null) {
                        objectAnimator.setValues(propertyValuesHolderOfFloat);
                    } else {
                        objectAnimator.setValues(propertyValuesHolderOfFloat, propertyValuesHolderOfFloat2);
                    }
                }
            } else {
                objectAnimator.setPropertyName(C110200cU.LJ(typedArrayLJI2, xmlPullParser, "propertyName", 0));
            }
        }
        if (C110200cU.LJFF(xmlPullParser, "interpolator") && (resourceId = typedArrayLJI.getResourceId(i3, i3)) > 0) {
            valueAnimator2.setInterpolator(AnimationUtils.loadInterpolator(context, resourceId));
        }
        typedArrayLJI.recycle();
        if (typedArrayLJI2 != null) {
            typedArrayLJI2.recycle();
        }
        return valueAnimator2;
    }
}
