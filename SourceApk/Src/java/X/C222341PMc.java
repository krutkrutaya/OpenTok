package X;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.TelemetryData;

/* renamed from: X.1PMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C222341PMc extends 0H1V {
    public static final 0H1h LJIIJ = new 0H1h("ClientTelemetry.API", new 0H1e() { // from class: X.1PMo
        public final /* synthetic */ 0H2O LIZJ(final Context context, final Looper looper, final 0H2M r10, Object obj, final 0H1i r12, final 0H2E r13) {
            final C222351PMd c222351PMd = (C222351PMd) obj;
            return new 0H2Q(context, looper, r10, c222351PMd, r12, r13) { // from class: X.1PMp
                public final C222351PMd LLLIIIL;

                {
                    this.LLLIIIL = c222351PMd;
                }

                public final int LJIJ() {
                    return 203400000;
                }

                public final /* synthetic */ IInterface LJIJJ(final IBinder iBinder) {
                    if (iBinder == null) {
                        return null;
                    }
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
                    return !(iInterfaceQueryLocalInterface instanceof C1PN1) ? new C1PNZ(iBinder) { // from class: X.1PN1
                    } : iInterfaceQueryLocalInterface;
                }

                public final Feature[] LJIL() {
                    return C222361PMe.LIZIZ;
                }

                public final Bundle LJJIFFI() {
                    C222351PMd c222351PMd2 = this.LLLIIIL;
                    c222351PMd2.getClass();
                    Bundle bundle = new Bundle();
                    String str = c222351PMd2.LL;
                    if (str != null) {
                        00fM.LJJIL("api", str, bundle);
                    }
                    return bundle;
                }

                public final String LJJIIJ() {
                    return "com.google.android.gms.common.internal.service.IClientTelemetryService";
                }

                public final String LJJIIJZLJL() {
                    return "com.google.android.gms.common.telemetry.service.START";
                }

                public final boolean LJJIIZ() {
                    return true;
                }
            };
        }
    }, new 0H1b());

    public C222341PMc(Context context) {
        super(context, LJIIJ, C222351PMd.LLJJIJI, 0H1k.LIZJ);
    }

    public final 0Bbk LJIIIIZZ(final TelemetryData telemetryData) {
        0HnO r3 = new 0HnO();
        r3.LIZJ = new Feature[]{C222361PMe.LIZ};
        r3.LIZIZ = false;
        r3.LIZ = new 0HnS() { // from class: X.1PNV
            public final void LIZ(0H2O r6, Object obj) {
                0BjF r7 = (0BjF) obj;
                C1PNZ c1pnz = (C1PNZ) ((0H2N) r6).LJJIII();
                TelemetryData telemetryData2 = telemetryData;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(c1pnz.LLJJIJI);
                if (telemetryData2 == null) {
                    parcelObtain.writeInt(0);
                } else {
                    parcelObtain.writeInt(1);
                    telemetryData2.writeToParcel(parcelObtain, 0);
                }
                try {
                    c1pnz.LL.transact(1, parcelObtain, null, 1);
                    parcelObtain.recycle();
                    r7.LIZIZ((Object) null);
                } catch (Throwable th) {
                    parcelObtain.recycle();
                    throw th;
                }
            }
        };
        return LJII(2, r3.LIZ());
    }
}
