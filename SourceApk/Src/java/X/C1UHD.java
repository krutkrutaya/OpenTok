package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1UHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UHD {
    public static List<Pair<Float, Integer>> LIZ = new ArrayList();
    public static final Map<String, Pair<Integer, Float>> LIZIZ = new LinkedHashMap();
    public static final Map<String, Pair<Integer, Float>> LIZJ = new LinkedHashMap();
    public static final Map<String, Pair<Integer, Float>> LIZLLL = new LinkedHashMap();
    public static final Map<String, Pair<Integer, Float>> LJ = new LinkedHashMap();
    public static final Map<String, Pair<Integer, Float>> LJFF = new LinkedHashMap();
    public static final Map<String, C1UH7> LJI = new LinkedHashMap();
    public static final Map<String, Integer> LJII = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:130:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0244 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0244 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ(java.util.List r15) {
        /*
            Method dump skipped, instructions count: 1899
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UHD.LIZ(java.util.List):java.util.List");
    }

    public static List LIZIZ(List list) {
        C149904m8.LIZ();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            Integer numValueOf = null;
            if (!it2.hasNext()) {
                return (List) 040A.LJFF(new 0enX(list, arrayList, (03z4) null));
            }
            Aweme aweme = (Aweme) it2.next();
            06ag r1 = 06ag.LJJJJJ;
            05cC r0 = r1.LJIILLIIL(aweme.getAid());
            int bitRate = (r0 == null && (r0 = r1.LJIJI(aweme.getAid())) == null) ? 0 : r0.getBitRate();
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            Video video = aweme.getVideo();
            String meta = video != null ? video.getMeta() : null;
            Video video2 = aweme.getVideo();
            if (video2 != null) {
                numValueOf = Integer.valueOf(video2.getDuration());
            }
            arrayList.add(new C296131UGl(null, null, aid, meta, numValueOf, Integer.valueOf(bitRate), 0.0f, null, (Integer) ((LinkedHashMap) LJII).get(aweme.getAid()), null, null));
        }
    }
}
