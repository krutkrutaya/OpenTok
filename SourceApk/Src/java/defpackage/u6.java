package defpackage;

import X.02y4;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.Map;
import java.util.SortedMap;
import java.util.concurrent.ConcurrentSkipListMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class u6 {
    public ConcurrentSkipListMap<Character, u6> LIZ;
    public boolean LIZIZ;
    public int LIZJ = -1;
    public SearchSugEntity LIZLLL;
    public Character LJ;
    public u6 LJFF;

    public final void LIZ(String str, SortedMap<Integer, u6> sortedMap) {
        u6 u6Var;
        if (this.LIZIZ) {
            sortedMap.put(Integer.valueOf(this.LIZJ), this);
        }
        ConcurrentSkipListMap<Character, u6> concurrentSkipListMap = this.LIZ;
        if (concurrentSkipListMap == null) {
            if (this.LJ == null || (u6Var = this.LJFF) == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(this.LJ);
            u6Var.LIZ(02y4.LIZIZ(sbLIZ), sortedMap);
            return;
        }
        for (Map.Entry<Character, u6> entry : concurrentSkipListMap.entrySet()) {
            char cCharValue = entry.getKey().charValue();
            u6 value = entry.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(cCharValue);
            value.LIZ(02y4.LIZIZ(sbLIZ2), sortedMap);
        }
    }

    public final u6 LIZIZ(char c) {
        ConcurrentSkipListMap<Character, u6> concurrentSkipListMap = this.LIZ;
        if (concurrentSkipListMap != null) {
            return concurrentSkipListMap.get(Character.valueOf(c));
        }
        Character ch = this.LJ;
        if (ch == null || ch.charValue() != c) {
            return null;
        }
        return this.LJFF;
    }
}
