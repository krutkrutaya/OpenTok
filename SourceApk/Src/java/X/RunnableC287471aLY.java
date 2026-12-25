package X;

import com.ss.android.ugc.aweme.commercialize.model.OmVast;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.text.Regex;

/* renamed from: X.1aLY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC287471aLY implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ OmVast LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public RunnableC287471aLY(0HCO r1, Aweme aweme, long j, OmVast omVast, int i) {
        this.LL = r1;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = omVast;
        this.LLJJJ = i;
    }

    public final void LIZ() {
        try {
            05hD r6 = 05h4.LIZLLL("draw_ad", "parse_vast", this.LLJJIJI.getAwemeRawAd());
            Regex regex = 0861.LIZ;
            r6.LIZIZ(Long.valueOf(System.currentTimeMillis() - this.LLJJIJIIJIL), "duration");
            r6.LJIIIZ();
            String str = this.LLJJIJIL.vastUrl;
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (0BUG.LIZ()) {
                0BUR r11 = 0861.LIZ(this.LLJJIJIL);
                C287321aLJ.LJII(r11, this.LLJJIJI.getAwemeRawAd(), (str == null || str.length() == 0) ? "vast_content" : "vast_url", "local_provider", r11.LIZJ, this.LLJJJ);
            }
            this.LLJJIJIL.loaded = true;
            0CYk r7 = new 0CYk();
            this.LLJJIJIL.vast = r7;
            if (str == null || str.length() == 0) {
                String str2 = this.LLJJIJIL.vastContent;
                if (str2 != null && str2.length() != 0) {
                    try {
                        r7.parseContent(this.LLJJIJIL.vastContent, this.LLJJJ, C287481aLZ.LIZ, new 1OOQ(this.LLJJIJI));
                        if (0BUG.LIZ()) {
                            C287321aLJ.LJIIIIZZ(0861.LIZ(this.LLJJIJIL), this.LLJJIJI.getAwemeRawAd(), "vast_content", System.currentTimeMillis() - jCurrentTimeMillis);
                        }
                    } catch (Exception e) {
                        if (0BUG.LIZ()) {
                            Regex regex2 = 0861.LIZ;
                            C287321aLJ.LJI(0861.LIZ(this.LLJJIJIL), this.LLJJIJI.getAwemeRawAd(), "vast_content", System.currentTimeMillis() - jCurrentTimeMillis, "parse_content", e.getMessage());
                        }
                        03yQ.LJ(e);
                    }
                }
            } else {
                try {
                    r7.parseUri(str, this.LLJJJ, C287481aLZ.LIZ, new 1OOQ(this.LLJJIJI));
                    if (0BUG.LIZ()) {
                        C287321aLJ.LJIIIIZZ(0861.LIZ(this.LLJJIJIL), this.LLJJIJI.getAwemeRawAd(), "vast_url", System.currentTimeMillis() - jCurrentTimeMillis);
                    }
                } catch (Exception e2) {
                    if (0BUG.LIZ()) {
                        Regex regex3 = 0861.LIZ;
                        C287321aLJ.LJI(0861.LIZ(this.LLJJIJIL), this.LLJJIJI.getAwemeRawAd(), "vast_url", System.currentTimeMillis() - jCurrentTimeMillis, "parse_uri", e2.getMessage());
                    }
                    03yQ.LJ(e2);
                }
            }
        } finally {
            Runnable runnable = this.LL;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VastUtils@5fb2.doLoad$$inlined$runTask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VastUtils@5fb2.doLoad$$inlined$runTask$1");
        }
        02xm.LIZIZ("VastUtils@5fb2.doLoad$$inlined$runTask$1");
    }
}
