package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0odm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91110odm implements 18im<ResourceItem> {
    public final /* synthetic */ 18gd LIZ;
    public final /* synthetic */ 18gf LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C91110odm(18gd r1, 18gf r2, long j) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = j;
    }

    public final void LIZ(List<? extends ResourceItem> list, boolean z) {
        List<? extends ResourceItem> listLIZJ;
        this.LIZ.LJ();
        InterfaceC91090odk interfaceC91090odk = this.LIZ.LLJJJJLIIL;
        if (interfaceC91090odk != null && (listLIZJ = interfaceC91090odk.LIZJ(list)) != null) {
            list = listLIZJ;
        }
        18gd r5 = this.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new 18go((ResourceItem) it.next(), 62));
        }
        r5.setupList(arrayList);
        if (this.LIZIZ.LJIILLIIL.LIZ) {
            this.LIZ.getClass();
        }
        InterfaceC91090odk interfaceC91090odk2 = this.LIZ.LLJJJJLIIL;
        if (interfaceC91090odk2 != null) {
            interfaceC91090odk2.LIZ(true, false);
        }
        InterfaceC91120odn interfaceC91120odn = this.LIZ.LLJJLIIIJLLLLLLLZ;
        if (interfaceC91120odn != null) {
            interfaceC91120odn.LIZ(true, System.currentTimeMillis() - this.LIZJ, false, null, null, true);
        }
    }

    public final void LIZIZ(C70830nmA c70830nmA) {
        this.LIZ.LJ();
        this.LIZ.LJIILIIL();
        InterfaceC91090odk interfaceC91090odk = this.LIZ.LLJJJJLIIL;
        if (interfaceC91090odk != null) {
            interfaceC91090odk.LIZ(false, false);
        }
        InterfaceC91120odn interfaceC91120odn = this.LIZ.LLJJLIIIJLLLLLLLZ;
        if (interfaceC91120odn != null) {
            interfaceC91120odn.LIZ(false, System.currentTimeMillis() - this.LIZJ, false, null, null, true);
        }
    }

    public final void onStart() {
        this.LIZ.LJIILJJIL();
    }
}
