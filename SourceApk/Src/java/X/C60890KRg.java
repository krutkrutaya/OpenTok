package X;

import android.content.Context;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarStyleConfig;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0KRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60890KRg {
    public static final C60890KRg LIZ = new C60890KRg();
    public static final InfoBarStyleConfig LIZIZ = new InfoBarStyleConfig(null, null, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C60900KRh());
    public static final ConcurrentHashMap<String, C60920KRj> LIZLLL = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(android.content.Context r4, java.lang.String r5) {
        /*
            r2 = 0
            r3 = 0
            java.lang.String r0 = "#"
            boolean r0 = kotlin.text.w.LJJIIZ(r5, r0, r2)     // Catch: java.lang.Throwable -> L31
            if (r0 == 0) goto L16
            int r0 = android.graphics.Color.parseColor(r5)     // Catch: java.lang.Throwable -> L31
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L31
        L12:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L31
            goto L3a
        L16:
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)     // Catch: java.lang.Throwable -> L31
            if (r0 != 0) goto L2f
            com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerTuxUrl r1 = com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerTuxUrl.INSTANCE     // Catch: java.lang.Exception -> L2f java.lang.Throwable -> L31
            java.lang.String r0 = r1.tuxUrlOrNull(r5)     // Catch: java.lang.Exception -> L2f java.lang.Throwable -> L31
            if (r0 != 0) goto L2a
            java.lang.String r0 = "feed_fcp_standard_template"
            java.lang.String r0 = r1.color(r5, r0)     // Catch: java.lang.Exception -> L2f java.lang.Throwable -> L31
        L2a:
            java.lang.Integer r1 = X.0B1e.LJ(r4, r0)     // Catch: java.lang.Exception -> L2f java.lang.Throwable -> L31
            goto L12
        L2f:
            r1 = r3
            goto L12
        L31:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L3a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L41
            r3 = r1
        L41:
            java.lang.Integer r3 = (java.lang.Integer) r3
            if (r3 == 0) goto L4a
            int r2 = r3.intValue()
        L49:
            return r2
        L4a:
            boolean r0 = X.0908.LIZ()
            if (r0 == 0) goto L5e
            r0 = 2131100581(0x7f0603a5, float:1.7813547E38)
        L53:
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r4)
            if (r0 == 0) goto L49
            int r2 = r0.intValue()
            return r2
        L5e:
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            goto L53
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C60890KRg.LIZ(android.content.Context, java.lang.String):int");
    }

    public static C0KXB LIZIZ(C60930KRk c60930KRk, Context context) {
        return new C0KXB(05Bb.LIZJ(06i6.LIZ(c60930KRk.LIZ)), 05Bb.LIZJ(06i6.LIZ(c60930KRk.LIZIZ)), LIZ(context, c60930KRk.LIZJ));
    }
}
