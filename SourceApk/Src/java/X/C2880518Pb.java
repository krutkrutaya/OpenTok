package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.18Pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2880518Pb {
    public static final C2880518Pb LIZ = new C2880518Pb();

    public static List LIZ(int i, List list) {
        int i2;
        int maxSeg;
        if (C262910xiV.LIZ(list) || ((ArrayList) list).size() <= 10) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            i2 = 0;
            if (!it2.hasNext()) {
                break;
            }
            AVMusic aVMusic = (AVMusic) it2.next();
            int minSeg = aVMusic.getStickPointMusicAlg() == null ? 0 : aVMusic.getStickPointMusicAlg().getMinSeg();
            if (aVMusic.getStickPointMusicAlg() == null) {
                maxSeg = 0;
            } else {
                maxSeg = aVMusic.getStickPointMusicAlg().getMaxSeg();
                if (maxSeg <= 0) {
                }
                if (minSeg > i && i <= maxSeg) {
                    arrayList.add(aVMusic);
                }
            }
            if (minSeg <= 0) {
                arrayList.add(aVMusic);
            } else if (minSeg > i) {
            }
        }
        if (arrayList.size() <= 10) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(10);
        do {
            arrayList2.add(ListProtector.get(arrayList, i2));
            i2++;
        } while (i2 < 10);
        return arrayList2;
    }
}
