package com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.viewmodel;

import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03E5;
import X.03cw;
import X.040A;
import X.040F;
import X.04H4;
import X.04nN;
import X.05AF;
import X.06Kn;
import X.09w7;
import X.0Nbj;
import X.0NsG;
import X.0Qhy;
import X.C1A0C;
import X.C1A5D;
import X.C1A5J;
import X.C1ARH;
import X.C1ARI;
import X.C243411AOp;
import X.C243421AOq;
import X.C244741ATs;
import X.C244791ATx;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.communication.IBottomTakoEntranceVM;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DetailTakoBottomEntranceViewModel extends IBottomTakoEntranceVM {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public C244741ATs LL;
    public volatile 09w7 LLJJIJI;

    static {
        02zt r4 = new 02zt(DetailTakoBottomEntranceViewModel.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public static Map Ma3(C244741ATs c244741ATs) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = c244741ATs.LJIIIZ;
        if (str != null && str.length() > 0) {
            linkedHashMap.put("word_id", str);
        }
        String str2 = c244741ATs.LJIIJ;
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("impr_id", str2);
        }
        String str3 = c244741ATs.LJIIJJI;
        if (str3 != null && str3.length() > 0) {
            linkedHashMap.put("recall_info", str3);
        }
        String str4 = c244741ATs.LJIIL;
        if (str4 != null && str4.length() > 0) {
            linkedHashMap.put("search_intent", str4);
        }
        String str5 = c244741ATs.LJIILIIL;
        if (str5 != null && str5.length() > 0) {
            linkedHashMap.put("tako_intent", str5);
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.communication.IBottomTakoEntranceVM
    public final void Ka3(Aweme aweme, 05AF r7) {
        if (aweme == null || r7 == null) {
            return;
        }
        040A.LIZLLL(getAssemVMScope(), Na3().LIZJ, (040F) null, new C243411AOp(this, aweme, r7, null), 2);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.1ATu] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.1ATt] */
    @Override // com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.communication.IBottomTakoEntranceVM
    public final void La3(Context context, Fragment fragment) {
        C244741ATs c244741ATs;
        if (context == null || fragment == null || (c244741ATs = this.LL) == null) {
            return;
        }
        0Qhy r2 = 0Qhy.LIZIZ;
        Long lLIZLLL = r2.LIZLLL(fragment);
        C1A5J.LIZ(04H4.LIZIZ.LJLIIIL(), c244741ATs.LIZLLL, "inflow_bottom_bar", c244741ATs.LJFF, null, null, c244741ATs.LJII, null, null, 02y9.LJIILJJIL(new Pair[]{new Pair("words_source", c244741ATs.LJIIIIZZ)}), c244741ATs.LJ, null, null, new SuggestionWordInfo(null, null, null, null, c244741ATs.LJIIIZ, c244741ATs.LJIIJ, c244741ATs.LJIIJJI, c244741ATs.LJIIL, c244741ATs.LJIILIIL, 15, null), new FeedEnterAwemeInfo(c244741ATs.LJFF, c244741ATs.LJI, null, null, 12, null), null, null, null, null, null, null, null, 133406648);
        03cw r3 = r2.LJI(fragment);
        final C244791ATx c244791ATx = new C244791ATx(r3 != null ? (VideoShrinkAbility) 04nN.LIZ(r3, VideoShrinkAbility.class, (String) null) : null);
        final ?? r22 = new 0Nbj(c244791ATx) { // from class: X.1ATu
            public final VideoShrinkAbility LIZ;

            {
                this.LIZ = c244791ATx.LIZ;
            }

            public final Boolean LIZ() {
                VideoShrinkAbility videoShrinkAbility = this.LIZ;
                if (videoShrinkAbility != null) {
                    return Boolean.valueOf(videoShrinkAbility.g80());
                }
                return null;
            }

            public final void onStateChanged(int i, int i2) {
                VideoShrinkAbility videoShrinkAbility = this.LIZ;
                if (videoShrinkAbility != null) {
                    videoShrinkAbility.D0(i, i2);
                }
            }
        };
        C1ARI c1ari = new C1ARI() { // from class: X.1ATw
            @Override // X.C1ARI
            public final void onStateChanged(int i, int i2) {
                r22.onStateChanged(i, i2);
            }
        };
        final ?? r23 = new 0NsG(c244791ATx) { // from class: X.1ATt
            public final VideoShrinkAbility LL;

            {
                this.LL = c244791ATx.LIZ;
            }

            public final void LLLIL(float f, float f2) {
                VideoShrinkAbility videoShrinkAbility = this.LL;
                if (videoShrinkAbility != null) {
                    videoShrinkAbility.Ap(f, f2, new 0Qmd(false, 0, 1023));
                }
            }
        };
        C1ARH c1arh = new C1ARH() { // from class: X.1ATv
            @Override // X.C1ARH
            public final void LLLIL(float f, float f2) {
                r23.LLLIL(f, f2);
            }
        };
        C1A5D c1a5d = C1A5D.LIZ;
        Aweme aweme = c244741ATs.LJIILJJIL;
        05AF r5 = c244741ATs.LJIILL;
        C1A0C c1a0c = C1A0C.SEVEN_SPLIT_SCREEN;
        String str = c244741ATs.LIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = c244741ATs.LJII;
        if (str2.length() <= 0) {
            str2 = null;
        }
        if (str2 != null) {
            linkedHashMap.put("words_content", str2);
        }
        String str3 = c244741ATs.LJIIIIZZ;
        if (str3.length() > 0) {
            linkedHashMap.put("words_source", str3);
        }
        linkedHashMap.putAll(Ma3(c244741ATs));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        String str4 = c244741ATs.LJIIJ;
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap2.put("impr_id", str4);
        String str5 = c244741ATs.LJIIIZ;
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap2.put("word_id", str5);
        String str6 = c244741ATs.LJII;
        linkedHashMap2.put("words_content", str6 != null ? str6 : "");
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.putAll(Ma3(c244741ATs));
        C1A5D.LJI(c1a5d, context, aweme, r5, "click_inflow_bottom_bar", lLIZLLL, str, null, null, null, null, null, c1a0c, c1ari, c1arh, null, linkedHashMap, linkedHashMap2, linkedHashMap3, null, null, 1624000);
    }

    public final 09w7 Na3() {
        09w7 r0 = this.LLJJIJI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJI;
                if (r0 == null) {
                    09w7 r02 = (09w7) 03E5.E();
                    this.LLJJIJI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final 06Kn defaultState() {
        return new C243421AOq("", null);
    }
}
