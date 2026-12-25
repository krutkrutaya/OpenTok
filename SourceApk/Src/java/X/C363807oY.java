package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07oY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C363807oY {
    public static 010Q<Unit> LIZ;

    public static C418607xO LIZ(Aweme aweme) {
        C07k3 c07k3 = new C07k3();
        c07k3.element = -1L;
        C07k3 c07k32 = new C07k3();
        c07k32.element = -1L;
        C388307sV c388307sV = new C388307sV();
        c388307sV.LIZIZ(new C390607ss(c07k3, c07k32));
        FeedComponentPriorityData feedComponentPriorityDataLIZ = C373607q8.LIZ("For You", AwemeExtKt.getGenreType(aweme));
        C391007sw c391007sw = c388307sV.LL;
        if (c391007sw != null) {
            c391007sw.LIZ(new C413507wZ(feedComponentPriorityDataLIZ), "cold_start_action");
        }
        C391007sw c391007sw2 = c388307sV.LL;
        if (c391007sw2 != null) {
            c391007sw2.LIZ(new C414607wk(aweme, "For You"), "runtime_action");
        }
        AwemeBizExtKt.setFcpStoreSource(aweme, c388307sV);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new C418607xO(aid, c07k3.element, c07k32.element, 8);
    }

    public static final void LIZIZ(FeedItemList feedItemList, boolean z, boolean z2) {
        C0281039m.LIZ().LJ("FcpFeedItemListHandler:handleData", true);
        if (C360407o0.LIZ() && feedItemList != null) {
            try {
                int size = feedItemList.size();
                long jCurrentTimeMillis = System.currentTimeMillis();
                Map mapLIZJ = LIZJ(feedItemList, z, z2);
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                if (size > 0) {
                    long j = jCurrentTimeMillis2 - jCurrentTimeMillis;
                    Iterator it = mapLIZJ.entrySet().iterator();
                    long j2 = 0;
                    long j3 = 0;
                    while (it.hasNext()) {
                        C418607xO c418607xO = (C418607xO) ((Map.Entry) it.next()).getValue();
                        long j4 = c418607xO.LIZIZ;
                        if (j4 != -1) {
                            j3 += j4;
                        }
                        long j5 = c418607xO.LIZJ;
                        if (j5 != -1) {
                            j2 += j5;
                        }
                    }
                    C419507xX.LIZ(size, z, j, j2, j3);
                }
            } catch (Exception e) {
                C248503yQ.LJFF(e, "FcpFeedItemListHandler:handleData");
            }
        }
        C0281039m.LIZ().LJI("FcpFeedItemListHandler:handleData");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b9 A[Catch: Exception -> 0x00e5, TryCatch #1 {Exception -> 0x00e5, blocks: (B:28:0x0091, B:30:0x0097, B:31:0x00b9, B:32:0x00c4, B:34:0x00ca, B:36:0x00d6, B:37:0x00de), top: B:46:0x0091 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZJ(com.ss.android.ugc.aweme.feed.model.FeedItemList r8, boolean r9, boolean r10) {
        /*
            java.lang.String r5 = "FcpFeedItemListHandler:handleData:sync_v2"
            java.lang.String r4 = "FcpFeedItemListHandler:handleData:sync"
            java.lang.String r3 = "FcpFeedItemListHandler:handleData:fork_join"
            r2 = 0
            java.util.List r6 = r8.getItems()     // Catch: java.lang.Exception -> Le6
            com.ss.android.ugc.aweme.feed.model.ServerBaseFcpConfig r7 = r8.serverBaseFcpConfig     // Catch: java.lang.Exception -> Le6
            if (r7 == 0) goto L29
            boolean r0 = com.ss.android.ugc.aweme.feed.model.FcpConfigModelKt.isAvailable(r7)     // Catch: java.lang.Exception -> Le6
            if (r0 == 0) goto L29
            java.util.Iterator r1 = r6.iterator()     // Catch: java.lang.Exception -> Le6
        L19:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> Le6
            if (r0 == 0) goto L47
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Exception -> Le6
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0     // Catch: java.lang.Exception -> Le6
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setServerBaseFcpConfig(r0, r7)     // Catch: java.lang.Exception -> Le6
            goto L19
        L29:
            com.ss.android.ugc.aweme.feed.model.ServerBaseFcpConfig r7 = X.079p.LIZIZ     // Catch: java.lang.Exception -> Le6
            if (r7 == 0) goto L58
            boolean r0 = com.ss.android.ugc.aweme.feed.model.FcpConfigModelKt.isAvailable(r7)     // Catch: java.lang.Exception -> Le6
            if (r0 == 0) goto L58
            java.util.Iterator r1 = r6.iterator()     // Catch: java.lang.Exception -> Le6
        L37:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> Le6
            if (r0 == 0) goto L58
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Exception -> Le6
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0     // Catch: java.lang.Exception -> Le6
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setServerBaseFcpConfig(r0, r7)     // Catch: java.lang.Exception -> Le6
            goto L37
        L47:
            com.ss.android.ugc.aweme.feed.model.ServerBaseFcpConfig r0 = r8.serverBaseFcpConfig     // Catch: java.lang.Exception -> Le6
            X.079p.LIZIZ = r0     // Catch: java.lang.Exception -> Le6
            X.02zH r0 = X.079p.LIZLLL     // Catch: java.lang.Exception -> Le6
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> Le6
            java.util.concurrent.ExecutorService r1 = (java.util.concurrent.ExecutorService) r1     // Catch: java.lang.Exception -> Le6
            X.0Eba r0 = X.0Eba.LL     // Catch: java.lang.Exception -> Le6
            r1.submit(r0)     // Catch: java.lang.Exception -> Le6
        L58:
            X.02zH r0 = X.C377407qk.LIZ     // Catch: java.lang.Exception -> Le6
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> Le6
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> Le6
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> Le6
            r1 = 1
            r0 = r0 & 1
            if (r0 != r1) goto L6b
            r0 = 1
            goto L6c
        L6b:
            r0 = 0
        L6c:
            if (r0 == 0) goto L8a
            X.039E r0 = X.C0281039m.LIZ()     // Catch: java.lang.Exception -> Le6
            r0.LJ(r3, r1)     // Catch: java.lang.Exception -> Le6
            java.util.concurrent.ForkJoinPool r1 = X.C601608lo.LIZ()     // Catch: java.lang.Exception -> Le6
            X.1FJy r0 = new X.1FJy     // Catch: java.lang.Exception -> Le6
            r0.<init>(r6, r10)     // Catch: java.lang.Exception -> Le6
            java.lang.Object r2 = r1.invoke(r0)     // Catch: java.lang.Exception -> Le6
            X.039E r0 = X.C0281039m.LIZ()     // Catch: java.lang.Exception -> Le6
            r0.LJI(r3)     // Catch: java.lang.Exception -> Le6
            goto Le6
        L8a:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> Le6
            r3.<init>()     // Catch: java.lang.Exception -> Le6
            if (r9 != 0) goto Lb9
            boolean r0 = X.070S.LIZJ()     // Catch: java.lang.Exception -> Le5
            if (r0 == 0) goto Lb9
            X.039E r0 = X.C0281039m.LIZ()     // Catch: java.lang.Exception -> Le5
            r0.LJ(r5, r1)     // Catch: java.lang.Exception -> Le5
            java.util.List r0 = X.C03SI.LLIIL(r6)     // Catch: java.lang.Exception -> Le5
            X.0f8m r1 = new X.0f8m     // Catch: java.lang.Exception -> Le5
            r1.<init>(r0)     // Catch: java.lang.Exception -> Le5
            java.util.concurrent.ExecutorService r0 = X.02yS.LIZLLL()     // Catch: java.lang.Exception -> Le5
            X.010Q r0 = X.010Q.LIZIZ(r1, r0, r2)     // Catch: java.lang.Exception -> Le5
            X.C363807oY.LIZ = r0     // Catch: java.lang.Exception -> Le5
            X.039E r0 = X.C0281039m.LIZ()     // Catch: java.lang.Exception -> Le5
            r0.LJI(r5)     // Catch: java.lang.Exception -> Le5
            goto Le5
        Lb9:
            X.039E r0 = X.C0281039m.LIZ()     // Catch: java.lang.Exception -> Le5
            r0.LJ(r4, r1)     // Catch: java.lang.Exception -> Le5
            java.util.Iterator r2 = r6.iterator()     // Catch: java.lang.Exception -> Le5
        Lc4:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> Le5
            if (r0 == 0) goto Lde
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Exception -> Le5
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0     // Catch: java.lang.Exception -> Le5
            java.lang.String r1 = r0.getAid()     // Catch: java.lang.Exception -> Le5
            if (r1 == 0) goto Lc4
            X.07xO r0 = LIZ(r0)     // Catch: java.lang.Exception -> Le5
            r3.put(r1, r0)     // Catch: java.lang.Exception -> Le5
            goto Lc4
        Lde:
            X.039E r0 = X.C0281039m.LIZ()     // Catch: java.lang.Exception -> Le5
            r0.LJI(r4)     // Catch: java.lang.Exception -> Le5
        Le5:
            r2 = r3
        Le6:
            java.util.Map r2 = (java.util.Map) r2
            if (r2 != 0) goto Lee
            java.util.Map r2 = X.02y9.LJII()
        Lee:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C363807oY.LIZJ(com.ss.android.ugc.aweme.feed.model.FeedItemList, boolean, boolean):java.util.Map");
    }
}
