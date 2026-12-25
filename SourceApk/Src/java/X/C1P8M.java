package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.zzbf;

/* renamed from: X.1P8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8M implements InterfaceC219811PCj {
    public final /* synthetic */ C1P81 LIZ;

    public C1P8M(C1P81 c1p81) {
        this.LIZ = c1p81;
    }

    @Override // X.InterfaceC219811PCj
    public final void LIZ(final String str, final String str2, final Bundle bundle) {
        if (!TextUtils.isEmpty(str)) {
            this.LIZ.LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1P8I
                public final /* synthetic */ C1P8M LLJJIJIL;

                {
                    this.LLJJIJIL = this;
                }

                public final void LIZ() {
                    C219761PCe c219761PCeLJJJJZI = this.LLJJIJIL.LIZ.LJJJJZI();
                    String str3 = str2;
                    Bundle bundle2 = bundle;
                    this.LLJJIJIL.LIZ.LIZ().getClass();
                    zzbf zzbfVarLJIJJLI = c219761PCeLJJJJZI.LJIJJLI(str3, bundle2, "auto", System.currentTimeMillis(), false);
                    C1P81 c1p81 = this.LLJJIJIL.LIZ;
                    C144104lC.LJIIIZ(zzbfVarLJIJJLI);
                    c1p81.LJIIZILJ(zzbfVarLJIJJLI, str);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzni@39bc.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzni@39bc.run");
                    }
                    02xm.LIZIZ("zzni@39bc.run");
                }
            });
            return;
        }
        C1PDA c1pda = this.LIZ.LJIIJJI;
        if (c1pda != null) {
            c1pda.LJIIIIZZ().LJFF.LIZ(str2, "AppId not known when logging event");
        }
    }
}
