package X;

import android.content.res.TypedArray;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1b24, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313831b24 extends AbstractC313771b1y {
    public 1Ske LIZJ;
    public 1Ske LIZLLL;
    public String LJ;
    public String LJFF;

    @Override // X.AbstractC313771b1y
    public final void LIZ(030M r10) {
        TypedArray typedArrayObtainStyledAttributes = r10.getContext().obtainStyledAttributes(null, R.styleable.TuxWheelPicker, 2131100567, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_hourPickerContentDescription);
        if (strCe == null) {
            strCe = "";
        }
        this.LJ = strCe;
        String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWheelPicker__tux_minutePickerContentDescription);
        this.LJFF = strCe2 != null ? strCe2 : "";
        typedArrayObtainStyledAttributes.recycle();
        00fM.LJJJJJL(r10);
        r10.LIZIZ();
        1Ske r8 = r10.LIZ();
        r10.LIZIZ();
        1Ske r7 = r10.LIZ();
        r10.LIZIZ();
        AbstractC313771b1y.LIZJ(0304.LJIIJJI(new 1Ske[]{r8, r7}), 0304.LJIILJJIL(new Pair[]{new Pair(AFwS238S0000000_44_I1.get$arr$(147), new AwS565S0100000_44_I1(this, 178)), new Pair(AFwS238S0000000_44_I1.get$arr$(148), new AwS565S0100000_44_I1(this, 179))}));
        View view = this.LIZJ;
        if (view == null) {
            view = null;
        }
        String str = this.LJ;
        if (str == null) {
            str = null;
        }
        view.setContentDescription(str);
        View view2 = this.LIZLLL;
        if (view2 == null) {
            view2 = null;
        }
        String str2 = this.LJFF;
        view2.setContentDescription(str2 != null ? str2 : null);
    }

    @Override // X.AbstractC313771b1y
    public final void LIZIZ(int i, int i2, long j, long j2, long j3) {
        boolean z;
        LJIIIZ().setTimeInMillis(j3);
        int i3 = 11;
        int i4 = LJIIIZ().get(11);
        int i5 = LJIIIZ().get(12);
        LJIIIZ().setTimeInMillis(j);
        int i6 = LJIIIZ().get(11);
        int i7 = LJIIIZ().get(12);
        LJIIJ().setTimeInMillis(j2);
        int i8 = LJIIJ().get(11);
        int i9 = LJIIJ().get(12);
        if (i < 0) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new C313911b2C(i6, j));
            LJIIIZ().add(11, 1);
            while (true) {
                if (!LJIIIZ().before(LJIIJ())) {
                    z = false;
                    break;
                }
                int i10 = LJIIIZ().get(i3);
                if (i10 == i6) {
                    z = true;
                    break;
                } else {
                    arrayList.add(new C313911b2C(i10, LJIIIZ().getTimeInMillis()));
                    LJIIIZ().add(11, 1);
                    i3 = 11;
                }
            }
            if (((C313911b2C) 03SI.LJJLIIJ(arrayList)).LIZ != i8 && !z) {
                arrayList.add(new C313911b2C(i8, LJIIJ().getTimeInMillis()));
            }
            LJIIIZ().setTimeInMillis(j3);
            1Ske r11 = this.LIZJ;
            if (r11 == null) {
                r11 = null;
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C313911b2C c313911b2C = (C313911b2C) it.next();
                arrayList2.add(new 1Skh(c313911b2C, String.valueOf(c313911b2C.LIZ)));
            }
            r11.LIZLLL(arrayList2, (List) null);
            1Ske r1 = this.LIZJ;
            if (r1 == null) {
                r1 = null;
            }
            r1.setCurrentFocusItem$tux_theme_release(new C313911b2C(i4, j3));
        } else if (i >= 1) {
            return;
        }
        LJIIIZ().setTimeInMillis(j3);
        int actualMinimum = LJIIIZ().getActualMinimum(12);
        int actualMaximum = LJIIIZ().getActualMaximum(12);
        if (i4 != i6) {
            i7 = actualMinimum;
        }
        if (i4 != i8) {
            i9 = actualMaximum;
        }
        Pair pairLJIIL = AbstractC313771b1y.LJIIL(i2, i7, i9, i5);
        03BF r12 = (03BF) pairLJIIL.getFirst();
        int iIntValue = ((Number) pairLJIIL.getSecond()).intValue();
        1Ske r5 = this.LIZLLL;
        if (r5 == null) {
            r5 = null;
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(r12, 10));
        09Wo it2 = r12.iterator();
        while (it2.hasNext()) {
            int iNextInt = it2.nextInt();
            arrayList3.add(new 1Skh(Integer.valueOf(iNextInt), String.valueOf(iNextInt)));
        }
        r5.LIZLLL(arrayList3, (List) null);
        1Ske r0 = this.LIZLLL;
        (r0 != null ? r0 : null).setCurrentFocusItem$tux_theme_release(Integer.valueOf(iIntValue));
    }

    @Override // X.AbstractC313771b1y
    public final long LJII(int i, long j, long j2, long j3) {
        return AbstractC313771b1y.LIZLLL(LJIIIZ(), j, j2, j3, i);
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
        (r02 != null ? r02 : null).setCallback(c313881b29);
    }

    @Override // X.AbstractC313771b1y
    public final long LJIILIIL(int i, long j, Object obj) {
        LJIIIZ().setTimeInMillis(j);
        if (i == 0) {
            C313911b2C c313911b2C = (C313911b2C) obj;
            LJIIJ().setTimeInMillis(c313911b2C.LIZIZ);
            LJIIIZ().set(1, LJIIJ().get(1));
            LJIIIZ().set(2, LJIIJ().get(2));
            LJIIIZ().set(5, LJIIJ().get(5));
            LJIIIZ().set(11, c313911b2C.LIZ);
        } else if (i == 1) {
            LJIIIZ().set(12, ((Number) obj).intValue());
        }
        return LJIIIZ().getTimeInMillis();
    }
}
