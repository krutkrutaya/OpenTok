package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;
import kotlin.text.Regex;

/* renamed from: X.1OOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OOQ implements 1b3C {
    public final Aweme LIZ;
    public final long LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public final C1OOR LJ;
    public final C1OOR LJFF;

    public C1OOQ(Aweme aweme) {
        this.LIZ = aweme;
        Regex regex = 0861.LIZ;
        this.LIZIZ = System.currentTimeMillis();
        this.LJ = new C1OOR();
        this.LJFF = new C1OOR();
    }

    public final void LIZ() {
        this.LIZLLL++;
        Regex regex = 0861.LIZ;
        this.LIZJ = System.currentTimeMillis();
        if (this.LJFF.LIZ.compareAndSet(false, true)) {
            0Jo9 r7 = 0Jo8.LIZ();
            r7.LJ(this.LIZ);
            r7.LIZ = "draw_ad";
            r7.LIZIZ = "query_wrapper";
            r7.LIZ(02y8.LJ(new Pair("duration", Long.valueOf(System.currentTimeMillis() - this.LIZIZ))));
            r7.LJIIJ((Context) null);
            05hD r4 = 05h4.LIZLLL("draw_ad", "query_wrapper", this.LIZ.getAwemeRawAd());
            r4.LIZIZ(Long.valueOf(System.currentTimeMillis() - this.LIZJ), "duration");
            r4.LJIIIZ();
        }
    }

    public final void LIZIZ() {
        this.LIZLLL++;
        Regex regex = 0861.LIZ;
        this.LIZJ = System.currentTimeMillis();
    }

    public final void LIZJ() {
        if (this.LJ.LIZ.compareAndSet(false, true)) {
            0Jo9 r5 = 0Jo8.LIZ();
            r5.LJ(this.LIZ);
            r5.LIZ = "draw_ad";
            r5.LIZIZ = "show_fail";
            r5.LIZ(02y8.LJ(new Pair("error_message", "vast_wrapper_count_unmatch")));
            r5.LJIIJ((Context) null);
            05hD r0 = 05h4.LIZLLL("draw_ad", "show_fail", this.LIZ.getAwemeRawAd());
            r0.LIZIZ("vast_wrapper_count_unmatch", "error_message");
            r0.LJIIIZ();
        }
    }

    public final void LIZLLL(1PaR r13) {
        if (r13.getCause() instanceof 1QSU) {
            0Jo9 r9 = 0Jo8.LIZ();
            r9.LJ(this.LIZ);
            r9.LIZ = "draw_ad";
            r9.LIZIZ = "show_fail";
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("error_message", "vast_mediafile_bad_response");
            Throwable cause = r13.getCause();
            pairArr[1] = new Pair("error_detail", cause != null ? cause.getMessage() : null);
            r9.LIZ(02y9.LJIIJJI(pairArr));
            r9.LJIIJ((Context) null);
            05hD r1 = 05h4.LIZLLL("draw_ad", "show_fail", this.LIZ.getAwemeRawAd());
            r1.LIZIZ("vast_mediafile_bad_response", "error_message");
            Throwable cause2 = r13.getCause();
            r1.LIZIZ(cause2 != null ? cause2.getMessage() : null, "error_detail");
            r1.LJIIIZ();
            return;
        }
        0Jo9 r92 = 0Jo8.LIZ();
        r92.LJ(this.LIZ);
        r92.LIZ = "draw_ad";
        r92.LIZIZ = "show_fail";
        Pair[] pairArr2 = new Pair[2];
        pairArr2[0] = new Pair("error_message", "vast_filtered_others");
        Throwable cause3 = r13.getCause();
        pairArr2[1] = new Pair("error_detail", cause3 != null ? cause3.getMessage() : null);
        r92.LIZ(02y9.LJIIJJI(pairArr2));
        r92.LJIIJ((Context) null);
        05hD r12 = 05h4.LIZLLL("draw_ad", "show_fail", this.LIZ.getAwemeRawAd());
        r12.LIZIZ("vast_filtered_others", "error_message");
        Throwable cause4 = r13.getCause();
        r12.LIZIZ(cause4 != null ? cause4.getMessage() : null, "error_detail");
        r12.LJIIIZ();
    }

    public final void LJ() {
    }

    public final void LJFF() {
        0Jo9 r4 = 0Jo8.LIZ();
        r4.LJ(this.LIZ);
        r4.LIZ = "draw_ad";
        r4.LIZIZ = "get_inline";
        Regex regex = 0861.LIZ;
        r4.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("duration", Long.valueOf(System.currentTimeMillis() - this.LIZJ)), new Pair("wrapper_count", Integer.valueOf(this.LIZLLL - 1))}));
        r4.LJIIJ((Context) null);
        05hD r42 = 05h4.LIZLLL("draw_ad", "get_inline", this.LIZ.getAwemeRawAd());
        r42.LIZIZ(Long.valueOf(System.currentTimeMillis() - this.LIZJ), "duration");
        r42.LIZIZ(Integer.valueOf(this.LIZLLL - 1), "wrapper_count");
        r42.LJIIIZ();
    }

    public final void LJI() {
    }

    public final void LJII(1Z2E r11) {
        0Jo9 r9 = 0Jo8.LIZ();
        r9.LJ(this.LIZ);
        r9.LIZ = "draw_ad";
        r9.LIZIZ = "show_fail";
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("error_message", "vast_xml_format_error");
        Throwable cause = r11.getCause();
        pairArr[1] = new Pair("error_detail", cause != null ? cause.getMessage() : null);
        r9.LIZ(02y9.LJIIJJI(pairArr));
        r9.LJIIJ((Context) null);
        05hD r1 = 05h4.LIZLLL("draw_ad", "show_fail", this.LIZ.getAwemeRawAd());
        r1.LIZIZ("vast_xml_format_error", "error_message");
        Throwable cause2 = r11.getCause();
        r1.LIZIZ(cause2 != null ? cause2.getMessage() : null, "error_detail");
        r1.LJIIIZ();
    }

    public final void exit() {
        this.LIZLLL--;
    }
}
