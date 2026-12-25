package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296131UGl {
    public static final List<String> LJIIZILJ = 0304.LJIIJJI(new String[]{"rec_click_comment_model_score", "rec_comment", "rec_dislike", "rec_finish", "rec_follow", "rec_head", "rec_like_model_score", "rec_share", "rec_skip"});
    public final 05bn LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final float LJI;
    public final Long LJII;
    public final Integer LJIIIIZZ;
    public final 0ddK LJIIIZ;
    public final 1Ep8 LJIIJ;
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 395));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 393));
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 397));
    public final 02zH LJIILJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 398));
    public final 02zH LJIILL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 396));
    public final 02zH LJIILLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 394));

    public C296131UGl(05bn r3, Aweme aweme, String str, String str2, Integer num, Integer num2, float f, Long l, Integer num3, 0ddK r12, 1Ep8 r13) {
        this.LIZ = r3;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = num;
        this.LJFF = num2;
        this.LJI = f;
        this.LJII = l;
        this.LJIIIIZZ = num3;
        this.LJIIIZ = r12;
        this.LJIIJ = r13;
    }

    public static long LJ(Long l) {
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue >= 0) {
                return jLongValue;
            }
        }
        return 0L;
    }

    public final double LIZ() {
        if (this.LJFF != null) {
            return r0.intValue();
        }
        return 0.0d;
    }

    public final double LIZIZ() {
        Video video;
        int duration;
        C05IW c05iw;
        Integer num;
        Integer num2 = this.LJ;
        if (num2 != null) {
            duration = num2.intValue();
        } else {
            05bn r1 = this.LIZ;
            if (r1 == null || r1.LIZLLL == null) {
                Aweme aweme = this.LIZIZ;
                if (aweme == null || (video = aweme.getVideo()) == null) {
                    return 0.0d;
                }
                duration = video.getDuration();
            } else {
                C269205Cv c269205Cv = r1.LIZLLL;
                if (c269205Cv == null || (c05iw = c269205Cv.video) == null || (num = c05iw.duration) == null) {
                    return 0.0d;
                }
                duration = num.intValue();
            }
        }
        return duration;
    }

    public final int LIZJ() {
        List imageInfos;
        C0A6P c0a6p;
        List<C0BGL> list;
        if (LIZLLL()) {
            return 0;
        }
        05bn r1 = this.LIZ;
        if (r1 == null || r1.LIZLLL == null) {
            Aweme aweme = this.LIZIZ;
            if (aweme == null || (imageInfos = aweme.getImageInfos()) == null) {
                return 0;
            }
            return imageInfos.size();
        }
        C269205Cv c269205Cv = r1.LIZLLL;
        if (c269205Cv == null || (c0a6p = c269205Cv.image_post_info) == null || (list = c0a6p.images) == null) {
            return 0;
        }
        return list.size();
    }

    public final boolean LIZLLL() {
        return LIZIZ() > 0.0d || LIZ() > 0.0d;
    }
}
