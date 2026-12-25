package com.ss.android.ugc.aweme.favorites.business.music.raven;

import X.02zF;
import X.02zH;
import X.03D3;
import X.06GO;
import X.06eq;
import X.06t0;
import X.06ue;
import X.06vA;
import X.06va;
import X.C0rHG;
import X.C0rHI;
import X.C0rHJ;
import Y.AfS6S1200100_23_I1;
import com.ss.android.ugc.aweme.favorites.business.music.raven.MusicCollectionRavenRequest;
import com.tiktok.raven.data.RavenPage;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MusicCollectionRavenRequest implements C0rHI {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(69));

    public interface MusicCollectionRavenApi {
        @06t0
        03D3<06GO<RavenPage>> requestRaven(@06vA String str, @06va("scene") String str2, @06va("biz") String str3, @06va("cursor") String str4, @06va("enable_offline_similar_music") String str5, @06ue Map<String, String> map);
    }

    @Override // X.C0rHI
    public final 03D3<C0rHJ> LIZ(final C0rHG c0rHG) {
        return 03D3.LJIL(new 06eq() { // from class: X.0rHF
            public final void subscribe(08c6<C0rHJ> r26) {
                02xm.LIZ("MusicCollectionRavenRequest@a733.request$1");
                String str = c0rHG.LIZLLL.get("to_uid");
                String str2 = str == null || str.length() == 0 ? "/aweme/v1/user/music/collect/" : "/aweme/v1/user/music/collect/other/";
                long jCurrentTimeMillis = System.currentTimeMillis();
                final 08c8 r14 = (08c8) r26;
                ((MusicCollectionRavenRequest.MusicCollectionRavenApi) this.LIZ.getValue()).requestRaven(str2, c0rHG.LIZ, "music_collection", null, (Intrinsics.LJI(str2, "/aweme/v1/user/music/collect/") && m.LJIIIZ().LIZJ(31744, "offline_music_add_similar", true, false)) ? "1" : "0", c0rHG.LIZLLL).LJLIIIL(new AfS6S1200100_23_I1(r14, str2, jCurrentTimeMillis, c0rHG, 0), new AfS6S1200100_23_I1(this, str2, jCurrentTimeMillis, r14, 1), new 03CI() { // from class: X.0rHE
                    public final void run() {
                        r14.onComplete();
                    }
                });
                02xm.LIZIZ("MusicCollectionRavenRequest@a733.request$1");
            }
        });
    }
}
