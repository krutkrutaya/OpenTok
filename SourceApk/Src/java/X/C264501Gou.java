package X;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Gou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264501Gou {
    public static List LIZ(Map map) {
        List<Map.Entry> listLLD = 03SI.LLD(new Comparator() { // from class: X.1Gp5
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return C264491Got.LJIILL.compare(((Map.Entry) obj).getKey(), ((Map.Entry) obj2).getKey());
            }
        }, ((HashMap) map).entrySet());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        for (Map.Entry entry : listLLD) {
            C264601Gp4 c264601Gp4 = (C264601Gp4) entry.getKey();
            C264591Gp3 c264591Gp3 = (C264591Gp3) entry.getValue();
            arrayList.add(new C264521Gow(c264601Gp4.LIZ, c264601Gp4.LIZIZ, c264591Gp3.LIZ, c264591Gp3.LIZIZ, c264591Gp3.LIZJ, c264591Gp3.LIZLLL));
        }
        return arrayList;
    }
}
