package X;

import com.ss.android.ugc.aweme.outreach.dispersion.data.DispersionModel;

/* renamed from: X.07zT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C431507zT {
    public static volatile boolean LIZ;
    public static final DispersionModel LIZIZ = new DispersionModel(0, null, null, null);
    public static final C02zH LIZJ = C02zF.LIZJ(new C432107zZ());
    public static final C432607ze LIZLLL = new InterfaceC432507zd() { // from class: X.07ze
        @Override // X.InterfaceC432507zd
        public final boolean LIZ() {
            DispersionModel dispersionModelLIZ = C431507zT.LIZ();
            return dispersionModelLIZ != null && dispersionModelLIZ.outreachDispersionExpValue > 0 && C431607zU.LIZ();
        }
    };

    public static DispersionModel LIZ() {
        if (!LIZ) {
            LIZ = true;
            05b0 r0 = C432807zg.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("use hook ab: ");
            sbLIZ.append(false);
            02y4.LIZIZ(sbLIZ);
        }
        return (DispersionModel) LIZJ.getValue();
    }
}
