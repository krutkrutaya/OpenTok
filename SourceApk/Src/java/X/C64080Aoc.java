package X;

import com.ss.android.ugc.aweme.feed.model.ComponentContainerData;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.aweme.feed.model.RealtimeFcpConfig;
import com.ss.android.ugc.feed.platform.componentmanager.data.FcpTreeData;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Aoc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64080Aoc {
    public final String LIZ;
    public final String LIZIZ;
    public final FcpTreeData LIZJ;
    public final Map<String, GlobalComponentData> LIZLLL;
    public final Map<String, ComponentContainerData> LJ;
    public final RealtimeFcpConfig LJFF;
    public final List<String> LJI;
    public final Map<String, GlobalComponentData> LJII;

    public C64080Aoc(String str, String str2, FcpTreeData fcpTreeData, Map<String, GlobalComponentData> map, Map<String, ComponentContainerData> map2, RealtimeFcpConfig realtimeFcpConfig, List<String> list, Map<String, GlobalComponentData> map3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = fcpTreeData;
        this.LIZLLL = map;
        this.LJ = map2;
        this.LJFF = realtimeFcpConfig;
        this.LJI = list;
        this.LJII = map3;
    }

    public static C64080Aoc LIZ(C64080Aoc c64080Aoc, Map map, RealtimeFcpConfig realtimeFcpConfig, List list, Map map2, int i) {
        List list2 = list;
        RealtimeFcpConfig realtimeFcpConfig2 = realtimeFcpConfig;
        Map map3 = map2;
        Map map4 = map;
        String str = (i & 1) != 0 ? c64080Aoc.LIZ : null;
        String str2 = (i & 2) != 0 ? c64080Aoc.LIZIZ : null;
        FcpTreeData fcpTreeData = (i & 4) != 0 ? c64080Aoc.LIZJ : null;
        if ((i & 8) != 0) {
            map4 = c64080Aoc.LIZLLL;
        }
        Map<String, ComponentContainerData> map5 = (i & 16) != 0 ? c64080Aoc.LJ : null;
        if ((i & 32) != 0) {
            realtimeFcpConfig2 = c64080Aoc.LJFF;
        }
        if ((i & 64) != 0) {
            list2 = c64080Aoc.LJI;
        }
        if ((i & 128) != 0) {
            map3 = c64080Aoc.LJII;
        }
        c64080Aoc.getClass();
        return new C64080Aoc(str, str2, fcpTreeData, map4, map5, realtimeFcpConfig2, list2, map3);
    }
}
