package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.03KK;
import X.099v;
import X.09uT;
import X.C323881bIH;
import X.C323901bIJ;
import X.C323911bIK;
import X.C323921bIL;
import X.EnumC323841bID;
import X.EnumC323861bIF;
import X.EnumC323871bIG;
import X.EnumC323891bII;
import android.graphics.Canvas;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS0S0700002_44_I1 extends 02zD implements Function2 {
    public final int $t;
    public float f7;
    public float f8;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0700002_44_I1(float f, float f2, Canvas canvas, C323911bIK c323911bIK, 099v r7, 03KK r8, 03KJ r9, 03KJ r10, 03KJ r11, int i) {
        super(2);
        this.$t = i;
        this.l0 = r9;
        this.l1 = r7;
        this.l2 = r10;
        this.l3 = c323911bIK;
        this.l4 = canvas;
        this.f7 = f;
        this.f8 = f2;
        this.l5 = r8;
        this.l6 = r11;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0700002_44_I1(float f, float f2, Canvas canvas, C323921bIL c323921bIL, 099v r7, 03KK r8, 03KJ r9, 03KJ r10, 03KJ r11, int i) {
        super(2);
        this.$t = i;
        this.l0 = r9;
        this.l1 = r7;
        this.l2 = r10;
        this.l3 = c323921bIL;
        this.l4 = canvas;
        this.f7 = f;
        this.f8 = f2;
        this.l5 = r8;
        this.l6 = r11;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$0(AwS0S0700002_44_I1 awS0S0700002_44_I1, Object obj, Object obj2) throws 09uT {
        float f;
        EnumC323841bID enumC323841bID;
        float fFloatValue = ((Number) obj).floatValue();
        Function0 function0 = (Function0) obj2;
        C323881bIH c323881bIH = (C323881bIH) ((03KJ) awS0S0700002_44_I1.l0).element;
        float f2 = ((099v) awS0S0700002_44_I1.l1).element;
        c323881bIH.getClass();
        float f3 = c323881bIH.LIZ;
        float f4 = c323881bIH.LIZIZ;
        float f5 = c323881bIH.LIZJ;
        float f6 = c323881bIH.LIZLLL + (f2 / f5);
        C323881bIH c323881bIH2 = new C323881bIH(f3, f4, f5, f6);
        if (f6 <= fFloatValue) {
            099v r5 = (099v) awS0S0700002_44_I1.l1;
            Object obj3 = ((03KJ) awS0S0700002_44_I1.l2).element;
            EnumC323841bID enumC323841bID2 = EnumC323841bID.LL;
            if (obj3 == enumC323841bID2) {
                ((C323921bIL) awS0S0700002_44_I1.l3).LIZ((Canvas) awS0S0700002_44_I1.l4, (C323881bIH) ((03KJ) awS0S0700002_44_I1.l0).element, c323881bIH2);
                f = awS0S0700002_44_I1.f7;
            } else {
                f = awS0S0700002_44_I1.f8;
            }
            r5.element = f;
            03KJ r1 = (03KJ) awS0S0700002_44_I1.l2;
            int iOrdinal = ((EnumC323841bID) r1.element).ordinal();
            if (iOrdinal == 0) {
                enumC323841bID = EnumC323841bID.LLJJIJI;
            } else {
                if (iOrdinal != 1) {
                    throw new 09uT();
                }
                enumC323841bID = enumC323841bID2;
            }
            r1.element = enumC323841bID;
            ((03KJ) awS0S0700002_44_I1.l0).element = c323881bIH2;
            if (((03KJ) awS0S0700002_44_I1.l2).element == enumC323841bID2) {
                03KK r12 = (03KK) awS0S0700002_44_I1.l5;
                r12.element--;
            }
        } else {
            C323881bIH c323881bIH3 = new C323881bIH(f3, f4, f5, fFloatValue);
            if (((03KJ) awS0S0700002_44_I1.l2).element == EnumC323841bID.LL) {
                ((C323921bIL) awS0S0700002_44_I1.l3).LIZ((Canvas) awS0S0700002_44_I1.l4, (C323881bIH) ((03KJ) awS0S0700002_44_I1.l0).element, c323881bIH3);
            }
            099v r4 = (099v) awS0S0700002_44_I1.l1;
            float f7 = r4.element;
            C323881bIH c323881bIH4 = (C323881bIH) ((03KJ) awS0S0700002_44_I1.l0).element;
            c323881bIH4.getClass();
            r4.element = f7 - (Math.abs(fFloatValue - c323881bIH4.LIZLLL) * c323881bIH4.LIZJ);
            function0.invoke();
            03KJ r3 = (03KJ) awS0S0700002_44_I1.l6;
            EnumC323861bIF enumC323861bIF = (EnumC323861bIF) r3.element;
            enumC323861bIF.getClass();
            r3.element = enumC323861bIF == EnumC323861bIF.LLJJIJI ? EnumC323861bIF.LL : EnumC323861bIF.values()[enumC323861bIF.ordinal() + 1];
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$1(AwS0S0700002_44_I1 awS0S0700002_44_I1, Object obj, Object obj2) throws 09uT {
        float f;
        EnumC323891bII enumC323891bII;
        float fFloatValue = ((Number) obj).floatValue();
        Function0 function0 = (Function0) obj2;
        C323901bIJ c323901bIJ = (C323901bIJ) ((03KJ) awS0S0700002_44_I1.l0).element;
        float f2 = ((099v) awS0S0700002_44_I1.l1).element;
        c323901bIJ.getClass();
        float f3 = c323901bIJ.LIZ;
        float f4 = c323901bIJ.LIZIZ;
        float f5 = c323901bIJ.LIZJ;
        float f6 = c323901bIJ.LIZLLL + (f2 / f5);
        C323901bIJ c323901bIJ2 = new C323901bIJ(f3, f4, f5, f6);
        if (f6 <= fFloatValue) {
            099v r5 = (099v) awS0S0700002_44_I1.l1;
            Object obj3 = ((03KJ) awS0S0700002_44_I1.l2).element;
            EnumC323891bII enumC323891bII2 = EnumC323891bII.LL;
            if (obj3 == enumC323891bII2) {
                ((C323911bIK) awS0S0700002_44_I1.l3).LIZ((Canvas) awS0S0700002_44_I1.l4, (C323901bIJ) ((03KJ) awS0S0700002_44_I1.l0).element, c323901bIJ2);
                f = awS0S0700002_44_I1.f7;
            } else {
                f = awS0S0700002_44_I1.f8;
            }
            r5.element = f;
            03KJ r1 = (03KJ) awS0S0700002_44_I1.l2;
            int iOrdinal = ((EnumC323891bII) r1.element).ordinal();
            if (iOrdinal == 0) {
                enumC323891bII = EnumC323891bII.LLJJIJI;
            } else {
                if (iOrdinal != 1) {
                    throw new 09uT();
                }
                enumC323891bII = enumC323891bII2;
            }
            r1.element = enumC323891bII;
            ((03KJ) awS0S0700002_44_I1.l0).element = c323901bIJ2;
            if (((03KJ) awS0S0700002_44_I1.l2).element == enumC323891bII2) {
                03KK r12 = (03KK) awS0S0700002_44_I1.l5;
                r12.element--;
            }
        } else {
            C323901bIJ c323901bIJ3 = new C323901bIJ(f3, f4, f5, fFloatValue);
            if (((03KJ) awS0S0700002_44_I1.l2).element == EnumC323891bII.LL) {
                ((C323911bIK) awS0S0700002_44_I1.l3).LIZ((Canvas) awS0S0700002_44_I1.l4, (C323901bIJ) ((03KJ) awS0S0700002_44_I1.l0).element, c323901bIJ3);
            }
            099v r4 = (099v) awS0S0700002_44_I1.l1;
            float f7 = r4.element;
            C323901bIJ c323901bIJ4 = (C323901bIJ) ((03KJ) awS0S0700002_44_I1.l0).element;
            c323901bIJ4.getClass();
            r4.element = f7 - (Math.abs(fFloatValue - c323901bIJ4.LIZLLL) * c323901bIJ4.LIZJ);
            function0.invoke();
            03KJ r3 = (03KJ) awS0S0700002_44_I1.l6;
            EnumC323871bIG enumC323871bIG = (EnumC323871bIG) r3.element;
            enumC323871bIG.getClass();
            r3.element = enumC323871bIG == EnumC323871bIG.LLJJIJI ? EnumC323871bIG.LL : EnumC323871bIG.values()[enumC323871bIG.ordinal() + 1];
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
