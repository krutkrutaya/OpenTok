package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviterPanelLynxConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.text.Charsets;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195291JUc {
    public static C1JP4 LIZ() {
        0AMe currentUser;
        06Q7.LIZIZ("MatchPreviousModeHelper", "getDefaultConfig");
        0RXi r3 = 0Ppj.LIZ(Integer.valueOf(LiveMatchInviterPanelLynxConfigSetting.INSTANCE.getDefaultMatchType(0J9T.LJII().k(true).size())));
        0AMP r0 = UserService.getInstance().user();
        return new C1JP4(r3, AnonymousClass0304.LJIILJJIL(Long.valueOf((r0 == null || (currentUser = r0.getCurrentUser()) == null) ? 0L : currentUser.getId())));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.ArrayList] */
    public static String LIZIZ(List list) {
        if (list == 0) {
            List listK = 0J9T.LJII().k(true);
            list = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
            Iterator it = listK.iterator();
            while (it.hasNext()) {
                list.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
        }
        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(C03SI.LJZL(list), ":", null, null, 0, null, null, 62);
        try {
            String strLJJJJI = C03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(strLJJLIIIJLJLI.getBytes(Charsets.UTF_8)), _UrlKt.FRAGMENT_ENCODE_SET, AFwS222S0000000_35_I1.get$arr$(406));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getKeyForCurrentHostConfiguration, hostIdsString: ");
            sbLIZ.append(strLJJLIIIJLJLI);
            sbLIZ.append(", hashString: ");
            sbLIZ.append(strLJJJJI);
            06Q7.LIZIZ("MatchPreviousModeHelper", 02y4.LIZIZ(sbLIZ));
            return strLJJJJI;
        } catch (Exception unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public static C1JP4 LIZJ() {
        String strLIZIZ = LIZIZ(null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLastConfig, hash: ");
        sbLIZ.append(strLIZIZ);
        06Q7.LIZIZ("MatchPreviousModeHelper", 02y4.LIZIZ(sbLIZ));
        0HB5 r3 = (0HB5) ((LinkedHashMap) 0HDk.w5.LIZIZ()).get(strLIZIZ);
        C1JP4 c1jp4 = r3 != null ? new C1JP4(0Ppj.LIZ(Integer.valueOf(r3.LIZ)), r3.LIZIZ) : LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getLastConfig, lastConfig: ");
        sbLIZ2.append(c1jp4);
        06Q7.LIZIZ("MatchPreviousModeHelper", 02y4.LIZIZ(sbLIZ2));
        return c1jp4;
    }

    public static void LIZLLL(C1JP4 c1jp4, List list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insertCacheEntry: ");
        sbLIZ.append(c1jp4);
        06Q7.LIZIZ("MatchPreviousModeHelper", 02y4.LIZIZ(sbLIZ));
        String strLIZIZ = LIZIZ(list);
        LinkedHashMap linkedHashMap = (LinkedHashMap) 0HDk.w5.LIZIZ();
        if (linkedHashMap.size() >= 20 && !linkedHashMap.containsKey(strLIZIZ)) {
            linkedHashMap.remove(C03SI.LJJLI(linkedHashMap.keySet()));
        }
        linkedHashMap.remove(strLIZIZ);
        linkedHashMap.put(strLIZIZ, new 0HB5(c1jp4.LIZ.getType(), c1jp4.LIZIZ));
    }
}
