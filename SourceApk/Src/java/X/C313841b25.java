package X;

import android.content.res.TypedArray;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1b25, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313841b25 extends AbstractC313771b1y {
    public 1Ske LIZJ;
    public 1Ske LIZLLL;
    public 1Ske LJ;
    public String LJFF;
    public String LJI;

    @Override // X.AbstractC313771b1y
    public final void LIZ(030M r12) {
        TypedArray typedArrayObtainStyledAttributes = r12.getContext().obtainStyledAttributes(null, R.styleable.TuxWheelPicker, 2131100567, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_hourPickerContentDescription);
        if (strCe == null) {
            strCe = "";
        }
        this.LJFF = strCe;
        String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_minutePickerContentDescription);
        this.LJI = strCe2 != null ? strCe2 : "";
        typedArrayObtainStyledAttributes.recycle();
        00fM.LJJJJJL(r12);
        r12.LIZIZ();
        1Ske r10 = r12.LIZ();
        r12.LIZIZ();
        1Ske r9 = r12.LIZ();
        r12.LIZIZ();
        1Ske r8 = r12.LIZ();
        r12.LIZIZ();
        AbstractC313771b1y.LIZJ(0304.LJIIJJI(new 1Ske[]{r10, r9, r8}), 0304.LJIILJJIL(new Pair[]{new Pair(AFwS238S0000000_44_I1.get$arr$(144), new AwS565S0100000_44_I1(this, 175)), new Pair(AFwS238S0000000_44_I1.get$arr$(145), new AwS565S0100000_44_I1(this, 176)), new Pair(AFwS238S0000000_44_I1.get$arr$(146), new AwS565S0100000_44_I1(this, 177))}));
        View view = this.LIZLLL;
        if (view == null) {
            view = null;
        }
        String str = this.LJFF;
        if (str == null) {
            str = null;
        }
        view.setContentDescription(str);
        View view2 = this.LJ;
        if (view2 == null) {
            view2 = null;
        }
        String str2 = this.LJI;
        view2.setContentDescription(str2 != null ? str2 : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0157 A[LOOP:3: B:29:0x0151->B:31:0x0157, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0232  */
    @Override // X.AbstractC313771b1y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r24, int r25, long r26, long r28, long r30) {
        /*
            Method dump skipped, instructions count: 571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313841b25.LIZIZ(int, int, long, long, long):void");
    }

    @Override // X.AbstractC313771b1y
    public final long LJII(int i, long j, long j2, long j3) {
        return AbstractC313771b1y.LIZLLL(LJIIIZ(), j, j2, j3, i);
    }

    @Override // X.AbstractC313771b1y
    public final long LJIIIIZZ(long j) {
        return j;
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
            LJIIIZ().set(9, ((Number) obj).intValue());
        } else if (i == 1) {
            C313911b2C c313911b2C = (C313911b2C) obj;
            LJIIJ().setTimeInMillis(c313911b2C.LIZIZ);
            LJIIIZ().set(1, LJIIJ().get(1));
            LJIIIZ().set(2, LJIIJ().get(2));
            LJIIIZ().set(5, LJIIJ().get(5));
            LJIIIZ().set(10, c313911b2C.LIZ);
        } else if (i == 2) {
            LJIIIZ().set(12, ((Number) obj).intValue());
        }
        return LJIIIZ().getTimeInMillis();
    }
}
