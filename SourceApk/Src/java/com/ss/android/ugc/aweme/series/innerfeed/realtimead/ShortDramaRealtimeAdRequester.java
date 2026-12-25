package com.ss.android.ugc.aweme.series.innerfeed.realtimead;

import X.04Ua;
import X.063X;
import X.063x;
import X.06pK;
import X.06t0;
import X.06uS;
import X.06va;
import X.C02zF;
import X.C02zH;
import X.C03BU;
import X.C03LV;
import X.C03M1;
import X.C03MN;
import X.C03SN;
import X.C03SV;
import X.C03SW;
import X.C047M;
import X.C058403Ld;
import X.C065503Nw;
import X.C0l1X;
import X.C79610l3s;
import X.InterfaceC79460l3d;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.DramaAdSingleModeConf;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ShortDramaRealtimeAdRequester {
    public static final Set<Integer> LJIIL = C03BU.LJLZ(new Integer[]{6, 23, 27});
    public static final C02zH<04Ua> LJIILIIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(270));
    public static final C02zH<DramaAdApi> LJIILJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(269));
    public final InterfaceC79460l3d LIZ;
    public final boolean LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public boolean LJ;
    public DramaAdSingleModeConf LJFF;
    public boolean LJI;
    public final Set<String> LJII;
    public final Set<String> LJIIIIZZ;
    public final Map<String, Integer> LJIIIZ;
    public final Map<String, Integer> LJIIJ;
    public final C03SV LJIIJJI;

    public interface DramaAdApi {
        @06t0("/tiktok/v1/ad/drama/")
        06pK<n> fetchDramaAd(@06va("short_drama_one_drama_mode_ad_info") String str, @06va("aweme_struct_version") int i, @06uS Object obj);
    }

    public ShortDramaRealtimeAdRequester(C79610l3s c79610l3s, boolean z) {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(272);
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I12 = AFwS150S0000000_21_I1.get$arr$(273);
        this.LIZ = c79610l3s;
        this.LIZIZ = z;
        this.LIZJ = aFwS150S0000000_21_I1;
        this.LIZLLL = aFwS150S0000000_21_I12;
        this.LJII = new LinkedHashSet();
        this.LJIIIIZZ = new LinkedHashSet();
        this.LJIIIZ = new LinkedHashMap();
        this.LJIIJ = new LinkedHashMap();
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        this.LJIIJJI = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ));
    }

    public static boolean LIZIZ(Aweme aweme) {
        String aid = aweme.getAid();
        return aid != null && aid.length() > 0 && aweme.isAd() && aweme.getAwemeRawAd() != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bf  */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.030F, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaInnerFeedAdResult LIZJ(com.google.gson.n r8) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaRealtimeAdRequester.LIZJ(com.google.gson.n):com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaInnerFeedAdResult");
    }

    public static void LIZLLL(String str, ShortDramaInnerFeedAdRequest shortDramaInnerFeedAdRequest, int i, DramaAdSingleModeConf dramaAdSingleModeConf, boolean z, Pair... pairArr) {
        063X r4 = new 063X();
        r4.LIZLLL(shortDramaInnerFeedAdRequest.dramaGid, "group_id");
        r4.LIZLLL(shortDramaInnerFeedAdRequest.dramaCollectionId, "collection_id");
        r4.LIZJ(shortDramaInnerFeedAdRequest.currentEpisode, "current_episode");
        r4.LJI("entrance_enter_from", shortDramaInnerFeedAdRequest.dramaTrafficSourceType, 063x.LIZ);
        r4.LIZJ(i, "ad_conf_mode");
        if (!Intrinsics.LJI(str, "drama_signle_ad_request_retry")) {
            for (Map.Entry entry : C0l1X.LIZ(dramaAdSingleModeConf, z).entrySet()) {
                String str2 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof Integer) {
                    r4.LIZJ(((Number) value).intValue(), str2);
                } else if (value instanceof String) {
                    r4.LJFF(str2, (String) value);
                }
            }
        }
        String str3 = shortDramaInnerFeedAdRequest.dramaRequestScene;
        if (str3 != null) {
            r4.LJFF("drama_request_scene", str3);
        }
        for (Pair pair : pairArr) {
            r4.LJ(pair.getSecond(), (String) pair.getFirst());
        }
        C047M.LJIIZILJ(str, r4.LIZ);
    }

    public final void LIZ() {
        C03SW.LIZJ(this.LJIIJJI, null);
        this.LJII.clear();
        this.LJIIIIZZ.clear();
        ((LinkedHashMap) this.LJIIIZ).clear();
        ((LinkedHashMap) this.LJIIJ).clear();
    }
}
