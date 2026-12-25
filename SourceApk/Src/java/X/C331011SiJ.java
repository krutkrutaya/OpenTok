package X;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331011SiJ extends C336001SqM {
    public final C331041SiM LLJJJJLIIL;
    public TextView LLJJL;
    public Float LLJJLIIIJLLLLLLLZ;
    public InterfaceC331021SiK LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C331011SiJ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJLIIL = new C331041SiM(this);
    }

    public final void LJIIIIZZ(int i, Integer num, Integer num2) {
        C331041SiM c331041SiM = this.LLJJJJLIIL;
        c331041SiM.getClass();
        if (num != null) {
            c331041SiM.LIZJ = num.intValue() / i;
        }
        if (num2 != null) {
            c331041SiM.LIZLLL = num2.intValue() / i;
        }
    }

    public final float getTouchDownSize() {
        Float f = this.LLJJLIIIJLLLLLLLZ;
        if (f != null) {
            return f.floatValue();
        }
        return 28.0f;
    }

    public final float getTouchUpSize() {
        C331041SiM c331041SiM = this.LLJJJJLIIL;
        C331061SiO<?> c331061SiO = c331041SiM.LIZIZ;
        if (c331061SiO == null) {
            return 28.0f;
        }
        float fLIZJ = c331061SiO.LIZJ();
        float progress = c331041SiM.LIZ.getProgress();
        float min = Build.VERSION.SDK_INT >= 26 ? c331041SiM.LIZ.getMin() : 0;
        float max = c331041SiM.LIZ.getMax();
        float f = c331041SiM.LIZJ;
        float f2 = c331041SiM.LIZLLL;
        if (progress > min) {
            f = progress >= max ? f2 : ((f * (max - progress)) + (f2 * (progress - min))) / (max - min);
        }
        if (Float.valueOf(fLIZJ * f) != null) {
            return 05Bb.LIZJ(r0.floatValue());
        }
        return 28.0f;
    }

    public final boolean hasOverlappingRendering() {
        return !0oxj.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C336001SqM
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        InterfaceC331021SiK interfaceC331021SiK;
        if (getVisibility() != 0) {
            return false;
        }
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            int action = motionEvent.getAction();
            if (action == 0) {
                C331061SiO<?> c331061SiO = this.LLJJJJLIIL.LIZIZ;
                this.LLJJLIIIJLLLLLLLZ = c331061SiO != null ? Float.valueOf(c331061SiO.LIZLLL()) : null;
                return zOnTouchEvent;
            }
            if (action == 1 || action == 3) {
                Float f = this.LLJJLIIIJLLLLLLLZ;
                C331041SiM c331041SiM = this.LLJJJJLIIL;
                C331061SiO<?> c331061SiO2 = c331041SiM.LIZIZ;
                if (c331061SiO2 != null) {
                    float fLIZJ = c331061SiO2.LIZJ();
                    float progress = c331041SiM.LIZ.getProgress();
                    float min = Build.VERSION.SDK_INT >= 26 ? c331041SiM.LIZ.getMin() : 0;
                    float max = c331041SiM.LIZ.getMax();
                    float f2 = c331041SiM.LIZJ;
                    float f3 = c331041SiM.LIZLLL;
                    if (progress > min) {
                        f2 = progress >= max ? f3 : ((f2 * (max - progress)) + (f3 * (progress - min))) / (max - min);
                    }
                    if (Float.valueOf(fLIZJ * f2) != null) {
                        fValueOf = Float.valueOf(05Bb.LIZJ(r0.floatValue()));
                    }
                }
                if (!Intrinsics.LJFF(f, fValueOf) && (interfaceC331021SiK = this.LLJL) != null) {
                    interfaceC331021SiK.LIZ();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prevSize: ");
                sbLIZ.append(f);
                sbLIZ.append(", size: ");
                sbLIZ.append(fValueOf);
                02y4.LIZIZ(sbLIZ);
                return zOnTouchEvent;
            }
        }
        return zOnTouchEvent;
    }

    public final void setOnAdjustTextRollbarListener(Function0<Unit> function0) {
        this.LLJJJJLIIL.LJI = function0;
    }

    public final void setOnTextSizeChangedListener(InterfaceC331021SiK interfaceC331021SiK) {
        this.LLJL = interfaceC331021SiK;
    }
}
