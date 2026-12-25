package X;

import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.translation.model.BatchTranslatableItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1UcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302681UcM {
    public static final List<InterfaceC302661UcK> LIZ = 0304.LJIIJJI(new InterfaceC302661UcK[]{new InterfaceC302661UcK() { // from class: X.1UcL
        @Override // X.InterfaceC302661UcK
        public final List<BatchTranslatableItem> LIZ(IAdTranslatableData iAdTranslatableData) {
            if (!(iAdTranslatableData instanceof C302841Ucc)) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (IAdTranslatableData iAdTranslatableData2 : ((C302841Ucc) iAdTranslatableData).LIZ) {
                Iterator<InterfaceC302661UcK> it2 = C302681UcM.LIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    List<BatchTranslatableItem> listLIZ = it2.next().LIZ(iAdTranslatableData2);
                    if (listLIZ != null) {
                        arrayList.addAll(listLIZ);
                        break;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                return Collections.unmodifiableList(arrayList);
            }
            return null;
        }
    }, new InterfaceC302661UcK() { // from class: X.1UcR
        @Override // X.InterfaceC302661UcK
        public final List<BatchTranslatableItem> LIZ(IAdTranslatableData iAdTranslatableData) {
            if (!(iAdTranslatableData instanceof C302821Uca)) {
                return null;
            }
            List<InterfaceC302831Ucb> list = ((C302821Uca) iAdTranslatableData).LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof C303101Ud2) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList2, ((C303101Ud2) it2.next()).LJFF);
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((C302811UcZ) next).LIZIZ.length() > 0) {
                    arrayList3.add(next);
                }
            }
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                C302811UcZ c302811UcZ = (C302811UcZ) it4.next();
                C302761UcU c302761UcU = new C302761UcU();
                c302761UcU.LIZ = c302811UcZ.LIZIZ;
                arrayList4.add(c302761UcU.LIZ());
            }
            if (!arrayList4.isEmpty()) {
                return arrayList4;
            }
            return null;
        }
    }, new InterfaceC302661UcK() { // from class: X.1UcS
        @Override // X.InterfaceC302661UcK
        public final List<BatchTranslatableItem> LIZ(IAdTranslatableData iAdTranslatableData) {
            String str;
            if (!(iAdTranslatableData instanceof C302771UcV)) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            C302801UcY c302801UcY = ((C302771UcV) iAdTranslatableData).LIZIZ;
            if (c302801UcY != null && (str = c302801UcY.LIZ) != null) {
                C302761UcU c302761UcU = new C302761UcU();
                c302761UcU.LIZ = str;
                arrayList.add(c302761UcU.LIZ());
            }
            if (!arrayList.isEmpty()) {
                return Collections.unmodifiableList(arrayList);
            }
            return null;
        }
    }, new InterfaceC302661UcK() { // from class: X.1UcQ
        @Override // X.InterfaceC302661UcK
        public final List<BatchTranslatableItem> LIZ(IAdTranslatableData iAdTranslatableData) {
            if (!(iAdTranslatableData instanceof C302931Ucl)) {
                return null;
            }
            List<InterfaceC302991Ucr> list = ((C302931Ucl) iAdTranslatableData).LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof C302951Ucn) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList2, ((C302951Ucn) it2.next()).LJ);
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                C302811UcZ c302811UcZ = (C302811UcZ) it3.next();
                C302761UcU c302761UcU = new C302761UcU();
                c302761UcU.LIZ = c302811UcZ.LIZIZ;
                arrayList3.add(c302761UcU.LIZ());
            }
            if (!arrayList3.isEmpty()) {
                return Collections.unmodifiableList(arrayList3);
            }
            return null;
        }
    }, new InterfaceC302661UcK() { // from class: X.1UcP
        @Override // X.InterfaceC302661UcK
        public final List<BatchTranslatableItem> LIZ(IAdTranslatableData iAdTranslatableData) {
            if (!(iAdTranslatableData instanceof C302961Uco)) {
                return null;
            }
            List<C302811UcZ> list = ((C302961Uco) iAdTranslatableData).LIZLLL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C302811UcZ c302811UcZ : list) {
                C302761UcU c302761UcU = new C302761UcU();
                c302761UcU.LIZ = c302811UcZ.LIZIZ;
                arrayList.add(c302761UcU.LIZ());
            }
            if (!arrayList.isEmpty()) {
                return Collections.unmodifiableList(arrayList);
            }
            return null;
        }
    }});
}
