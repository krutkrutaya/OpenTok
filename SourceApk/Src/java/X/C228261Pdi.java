package X;

import android.content.Context;
import android.os.RemoteException;
import android.view.ViewGroup;
import com.google.android.gms.maps.GoogleMapOptions;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Pdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228261Pdi extends AbstractC228541PeA {
    public final ViewGroup LJ;
    public final Context LJFF;
    public InterfaceC228311Pdn LJI;
    public final GoogleMapOptions LJII;
    public final List LJIIIIZZ = new ArrayList();

    public C228261Pdi(ViewGroup viewGroup, Context context, GoogleMapOptions googleMapOptions) {
        this.LJ = viewGroup;
        this.LJFF = context;
        this.LJII = googleMapOptions;
    }

    @Override // X.AbstractC228541PeA
    public final void LIZ(C228531Pe9 c228531Pe9) {
        this.LJI = c228531Pe9;
        if (c228531Pe9 == null || this.LIZ != null) {
            return;
        }
        try {
            try {
                Context context = this.LJFF;
                C1PWR.LIZIZ(context);
                InterfaceC228391Pdv interfaceC228391PdvA0 = C1PWN.LIZ(context).a0(new 0HCT(context), this.LJII);
                if (interfaceC228391PdvA0 != null) {
                    ((C228531Pe9) this.LJI).LIZ(new C228381Pdu(this.LJ, interfaceC228391PdvA0));
                    ArrayList arrayList = (ArrayList) this.LJIIIIZZ;
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        InterfaceC228301Pdm interfaceC228301Pdm = (InterfaceC228301Pdm) it2.next();
                        C228381Pdu c228381Pdu = (C228381Pdu) this.LIZ;
                        c228381Pdu.getClass();
                        try {
                            c228381Pdu.LIZIZ.LJJIIJ(new BinderC228281Pdk(c228381Pdu, interfaceC228301Pdm));
                        } catch (RemoteException e) {
                            throw new C1PSB(e);
                        }
                    }
                    arrayList.clear();
                }
            } catch (RemoteException e2) {
                throw new C1PSB(e2);
            }
        } catch (0QZ3 unused) {
        }
    }
}
