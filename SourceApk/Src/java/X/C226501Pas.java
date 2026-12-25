package X;

import android.content.Context;
import android.graphics.Point;
import android.os.RemoteException;
import com.google.android.gms.maps.model.CameraPosition;
import com.google.android.gms.maps.model.LatLng;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226501Pas {
    public final Context LIZ;
    public final C226741PbG LIZIZ;
    public C226681PbA LIZJ;
    public C1PRU LIZLLL;
    public C1PVY LJ;
    public 12QV LJFF;
    public C226511Pat LJI;

    public C226501Pas(Context context, C226741PbG c226741PbG) {
        this.LIZ = context;
        this.LIZIZ = c226741PbG;
    }

    public final void LIZ() {
        this.LJFF = null;
        C226681PbA c226681PbA = this.LIZJ;
        if (c226681PbA != null) {
            try {
                c226681PbA.LIZ.LJIILL();
            } catch (RemoteException e) {
                throw new C1PSB(e);
            }
        }
        C1PVY c1pvy = this.LJ;
        if (c1pvy != null) {
            try {
                c1pvy.LIZ.LJJIJL();
            } catch (RemoteException e2) {
                throw new C1PSB(e2);
            }
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.12QV r14) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226501Pas.LIZIZ(X.12QV):void");
    }

    public final float LIZJ(LatLng latLng, float f) {
        CameraPosition cameraPositionLIZ = this.LIZIZ.LIZ();
        if (cameraPositionLIZ.tilt == 0.0f && 1 != 0) {
            float f2 = (f - cameraPositionLIZ.bearing) % 360.0f;
            return f2 < 0.0f ? f2 + 360.0f : f2;
        }
        C226531Pav c226531PavLIZIZ = this.LIZIZ.LIZIZ();
        Point pointLLLLLLL = 03Ir.LLLLLLL(c226531PavLIZIZ, latLng, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HC0zHLok3THYQvXz8JZaqOsOtzIoeRhsZP9TaTo/1f8X/3rsoIWPb6txeEW/O6DzCWV5D4PAYLb7gnmnvw92k4nUaq4bSaPdeTChwwpAs7KqLbmzCGyrtx7q+i6tmEKSvg/Kd+ypx2Pv1IgVdH", (String[]) null));
        double d = latLng.latitude;
        float f3 = cameraPositionLIZ.zoom;
        double dCos = Math.cos(Math.toRadians(d));
        if (dCos < 0.01d) {
            dCos = 0.01d;
        }
        double dPow = (((dCos * 156543.03392d) / Math.pow(2.0d, f3)) * 64.0d) / 6371010.0d;
        double radians = Math.toRadians(f);
        double degrees = latLng.latitude + Math.toDegrees(Math.cos(radians) * dPow);
        double d2 = latLng.longitude;
        double dSin = dPow * Math.sin(radians);
        double dCos2 = Math.cos(Math.toRadians(latLng.latitude));
        if (Intrinsics.LJI(pointLLLLLLL, 03Ir.LLLLLLL(c226531PavLIZIZ, new LatLng(degrees, d2 + Math.toDegrees(dSin / (dCos2 >= 0.01d ? dCos2 : 0.01d))), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HC0zHLok3THYQvXz8JZaqOsOtzIoeRhsZP9TaTo/1f8X/3rsoIWPb6txeEW/O6DzCWV5D4PAYLb7gnmnvw92k4nUaq4bSaPdeTChwwpAs7KqLbmzCGyrtx7q+i6tmEKSvg/Kd+ypx2Pv1IgVdH", (String[]) null)))) {
            float f4 = (f - cameraPositionLIZ.bearing) % 360.0f;
            return f4 < 0.0f ? f4 + 360.0f : f4;
        }
        float degrees2 = ((float) Math.toDegrees(Math.atan2(r5.x - pointLLLLLLL.x, pointLLLLLLL.y - r5.y))) % 360.0f;
        return degrees2 < 0.0f ? degrees2 + 360.0f : degrees2;
    }
}
