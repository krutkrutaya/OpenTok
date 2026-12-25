package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C521308Xh {
    public static String LIZ;
    public static C08B7 LIZIZ;
    public static NewContentResponse LIZJ;
    public static Long LIZLLL;
    public static C08B7 LJ;
    public static final C254003zJ LJFF;
    public static boolean LJI;
    public static final C02zH LJII;
    public static final Set<String> LJIIIIZZ;
    public static final Set<String> LJIIIZ;
    public static final Set<String> LJIIJ;
    public static final Set<String> LJIIJJI;

    static {
        C08B7 c08b7 = C08B7.UNKNOWN;
        LIZIZ = c08b7;
        LJ = c08b7;
        LJFF = new C254003zJ();
        LJII = C02zF.LIZJ(new C521508Xj());
        LJIIIIZZ = new LinkedHashSet();
        LJIIIZ = new LinkedHashSet();
        LJIIJ = new LinkedHashSet();
        LJIIJJI = new LinkedHashSet();
    }

    public static void LIZ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1471928054) {
            if (str.equals("REPOST_FEED")) {
                LJIIJJI.clear();
                LJIIJ.clear();
                return;
            }
            return;
        }
        if (iHashCode == -1309089240) {
            if (str.equals("FRIENDS_FEED")) {
                LJIIIZ.clear();
                LJIIIIZZ.clear();
                return;
            }
            return;
        }
        if (iHashCode == -734952021 && str.equals("FRIENDS_TAB")) {
            LJIIIZ.clear();
            LJIIIIZZ.clear();
            LJIIJJI.clear();
            LJIIJ.clear();
        }
    }

    public static void LIZIZ(int i, Aweme aweme) {
        boolean zPush = MethodIDManager.push(137901);
        ArrayList arrayList = new ArrayList();
        if (C03SI.LJJJJJL(aweme.getAid(), LJIIIZ) && (!0A2z.LIZ() || (0A2z.LIZ() && i != 31))) {
            Set<String> set = LJIIIIZZ;
            boolean zRemove = C170703ls.LIZ(set).remove(aweme.getAid());
            0IMv r4 = 0IMv.LIZIZ;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r4.LIZJ(new 0N27(aweme.getAwemeType(), aid, false, ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), System.currentTimeMillis(), System.currentTimeMillis()));
            arrayList.add(new 1bIU("FRIENDS_FEED", set.size(), zRemove ? 1 : 0));
        }
        if (C03SI.LJJJJJL(aweme.getAid(), LJIIJJI) && (!0A2z.LIZ() || (0A2z.LIZ() && i != 195))) {
            Set<String> set2 = LJIIJ;
            arrayList.add(new 1bIU("REPOST_FEED", set2.size(), C170703ls.LIZ(set2).remove(aweme.getAid()) ? 1 : 0));
        }
        if (!arrayList.isEmpty()) {
            06mW.LJII(new 0XGk(arrayList, aweme));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LIZJ(C08B7 c08b7, Function0 function0) {
        boolean zPush = MethodIDManager.push(202142);
        if (LJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("is requesting, ignore the source of ");
            sbLIZ.append(c08b7);
            02y4.LIZIZ(sbLIZ);
            0WnS.LIZ("is_requesting", c08b7);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("try to request red dot in source of ");
        sbLIZ2.append(c08b7);
        02y4.LIZIZ(sbLIZ2);
        Pair<Boolean, String> pairInterceptRequest = C08HO.LIZ().interceptRequest(c08b7);
        boolean zBooleanValue = ((Boolean) pairInterceptRequest.getFirst()).booleanValue();
        String str = (String) pairInterceptRequest.getSecond();
        if (zBooleanValue) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("the request was intercept,reason:");
            sbLIZ3.append(str);
            02y4.LIZIZ(sbLIZ3);
            0WnS.LIZ(str, c08b7);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        LJI = true;
        if (function0 != null) {
            function0.invoke();
        }
        0IVx r2 = new 0IVx(c08b7);
        if ((((Number) 0IOT.LIZ.getValue()).intValue() & 1) == 1) {
            r2.invoke();
        } else {
            02yS.LIZLLL().execute(new 0N2P(r2));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
