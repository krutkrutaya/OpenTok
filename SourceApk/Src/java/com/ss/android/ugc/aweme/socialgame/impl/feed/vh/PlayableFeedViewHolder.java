package com.ss.android.ugc.aweme.socialgame.impl.feed.vh;

import X.02zF;
import X.02zH;
import X.02zz;
import X.03SV;
import X.082f;
import X.085m;
import X.08Mh;
import X.08TG;
import X.09cj;
import X.0PcB;
import X.0mRt;
import X.0uF5;
import X.0uG0;
import X.C1I1B;
import X.C1I5G;
import X.C1I5J;
import X.C1I5Q;
import X.C1IN8;
import X.C1INF;
import X.C1ING;
import X.C222831F9h;
import X.EnumC757402yg;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.UgcPlayableInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponentTemp;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableFeedViewHolder extends VideoViewCell implements 09cj {
    public boolean A1;
    public final boolean B1;
    public final String C1;
    public Aweme D1;
    public final 02zH y1;
    public final 02zH z1;

    public PlayableFeedViewHolder(085m r4) {
        super(r4);
        this.y1 = 082f.LIZLLL(this, 02zz.LIZ(PlayableFeedSparkVM.class), new Function1<C222831F9h, C222831F9h>() { // from class: X.1INI
            public final Object invoke(Object obj) {
                return obj;
            }
        }, EnumC757402yg.SYNCHRONIZED);
        this.z1 = 02zF.LIZJ(new AwS407S0200000_35_I1(r4, this, 30));
        this.B1 = Intrinsics.LJI(r4.LJIIIZ, "homepage_hot");
        this.C1 = r4.LJIIIZ;
    }

    public final boolean Ar() {
        return true;
    }

    public final void LJFF(Aweme aweme) {
        this.D1 = aweme;
        Aweme awemeLIZLLL = 08Mh.LIZLLL(aweme);
        if (awemeLIZLLL != null) {
            UgcPlayableInfo ugcPlayableInfoLJFF = 0PcB.LJFF(awemeLIZLLL);
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("item_id", awemeLIZLLL.getAid());
            pairArr[1] = new Pair("post_id", ugcPlayableInfoLJFF != null ? ugcPlayableInfoLJFF.postId : null);
            pairArr[2] = new Pair("version_id", ugcPlayableInfoLJFF != null ? ugcPlayableInfoLJFF.versionId : null);
            pairArr[3] = new Pair("graph_version", ugcPlayableInfoLJFF != null ? ugcPlayableInfoLJFF.graphVersion : null);
            pairArr[4] = new Pair("enter_from", ((VideoBaseCell) this).LLJLIL.LJIIIZ);
            0uG0.LIZJ("feed_cell", pairArr);
        }
        super.LJFF(awemeLIZLLL);
    }

    public final void LJIIIZ(int i) {
        Aweme aweme;
        UgcPlayableInfo ugcPlayableInfoLJFF;
        Context context;
        C1I5G c1i5gLIZIZ;
        UgcPlayableInfo ugcPlayableInfoLJFF2;
        Context context2;
        C1I5G c1i5gLIZIZ2;
        super.LJIIIZ(i);
        this.A1 = true;
        C1INF c1infC = c();
        C1IN8 c1in8 = c1infC.LJ;
        c1in8.LIZIZ = null;
        c1in8.LIZJ = null;
        c1in8.LIZLLL = null;
        c1infC.LJ.LIZJ = null;
        C1ING c1ing = c1infC.LIZLLL;
        c1ing.LIZIZ = 0L;
        c1ing.LIZJ = 0L;
        c1ing.LIZLLL = false;
        if (c1ing.LJ) {
            c1ing.LJFF = ((Number) c1ing.LIZ.invoke()).longValue();
        }
        c1infC.LIZJ();
        C1INF c1infC2 = c();
        c1infC2.LIZLLL.LIZ();
        c1infC2.LIZJ();
        if (!C1I5Q.LIZIZ(this.C1)) {
            if (!this.B1 || (aweme = ((VideoBaseCell) this).LLJLL) == null || (ugcPlayableInfoLJFF = 0PcB.LJFF(aweme)) == null) {
                return;
            }
            String aid = aweme.getAid();
            C1I1B c1i1bLIZLLL = 0PcB.LIZLLL(ugcPlayableInfoLJFF, aid != null ? aid : "", "");
            if (c1i1bLIZLLL == null || (context = ((VideoViewCell) this).LLLZLL) == null || (c1i5gLIZIZ = C1I5J.LIZIZ(context)) == null) {
                return;
            }
            0uF5.LIZLLL(context, c1i5gLIZIZ, c1i1bLIZLLL, 0, (String) null);
            return;
        }
        Aweme aweme2 = ((VideoBaseCell) this).LLJLL;
        if (aweme2 == null || (ugcPlayableInfoLJFF2 = 0PcB.LJFF(aweme2)) == null) {
            return;
        }
        String aid2 = aweme2.getAid();
        C1I1B c1i1bLIZLLL2 = 0PcB.LIZLLL(ugcPlayableInfoLJFF2, aid2 != null ? aid2 : "", "");
        if (c1i1bLIZLLL2 == null || (context2 = ((VideoViewCell) this).LLLZLL) == null || (c1i5gLIZIZ2 = C1I5J.LIZIZ(context2)) == null) {
            return;
        }
        03SV r0 = 0uF5.LIZ;
        0uF5.LIZLLL(context2, c1i5gLIZIZ2, c1i1bLIZLLL2, 0, this.C1);
    }

    public final void LJJJZ() {
        c().LJ.LIZ();
    }

    public final void LJJLIIIJLJLI() {
        super.LJJLIIIJLJLI();
        d().LLJJIJIL = false;
        if (this.A1) {
            C1INF c1infC = c();
            c1infC.LIZLLL.LIZ();
            c1infC.LIZJ();
        }
    }

    public final void LJJZZIII() {
        C1INF c1infC = c();
        C1IN8 c1in8 = c1infC.LJ;
        Boolean bool = c1in8.LIZIZ;
        if (bool != null) {
            c1in8.LIZLLL = Boolean.valueOf(bool.booleanValue());
            c1in8.LIZIZ = null;
        }
        c1infC.LJ.LIZJ = null;
        C1ING c1ing = c1infC.LIZLLL;
        c1ing.LIZIZ = 0L;
        c1ing.LIZJ = 0L;
        c1ing.LIZLLL = false;
        if (c1ing.LJ) {
            c1ing.LJFF = ((Number) c1ing.LIZ.invoke()).longValue();
        }
        c1infC.LIZJ();
    }

    public final void LJZL(int i) {
        c().LIZ();
        super.LJZL(i);
    }

    public final boolean LLF() {
        return !Intrinsics.LJI(c().LJ.LIZLLL, Boolean.FALSE);
    }

    public final Unit LLLFFI(boolean z) {
        super.LLLFFI(z);
        return Unit.LIZ;
    }

    public final FeedVideoAssem LLLLZLLLI(BaseFeedPageParams baseFeedPageParams, 08TG r3, int i, ConcurrentHashSet concurrentHashSet) {
        return new PlayableFeedRootAssem(baseFeedPageParams, r3, i, concurrentHashSet);
    }

    public final void LLLZLZ(int i) {
        super.LLLZLZ(i);
        d().LLJJIJIL = false;
        if (this.A1) {
            C1INF c1infC = c();
            c1infC.LIZLLL.LIZ();
            c1infC.LIZJ();
        }
    }

    public final void LLZZJLIL(Aweme aweme) {
        super.LLZZJLIL(08Mh.LIZLLL(aweme));
    }

    public final String QI2() {
        return "cell_ugc_playable";
    }

    public final boolean Qp() {
        return !d().LLJJIJIL;
    }

    public final void Xp(boolean z) {
        this.A1 = false;
        c().LIZ();
        super.Xp(z);
    }

    public final View at2() {
        return null;
    }

    public final C1INF c() {
        return (C1INF) this.z1.getValue();
    }

    public final PlayableFeedSparkVM d() {
        return (PlayableFeedSparkVM) this.y1.getValue();
    }

    public final View.OnTouchListener e6() {
        return null;
    }

    public final void lw0(Video video) {
        VideoCoverComponentTemp videoCoverComponentTemp = ((VideoViewCell) this).LLLILZ;
        if (videoCoverComponentTemp != null) {
            videoCoverComponentTemp.LLJL = true;
        }
    }

    public final void onPause() {
        c().LIZ();
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        d().LLJJIJIL = false;
        if (this.A1) {
            C1INF c1infC = c();
            c1infC.LIZLLL.LIZ();
            c1infC.LIZJ();
        }
    }

    public final void onResumePlay(String str) {
        super.onResumePlay(str);
    }

    public final void qr(Aweme aweme) {
        this.D1 = aweme;
        super.qr(08Mh.LIZLLL(aweme));
    }

    public final void yr(int i, Aweme aweme) {
        this.D1 = aweme;
        super.yr(i, 08Mh.LIZLLL(aweme));
    }

    public final Aweme zt() {
        Aweme aweme = this.D1;
        return aweme == null ? 0mRt.LIZ(this) : aweme;
    }
}
