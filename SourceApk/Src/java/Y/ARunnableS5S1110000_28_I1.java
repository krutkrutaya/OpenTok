package Y;

import X.02xm;
import X.02y4;
import X.02yS;
import X.02zH;
import X.03SI;
import X.03j7;
import X.04Ua;
import X.C12I7;
import X.C12IC;
import X.C12IH;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS5S1110000_28_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    public ARunnableS5S1110000_28_I1(Object obj, String str, boolean z, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS5S1110000_28_I1 aRunnableS5S1110000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SlashSerialLoadPlugin@753b.<init>$1$onSkeletonSignalNotify$1");
        try {
            aRunnableS5S1110000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlashSerialLoadPlugin@753b.<init>$1$onSkeletonSignalNotify$1");
        }
        02xm.LIZIZ("SlashSerialLoadPlugin@753b.<init>$1$onSkeletonSignalNotify$1");
    }

    public static final void run$1(ARunnableS5S1110000_28_I1 aRunnableS5S1110000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyDoubleColumnFeedCacheManager@6e26.cacheFeedList$1");
        try {
            aRunnableS5S1110000_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyDoubleColumnFeedCacheManager@6e26.cacheFeedList$1");
        }
        02xm.LIZIZ("NearbyDoubleColumnFeedCacheManager@6e26.cacheFeedList$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() throws X.09uT {
        /*
            r7 = this;
            java.lang.String r3 = r7.s0
            java.lang.Object r0 = r7.l1
            X.11kW r0 = (X.C1329011kW) r0
            java.util.List<X.11ke> r0 = r0.LLJJJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r2 = r0.iterator()
        Le:
            boolean r0 = r2.hasNext()
            r6 = 0
            if (r0 == 0) goto L47
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.11ke r0 = (X.C1329811ke) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto Le
        L24:
            X.11ke r1 = (X.C1329811ke) r1
            if (r1 == 0) goto Lad
            X.11Tz r0 = r1.LIZJ
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r0 = r0.LIZLLL
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.slash.component.SlashConfig r0 = r0.slashConfig
            if (r0 == 0) goto Lad
            java.lang.Boolean r1 = r0.isAsyncLoad
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lad
            java.lang.Object r1 = r7.l1
            X.11kW r1 = (X.C1329011kW) r1
            boolean r0 = r1.LLJJJJJIL
            if (r0 == 0) goto L49
            return
        L47:
            r1 = r6
            goto L24
        L49:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.11kf> r1 = r1.LLJJJIL
            java.lang.String r0 = r7.s0
            java.lang.Object r0 = r1.get(r0)
            X.11kf r0 = (X.C1329911kf) r0
            if (r0 == 0) goto L90
            java.lang.Object r4 = r7.l1
            X.11kW r4 = (X.C1329011kW) r4
            java.lang.String r3 = r7.s0
            boolean r5 = r7.z2
            X.03LW r0 = r0.job
            r0.LIZ(r6)
            X.11kc r0 = X.EnumC1329611kc.LOAD_FINISH
            r4.LJJIIZ(r3, r0)
            java.util.List<X.11ke> r1 = r4.LLJJJ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L94
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L94
        L76:
            X.040a r0 = r4.LLJJJJ
            if (r0 == 0) goto L7d
            r0.LIZ(r6)
        L7d:
            r4.LLJJJJ = r6
        L7f:
            r4.LJJIIJZLJL()
            kotlin.jvm.functions.Function1<X.112J, kotlin.Unit> r1 = r4.LLJJIJIIJIL
            X.112J r0 = r4.LLJJJJLIIL
            r1.invoke(r0)
            if (r5 == 0) goto L91
            X.11kb r0 = X.EnumC1329511kb.LOAD_SUCCESS
        L8d:
            r4.LJJIII(r0, r3)
        L90:
            return
        L91:
            X.11kb r0 = X.EnumC1329511kb.LOAD_FAILURE
            goto L8d
        L94:
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r2 = r1.iterator()
        L9a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r0 = r2.next()
            X.11ke r0 = (X.C1329811ke) r0
            X.11kc r1 = r0.LIZIZ
            X.11kc r0 = X.EnumC1329611kc.LOAD_FINISH
            if (r1 != r0) goto L7f
            goto L9a
        Lad:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS5S1110000_28_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        List list;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Aweme aweme = null;
            NearbyRevampResponse nearbyRevampResponseLJJIII = NearbyRevampResponse.LJJIII((NearbyRevampResponse) this.l1, (List) null, Long.valueOf(jCurrentTimeMillis), Boolean.valueOf(this.z2), 261759);
            C12I7.LJII().storeString("nearby_cache_last_region_2column", this.s0);
            C12I7.LJII().storeString("nearby_cache_current_uid_2column", 03j7.LJFF().getCurUserId());
            Keva kevaLJII = C12I7.LJII();
            04Ua.LIZ.getClass();
            kevaLJII.storeString("key_cache_nearby_list_2column", 04Ua.LJI(nearbyRevampResponseLJJIII));
            C12I7.LJII().storeLong("nearby_cache_save_timestamp", jCurrentTimeMillis);
            C12I7.LJII().storeBoolean("nearby_cache_has_been_consumed", this.z2);
            02zH r0 = C12IH.LIZ;
            List list2 = ((NearbyRevampResponse) this.l1).awemeList;
            if (C12IH.LJIIIIZZ()) {
                if (list2 != null) {
                    list2.size();
                }
                02yS.LJFF().execute(new ARunnableS77S0100000_28_I1(list2, 91));
            }
            if (C12IC.LIZ()) {
                C12I7.LIZIZ = (NearbyRevampResponse) this.l1;
                NearbyRevampResponse nearbyRevampResponse = C12I7.LIZIZ;
                if (nearbyRevampResponse != null) {
                    nearbyRevampResponse.cacheHasBeenConsumed = Boolean.valueOf(this.z2);
                }
                NearbyRevampResponse nearbyRevampResponse2 = C12I7.LIZIZ;
                if (nearbyRevampResponse2 != null) {
                    nearbyRevampResponse2.cacheSaveTime = Long.valueOf(jCurrentTimeMillis);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Write new prebuiltResponse isConsumed=");
                sbLIZ.append(this.z2);
                sbLIZ.append(", Cache=");
                NearbyRevampResponse nearbyRevampResponse3 = C12I7.LIZIZ;
                if (nearbyRevampResponse3 != null && (list = nearbyRevampResponse3.awemeList) != null) {
                    aweme = (Aweme) 03SI.LJJLIIIIJ(list);
                }
                sbLIZ.append(aweme);
                02y4.LIZIZ(sbLIZ);
            }
        } catch (Throwable unused) {
            C12I7.LIZJ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
