package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.RankData;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.PostRollAdData;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C343307kt {
    public long LIZ;
    public String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public PostRollAdData LIZJ;
    public final boolean LIZLLL;

    public C343307kt() {
        C343407ku.LIZ.getClass();
        this.LIZLLL = C343407ku.LIZJ() || C343407ku.LIZIZ();
    }

    public final synchronized 1Ula LIZ(0A3l r6) {
        PostRollAdData postRollAdData;
        if (!this.LIZLLL) {
            return null;
        }
        if (r6 != 0A3l.ON_GET_POSTROLL || (postRollAdData = this.LIZJ) == null) {
            return null;
        }
        return new 1Ula(this.LIZ, this.LIZIZ, postRollAdData);
    }

    public final synchronized void LIZIZ() {
        if (this.LIZLLL) {
            this.LIZ = 0L;
            this.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public final synchronized void LIZJ(PostRollAdData postRollAdData) {
        RankData rankData;
        RankData rankData2;
        if (this.LIZLLL) {
            String aid = null;
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("PostRollAdManager");
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[setPostRollData] aid=");
                    if (postRollAdData != null && (rankData2 = postRollAdData.getRankData()) != null) {
                        aid = rankData2.getAid();
                    }
                    sbLIZ.append(aid);
                    C7096097s.LIZ(3, "PostRollAdManager", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[setPostRollData] aid=");
                if (postRollAdData != null && (rankData = postRollAdData.getRankData()) != null) {
                    aid = rankData.getAid();
                }
                sbLIZ2.append(aid);
                C346707ln.LIZ("PostRollAdManager", 02y4.LIZIZ(sbLIZ2));
            }
            this.LIZJ = postRollAdData;
        }
    }
}
