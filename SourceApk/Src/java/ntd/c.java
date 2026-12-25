package ntd;

import X.00fM;
import X.03ny;
import X.062A;
import X.07v2;
import X.08DF;
import X.0FFi;
import X.0GXe;
import X.0f8W;
import X.0f8X;
import X.0f8Y;
import X.0f8b;
import com.ss.android.ugc.aweme.feed.ab.FeedSpecialShapedCardExtraTrackConfigModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ConcurrentModificationException;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class c {
    public static final c LIZ = new c();
    public static final ConcurrentHashMap<String, Pair<Integer, Integer>> LIZIZ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArrayList<String> LIZJ = new CopyOnWriteArrayList<>();
    public static final ConcurrentHashMap<String, Boolean> LIZLLL = new ConcurrentHashMap<>();
    public static volatile int LJ;
    public static volatile boolean LJFF;

    public static void LIZ(Aweme aweme, String str, Map map) {
        FeedSpecialShapedCardExtraTrackConfigModel feedSpecialShapedCardExtraTrackConfigModelLIZIZ;
        String aid;
        FeedSpecialShapedCardExtraTrackConfigModel feedSpecialShapedCardExtraTrackConfigModelLIZIZ2 = 0GXe.LIZIZ();
        if (feedSpecialShapedCardExtraTrackConfigModelLIZIZ2 == null || !Intrinsics.LJI(feedSpecialShapedCardExtraTrackConfigModelLIZIZ2.enable, Boolean.TRUE) || (feedSpecialShapedCardExtraTrackConfigModelLIZIZ = 0GXe.LIZIZ()) == null || !Intrinsics.LJI(feedSpecialShapedCardExtraTrackConfigModelLIZIZ.enableReportContainerAppear, Boolean.TRUE) || aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        CopyOnWriteArrayList<String> copyOnWriteArrayList = LIZJ;
        if (copyOnWriteArrayList.contains(aid)) {
            return;
        }
        copyOnWriteArrayList.add(aid);
        07v2.LIZIZ(new 0f8X(aweme, str, aid, map));
    }

    public static void LIZIZ(Aweme aweme, String str, String str2) {
        07v2.LIZIZ(new 0f8W(aweme, str));
        if (062A.LIZ()) {
            0FFi.LIZIZ(aweme, str2, 750014, "LYNX_ERROR_IGNORED", (String) null, str, 00fM.I3(new JSONObject().put("non_blocking", true)), 16);
        }
    }

    public static void LIZJ(Aweme aweme, String str, String str2, Map map) {
        FeedSpecialShapedCardExtraTrackConfigModel feedSpecialShapedCardExtraTrackConfigModelLIZIZ;
        String aid;
        FeedSpecialShapedCardExtraTrackConfigModel feedSpecialShapedCardExtraTrackConfigModelLIZIZ2 = 0GXe.LIZIZ();
        if (feedSpecialShapedCardExtraTrackConfigModelLIZIZ2 == null || !Intrinsics.LJI(feedSpecialShapedCardExtraTrackConfigModelLIZIZ2.enable, Boolean.TRUE) || (feedSpecialShapedCardExtraTrackConfigModelLIZIZ = 0GXe.LIZIZ()) == null || !Intrinsics.LJI(feedSpecialShapedCardExtraTrackConfigModelLIZIZ.enableReportLoadProcess, Boolean.TRUE) || aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        if (Intrinsics.LJI(str2, "start") || Intrinsics.LJI(str2, "end")) {
            if (Intrinsics.LJI(str2, "start")) {
                ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZLLL;
                if (concurrentHashMap.get(aid) != null) {
                    return;
                } else {
                    concurrentHashMap.put(aid, Boolean.FALSE);
                }
            }
            if (Intrinsics.LJI(str2, "end")) {
                ConcurrentHashMap<String, Boolean> concurrentHashMap2 = LIZLLL;
                Boolean bool = concurrentHashMap2.get(aid);
                Boolean bool2 = Boolean.TRUE;
                if (Intrinsics.LJI(bool, bool2)) {
                    return;
                } else {
                    concurrentHashMap2.put(aid, bool2);
                }
            }
            07v2.LIZIZ(new 0f8Y(aweme, str, aid, str2, map));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r7, int r8, java.lang.String r9, java.lang.Boolean r10, java.lang.Boolean r11, java.lang.String r12) {
        /*
            X.0f8Z r2 = new X.0f8Z
            r3 = r7
            r3 = r3
            r7 = r11
            r6 = r10
            r5 = r9
            r4 = r8
            r2.<init>(r3, r4, r5, r6, r7)
            X.07v2.LIZIZ(r2)
            boolean r0 = X.062A.LIZ()
            if (r0 == 0) goto L41
            r0 = 3
            if (r4 != r0) goto L42
            r0 = 750002(0xb71b2, float:1.050977E-39)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "LYNX_INIT_ERROR"
            r2.<init>(r1, r0)
        L25:
            java.lang.Object r0 = r2.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            java.lang.Object r6 = r2.getSecond()
            java.lang.String r6 = (java.lang.String) r6
            r7 = 0
            java.lang.String r8 = java.lang.String.valueOf(r4)
            r10 = 80
            r4 = r12
            r9 = r7
            X.0FFi.LIZIZ(r3, r4, r5, r6, r7, r8, r9, r10)
        L41:
            return
        L42:
            r0 = 1
            if (r4 != r0) goto L54
            r0 = 750005(0xb71b5, float:1.050981E-39)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "LYNX_NOT_READY_AT_BIND"
            r2.<init>(r1, r0)
            goto L25
        L54:
            r0 = 2
            if (r4 != r0) goto L6e
            java.lang.String r0 = "no_spark_view"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L84
            r0 = 750006(0xb71b6, float:1.050982E-39)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "SPARK_VIEW_MISSING"
            r2.<init>(r1, r0)
            goto L25
        L6e:
            if (r4 == r0) goto L84
            if (r4 == r0) goto L9b
            r0 = -1
            if (r4 != r0) goto L41
            r0 = 750012(0xb71bc, float:1.05099E-39)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "LYNX_LOAD_RESULT_UNKNOWN"
            r2.<init>(r1, r0)
            goto L25
        L84:
            java.lang.String r0 = "has_view_parent"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L9b
            r0 = 750007(0xb71b7, float:1.050984E-39)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "SPARK_VIEW_PARENT_CONFLICT"
            r2.<init>(r1, r0)
            goto L25
        L9b:
            r0 = 750003(0xb71b3, float:1.050978E-39)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "LYNX_LOAD_FAILED"
            r2.<init>(r1, r0)
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: ntd.c.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, int, java.lang.String, java.lang.Boolean, java.lang.Boolean, java.lang.String):void");
    }

    public static final void LJ(Integer num, String str, List list) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (((Boolean) 08DF.LIZ.getValue()).booleanValue()) {
            if (list != null) {
                try {
                    copyOnWriteArrayList = new CopyOnWriteArrayList(list);
                } catch (ConcurrentModificationException unused) {
                }
            } else {
                copyOnWriteArrayList = null;
            }
            03ny.LJII(true, new 0f8b(copyOnWriteArrayList, str, num));
        }
    }
}
