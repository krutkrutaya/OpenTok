package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1EsU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EsU {
    public static final C1EsU LIZ = new C1EsU();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1183));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1181));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1184));
    public static final 02zH LJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1182));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1185));
    public static final 02zH LJI = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1180));

    public static int LIZ(Function0 function0) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(((Number) function0.invoke()).intValue());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final int LIZIZ(07A7 r2) throws 09uT {
        switch (C1EUT.LIZ[r2.ordinal()]) {
            case 1:
                LIZ.getClass();
                return ((Number) LIZIZ.getValue()).intValue();
            case 2:
                LIZ.getClass();
                return ((Number) LIZJ.getValue()).intValue();
            case 3:
                LIZ.getClass();
                return ((Number) LIZLLL.getValue()).intValue();
            case 4:
                LIZ.getClass();
                return ((Number) LJ.getValue()).intValue();
            case 5:
                LIZ.getClass();
                return ((Number) LJFF.getValue()).intValue();
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LIZ.getClass();
                return ((Number) LJI.getValue()).intValue();
            default:
                throw new 09uT();
        }
    }
}
