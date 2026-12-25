package X;

import com.bytedance.router.SmartRoute;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300551IEf implements 0OUX {
    public final Function0<Boolean> LIZ = 0OXT.LL;
    public final C1IEJ LIZIZ = new C1IEJ("playable.fyp.view", 2131833602, 2130772956, null, new 0OWw(2130973442, 2131100627, (Integer) null, 36, 20, 8, 16, 6, true, true, 524), null, false, 104);

    public C300551IEf(int i) {
    }

    public final InterfaceC300701IEu LIZ(0OUZ r2) {
        if (!C300541IEe.LIZIZ(r2, ((Boolean) this.LIZ.invoke()).booleanValue()) || C300541IEe.LIZJ(r2)) {
            return null;
        }
        return C300531IEd.LIZ(r2);
    }

    public final Object LIZIZ(String str, 0OUZ r16, C300591IEj c300591IEj, 03z4<? super 0OQz> r18) throws Exception {
        C1I35 c1i35LIZJ;
        if (!Intrinsics.LJI(str, "playable.fyp.view")) {
            return 0ORC.LIZ;
        }
        if (!C300541IEe.LIZIZ(r16, ((Boolean) this.LIZ.invoke()).booleanValue()) || C300541IEe.LIZJ(r16) || r16.LJI != 1UN3.STREAM_STATUS_FINISH.getValue() || !Intrinsics.LJI(c300591IEj.LIZJ.LIZ, "playable.fyp.create") || c0.LJJJJJ(c300591IEj.LIZJ.LIZIZ) || c0.LJJJJJ(c300591IEj.LIZ.LIZ) || !((Boolean) c300591IEj.LJIILL.invoke()).booleanValue()) {
            return new 0OR0((String) null);
        }
        if (!c0.LJJJJJ(c300591IEj.LIZ.LIZ) && ((Boolean) c300591IEj.LJIILL.invoke()).booleanValue() && Intrinsics.LJI(c300591IEj.LIZJ.LIZ, "playable.fyp.create") && (c1i35LIZJ = C300581IEi.LIZJ(r16)) != null) {
            C02LM c02lm = c300591IEj.LIZIZ.LIZ;
            String str2 = c300591IEj.LIZ.LIZ;
            String str3 = r16.LJIIIZ;
            if (str3 == null) {
                str3 = "";
            }
            SmartRoute smartRouteLIZ = C1I36.LIZ(c02lm, c1i35LIZJ, str2, str3, c300591IEj.LJIIJJI, "lui", c300591IEj.LIZJ.LIZIZ, null, 512);
            if (((Boolean) c300591IEj.LJIILL.invoke()).booleanValue()) {
                0OWT r5 = 0OWT.LIZJ;
                String strLIZJ = r5.LIZJ(c300591IEj.LIZIZ.LIZIZ.getLifecycle(), c300591IEj.LJIILLIIL);
                smartRouteLIZ.withParam("canvas_return_token", strLIZJ);
                if (((Boolean) c300591IEj.LJIILL.invoke()).booleanValue()) {
                    C1I0I.LIZ("remix", c1i35LIZJ.LIZ, "lui");
                    C1I4Q.LIZ(C1I2C.REMIX, c1i35LIZJ.LIZ, c1i35LIZJ.LJI);
                    try {
                        smartRouteLIZ.open();
                        return 0ORC.LIZ;
                    } catch (Exception e) {
                        0OWT.LIZJ.LIZLLL(strLIZJ);
                        throw e;
                    }
                }
                r5.LIZLLL(strLIZJ);
            }
        }
        return new 0OR0((String) null);
    }

    public final 0ORu LIZJ(0OUZ r33) {
        if (!C300541IEe.LIZIZ(r33, ((Boolean) this.LIZ.invoke()).booleanValue())) {
            String str = r33.LJIIIIZZ;
            if (str == null || !(!c0.LJJJJJ(str))) {
                str = null;
            }
            return new 0ORu((String) null, (String) null, (Integer) null, false, false, false, (List) null, (String) null, (C1IEJ) null, (C1IEJ) null, (C1IEJ) null, (C1IEJ) null, (C1IEJ) null, false, false, false, false, str, 2131833647, false, (Float) null, false, (0OVV) null, (Long) null, false, (C1IEJ) null, 66715647);
        }
        if (C300541IEe.LIZJ(r33)) {
            return new 0ORu((String) null, (String) null, (Integer) null, false, false, false, (List) null, (String) null, (C1IEJ) null, (C1IEJ) null, (C1IEJ) null, (C1IEJ) null, (C1IEJ) null, false, false, false, false, (String) null, (Integer) null, true, (Float) null, false, (0OVV) null, (Long) null, false, (C1IEJ) null, 66584575);
        }
        C1IEJ c1iej = this.LIZIZ;
        if (r33.LJI != 1UN3.STREAM_STATUS_FINISH.getValue() || C300581IEi.LIZJ(r33) == null) {
            c1iej = null;
        }
        String str2 = r33.LJII;
        if (!(true ^ c0.LJJJJJ(str2))) {
            str2 = null;
        }
        return new 0ORu(str2, (String) null, 03K8.LJIIL(0304.LJIIIZ(r33.LJIIL)), false, false, false, (List) null, c1iej != null ? c1iej.LIZ : null, c1iej, c1iej, (C1IEJ) null, (C1IEJ) null, (C1IEJ) null, false, false, false, false, (String) null, (Integer) null, false, (Float) null, false, (0OVV) null, (Long) null, true, (C1IEJ) null, 50306170);
    }

    public final String LIZLLL(0OUZ r2, 0w5I r3) {
        return null;
    }

    public final String LJ(0OUZ r2, 0w5I r3) {
        return null;
    }
}
