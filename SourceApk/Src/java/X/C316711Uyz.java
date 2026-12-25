package X;

import Y.AComparatorS44S0000000_41_I1;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.vision.IPhotoSearchService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Uyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316711Uyz {
    public final C316771Uz5 LIZ;
    public final List<InterfaceC316741Uz2> LIZIZ;

    public C316711Uyz() {
        C316771Uz5 c316771Uz5 = new C316771Uz5("PausePanelItemManager");
        this.LIZ = c316771Uz5;
        ArrayList arrayList = new ArrayList();
        this.LIZIZ = arrayList;
        InterfaceC316741Uz2 interfaceC316741Uz2LJFF = ((IPhotoSearchService) ServiceManager.get().getService(IPhotoSearchService.class)).LJFF();
        if (interfaceC316741Uz2LJFF != null) {
            arrayList.add(interfaceC316741Uz2LJFF);
        }
        List list = 0Y4W.LIZ;
        if (list.isEmpty()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sortItems. configValue:");
        sbLIZ.append(list);
        c316771Uz5.LJIIJ(02y4.LIZIZ(sbLIZ));
        03SI.LLD(new AComparatorS44S0000000_41_I1(12), arrayList);
    }

    public final List LIZ(1O2I r9) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            InterfaceC316741Uz2 interfaceC316741Uz2 = (InterfaceC316741Uz2) next;
            boolean z = arrayList.size() < 3 && interfaceC316741Uz2.LIZLLL(r9);
            C316771Uz5 c316771Uz5 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getPausePanelItems. canShow:");
            sbLIZ.append(z);
            sbLIZ.append(", itemId:");
            interfaceC316741Uz2.LJ();
            sbLIZ.append("image_search");
            c316771Uz5.LJIIJ(02y4.LIZIZ(sbLIZ));
            if (z) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }
}
