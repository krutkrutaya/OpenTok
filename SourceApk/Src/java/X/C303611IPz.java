package X;

import android.graphics.Color;

/* renamed from: X.1IPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303611IPz {
    public static final C303601IPy LIZ(double d, double d2, double d3) {
        return new C303601IPy(03K8.LIZLLL(d, 0.0d, 100.0d), 03K8.LIZLLL(d2, 0.0d, 100.0d), d3 % 360.0d);
    }

    public static final int LIZJ(C303601IPy c303601IPy) {
        C1IQ0 c1iq0LIZJ = c303601IPy.LIZ().LIZJ();
        return Color.rgb(03K8.LJFF((int) c1iq0LIZJ.LIZ, 0, 255), 03K8.LJFF((int) c1iq0LIZJ.LIZIZ, 0, 255), 03K8.LJFF((int) c1iq0LIZJ.LIZJ, 0, 255));
    }

    public static final int LIZLLL(C303601IPy c303601IPy) {
        C1IQ0 c1iq0LIZJ = c303601IPy.LIZ().LIZJ();
        double d = 255;
        return Color.rgb(03K8.LJFF(05Bb.LIZIZ(c1iq0LIZJ.LIZ * d), 0, 255), 03K8.LJFF(05Bb.LIZIZ(c1iq0LIZJ.LIZIZ * d), 0, 255), 03K8.LJFF(05Bb.LIZIZ(c1iq0LIZJ.LIZJ * d), 0, 255));
    }
}
