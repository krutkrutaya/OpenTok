package X;

import android.content.Context;
import android.os.RemoteException;
import android.os.StrictMode;
import android.widget.FrameLayout;
import com.google.android.gms.maps.GoogleMapOptions;
import java.util.ArrayList;

/* renamed from: X.1Pdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228411Pdx extends FrameLayout {
    public final C228261Pdi LL;

    public C228411Pdx(Context context, GoogleMapOptions googleMapOptions) {
        super(context);
        this.LL = new C228261Pdi(this, context, googleMapOptions);
        setClickable(true);
    }

    public final void LIZ(InterfaceC228301Pdm interfaceC228301Pdm) {
        C144104lC.LJ("getMapAsync() must be called on the main thread");
        C228261Pdi c228261Pdi = this.LL;
        InterfaceC228481Pe4 interfaceC228481Pe4 = c228261Pdi.LIZ;
        if (interfaceC228481Pe4 == null) {
            ((ArrayList) c228261Pdi.LJIIIIZZ).add(interfaceC228301Pdm);
            return;
        }
        C228381Pdu c228381Pdu = (C228381Pdu) interfaceC228481Pe4;
        try {
            c228381Pdu.LIZIZ.LJJIIJ(new BinderC228281Pdk(c228381Pdu, interfaceC228301Pdm));
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LIZIZ() {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitAll().build());
        try {
            C228261Pdi c228261Pdi = this.LL;
            c228261Pdi.getClass();
            c228261Pdi.LJ(null, new C228431Pdz(c228261Pdi, null));
            if (c228261Pdi.LIZ == null) {
                AbstractC228541PeA.LIZJ(this);
            }
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }
}
