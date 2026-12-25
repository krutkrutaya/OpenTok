package X;

import Y.ARunnableS5S2200000_33_I1;
import android.content.Context;
import android.view.View;
import com.lynx.tasm.LynxError;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DN4 implements 0GON<0BMC> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Aweme LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Context LIZLLL;

    public C1DN4(Context context, Aweme aweme, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = aweme;
        this.LIZJ = str2;
        this.LIZLLL = context;
    }

    public final void LIZ(0BMB r10, String str) {
        final 0BMC r5 = (0BMC) r10;
        0Nws r0 = 0Nws.LIZ;
        0Nws.LJIJJ = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preLayout onLayoutFinish identify=");
        sbLIZ.append(str);
        sbLIZ.append(", view = ");
        sbLIZ.append(r5);
        sbLIZ.append(", time=");
        sbLIZ.append(0Nws.LJIJJ - 0Nws.LJIJI);
        0Nx2.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(str, this.LIZ)) {
            03xi.LIZJ(new ARunnableS5S2200000_33_I1(this.LIZIZ, this.LIZ, this.LIZJ, r5, 1));
        }
        if (!Intrinsics.LJI(str, this.LIZ) || r5 == null) {
            return;
        }
        final String str2 = this.LIZ;
        final Context context = this.LIZLLL;
        final String str3 = this.LIZJ;
        final Aweme aweme = this.LIZIZ;
        03xi.LIZJ(new Runnable() { // from class: X.1DN5
            public final void LIZ() {
                Map map;
                C1DN6 c1dn6;
                boolean zLJI;
                Object obj = 0Nws.LJIILL;
                String str4 = str3;
                String str5 = str2;
                synchronized (obj) {
                    map = 0Nws.LJIIJ;
                    c1dn6 = Intrinsics.LJI(((LinkedHashMap) map).get(str4), str5) ? (C1DN6) 0Nws.LJII.remove(str4) : null;
                }
                if (c1dn6 == null) {
                    String str6 = str3;
                    String str7 = str2;
                    synchronized (obj) {
                        zLJI = Intrinsics.LJI(((LinkedHashMap) map).get(str6), str7);
                    }
                    if (zLJI) {
                        return;
                    }
                    0Nws r2 = 0Nws.LIZ;
                    String str8 = str2;
                    0BMC r02 = r5;
                    r2.getClass();
                    0Nws.LJIIIIZZ(r02, str8);
                    return;
                }
                0Nws r4 = 0Nws.LIZ;
                Context context2 = context;
                String str9 = str3;
                Aweme aweme2 = aweme;
                String str10 = c1dn6.LIZ;
                r4.getClass();
                View viewLJIILJJIL = 0Nws.LJIILJJIL(context2, aweme2, str9, str10);
                if (viewLJIILJJIL == null) {
                    viewLJIILJJIL = 0Nws.LIZLLL(r5, str3, str2, c1dn6.LIZ);
                    if (viewLJIILJJIL == null) {
                        0Nws.LJIIIIZZ(r5, str2);
                        return;
                    }
                }
                if (c1dn6.LIZJ.compareAndSet(false, true)) {
                    c1dn6.LIZIZ.invoke(viewLJIILJJIL);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LynxPreLayoutManager@ebe2.preLayout$2$onLayoutFinish$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LynxPreLayoutManager@ebe2.preLayout$2$onLayoutFinish$2");
                }
                02xm.LIZIZ("LynxPreLayoutManager@ebe2.preLayout$2$onLayoutFinish$2");
            }
        });
    }

    public final void LIZIZ(0b37 r7, LynxError lynxError) {
        boolean zLJI;
        0Nws r0 = 0Nws.LIZ;
        0Nws.LJIJJ = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error: code=");
        sbLIZ.append(r7);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(lynxError != null ? Integer.valueOf(lynxError.LIZIZ()) : null);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(lynxError != null ? lynxError.LIZJ() : null);
        0Nx2.LIZIZ(02y4.LIZIZ(sbLIZ));
        Aweme aweme = this.LIZIZ;
        Object obj = 0Nws.LJIILL;
        String str = this.LIZJ;
        String str2 = this.LIZ;
        synchronized (obj) {
            zLJI = Intrinsics.LJI(((LinkedHashMap) 0Nws.LJIIJ).get(str), str2);
            if (zLJI) {
                0Nws.LIZ.getClass();
                if (C1DN7.LIZ()) {
                    Aweme aweme2 = 0Nws.LJIILLIIL;
                    if (aweme2 != null) {
                        aweme = aweme2;
                    }
                }
            }
        }
        if (!zLJI) {
            0Nws r1 = 0Nws.LIZ;
            String str3 = this.LIZ;
            r1.getClass();
            0Nws.LJIIIIZZ((0BMC) null, str3);
            return;
        }
        03xi.LIZJ(new 0Nwv(aweme));
        0Nws r2 = 0Nws.LIZ;
        String str4 = this.LIZJ;
        String str5 = this.LIZ;
        r2.getClass();
        0Nws.LJI(str4, str5);
    }
}
