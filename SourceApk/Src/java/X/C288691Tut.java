package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Tut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288691Tut {
    public final Map<EnumC289211Tvj, InterfaceC288731Tux<?>> LIZ = new LinkedHashMap();
    public final Map<EnumC288061Tts, AbstractC288541Tue<?>> LIZIZ = new LinkedHashMap();
    public final Map<EnumC289211Tvj, AbstractC288541Tue<?>> LIZJ = new LinkedHashMap();

    public final synchronized <DATA> AbstractC288541Tue<DATA> LIZ(EnumC288061Tts enumC288061Tts) {
        Object obj;
        obj = ((LinkedHashMap) this.LIZIZ).get(enumC288061Tts);
        return obj instanceof AbstractC288541Tue ? (AbstractC288541Tue) obj : null;
    }

    public final synchronized AbstractC288541Tue<?> LIZIZ(EnumC289211Tvj enumC289211Tvj) {
        return (AbstractC288541Tue) ((LinkedHashMap) this.LIZJ).get(enumC289211Tvj);
    }

    public final synchronized List<AbstractC288541Tue<?>> LIZJ() {
        return 03SI.LLIIL(((LinkedHashMap) this.LIZIZ).values());
    }

    public final synchronized InterfaceC288731Tux<?> LIZLLL(EnumC289211Tvj enumC289211Tvj) {
        return (InterfaceC288731Tux) ((LinkedHashMap) this.LIZ).get(enumC289211Tvj);
    }

    public final synchronized void LJ(AbstractC288541Tue abstractC288541Tue) {
        if (((LinkedHashMap) this.LIZIZ).get(abstractC288541Tue.LIZ) == abstractC288541Tue) {
            return;
        }
        List<InterfaceC288731Tux<?>> listSingletonList = abstractC288541Tue instanceof AbstractC288621Tum ? Collections.singletonList(abstractC288541Tue) : abstractC288541Tue instanceof AbstractC288681Tus ? ((AbstractC288681Tus) abstractC288541Tue).LIZJ : 03FD.INSTANCE;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listSingletonList, 10));
        Iterator it2 = listSingletonList.iterator();
        while (it2.hasNext()) {
            arrayList.add(((InterfaceC288731Tux) it2.next()).LJIIIZ());
        }
        if (03SI.LLILII(arrayList).size() != listSingletonList.size()) {
            "A decoration data provider cannot declare duplicate atom types".toString();
            throw new IllegalStateException("A decoration data provider cannot declare duplicate atom types");
        }
        Iterator it3 = listSingletonList.iterator();
        while (it3.hasNext()) {
            EnumC289211Tvj enumC289211TvjLJIIIZ = ((InterfaceC288731Tux) it3.next()).LJIIIZ();
            if (!(!this.LIZ.containsKey(enumC289211TvjLJIIIZ))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("An atom provider is already registered for ");
                sbLIZ.append(enumC289211TvjLJIIIZ.getTypeName());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
        }
        EnumC288061Tts enumC288061Tts = abstractC288541Tue.LIZ;
        if (!(!this.LIZIZ.containsKey(enumC288061Tts))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("A decoration data provider is already registered for type ");
            sbLIZ2.append(enumC288061Tts);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalStateException(strLIZIZ2);
        }
        this.LIZIZ.put(enumC288061Tts, abstractC288541Tue);
        for (InterfaceC288731Tux<?> interfaceC288731Tux : listSingletonList) {
            EnumC289211Tvj enumC289211TvjLJIIIZ2 = interfaceC288731Tux.LJIIIZ();
            this.LIZ.put(enumC289211TvjLJIIIZ2, interfaceC288731Tux);
            this.LIZJ.put(enumC289211TvjLJIIIZ2, abstractC288541Tue);
        }
    }
}
