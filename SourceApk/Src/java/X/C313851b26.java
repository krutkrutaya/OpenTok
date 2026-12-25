package X;

import android.content.res.TypedArray;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import java.util.Calendar;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1b26, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313851b26 extends AbstractC313771b1y {
    public 1Ske LIZJ;
    public 1Ske LIZLLL;
    public 1Ske LJ;
    public String LJFF;
    public String LJI;
    public String LJII;

    @Override // X.AbstractC313771b1y
    public final void LIZ(030M r12) {
        TypedArray typedArrayObtainStyledAttributes = r12.getContext().obtainStyledAttributes(null, R.styleable.TuxWheelPicker, 2131100567, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_yearPickerContentDescription);
        if (strCe == null) {
            strCe = "";
        }
        this.LJFF = strCe;
        String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_monthPickerContentDescription);
        if (strCe2 == null) {
            strCe2 = "";
        }
        this.LJI = strCe2;
        String strCe3 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_dayPickerContentDescription);
        this.LJII = strCe3 != null ? strCe3 : "";
        typedArrayObtainStyledAttributes.recycle();
        00fM.LJJJJJL(r12);
        r12.LIZIZ();
        1Ske r10 = r12.LIZ();
        r12.LIZIZ();
        1Ske r9 = r12.LIZ();
        r12.LIZIZ();
        1Ske r8 = r12.LIZ();
        r12.LIZIZ();
        AbstractC313771b1y.LIZJ(0304.LJIIJJI(new 1Ske[]{r10, r9, r8}), 0304.LJIILJJIL(new Pair[]{new Pair(AFwS238S0000000_44_I1.get$arr$(149), new AwS565S0100000_44_I1(this, 180)), new Pair(AFwS238S0000000_44_I1.get$arr$(150), new AwS565S0100000_44_I1(this, 181)), new Pair(AFwS238S0000000_44_I1.get$arr$(151), new AwS565S0100000_44_I1(this, 182))}));
        View view = this.LIZJ;
        if (view == null) {
            view = null;
        }
        String str = this.LJFF;
        if (str == null) {
            str = null;
        }
        view.setContentDescription(str);
        View view2 = this.LIZLLL;
        if (view2 == null) {
            view2 = null;
        }
        String str2 = this.LJI;
        if (str2 == null) {
            str2 = null;
        }
        view2.setContentDescription(str2);
        View view3 = this.LJ;
        if (view3 == null) {
            view3 = null;
        }
        String str3 = this.LJII;
        view3.setContentDescription(str3 != null ? str3 : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00eb A[LOOP:2: B:24:0x00e7->B:26:0x00eb, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0176  */
    @Override // X.AbstractC313771b1y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r21, int r22, long r23, long r25, long r27) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313851b26.LIZIZ(int, int, long, long, long):void");
    }

    @Override // X.AbstractC313771b1y
    public final long LJII(int i, long j, long j2, long j3) {
        return j3;
    }

    @Override // X.AbstractC313771b1y
    public final void LJIIJJI(C313881b29 c313881b29) {
        1Ske r1 = this.LIZJ;
        if (r1 == null) {
            r1 = null;
        }
        r1.setLevel(0);
        1Ske r0 = this.LIZJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setCallback(c313881b29);
        1Ske r12 = this.LIZLLL;
        if (r12 == null) {
            r12 = null;
        }
        r12.setLevel(1);
        1Ske r02 = this.LIZLLL;
        if (r02 == null) {
            r02 = null;
        }
        r02.setCallback(c313881b29);
        1Ske r13 = this.LJ;
        if (r13 == null) {
            r13 = null;
        }
        r13.setLevel(2);
        1Ske r03 = this.LJ;
        (r03 != null ? r03 : null).setCallback(c313881b29);
    }

    @Override // X.AbstractC313771b1y
    public final long LJIILIIL(int i, long j, Object obj) {
        LJIIIZ().setTimeInMillis(j);
        if (i == 0) {
            LJIIIZ().set(1, ((Number) obj).intValue());
        } else if (i == 1) {
            int i2 = LJIIIZ().get(5);
            LJIIIZ().set(5, 1);
            LJIIIZ().set(2, ((Number) obj).intValue());
            int actualMaximum = LJIIIZ().getActualMaximum(5);
            Calendar calendarLJIIIZ = LJIIIZ();
            if (i2 > actualMaximum) {
                i2 = actualMaximum;
            }
            calendarLJIIIZ.set(5, i2);
        } else if (i == 2) {
            LJIIIZ().set(5, ((Number) obj).intValue());
        }
        return LJIIIZ().getTimeInMillis();
    }
}
