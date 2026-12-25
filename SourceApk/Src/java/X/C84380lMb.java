package X;

import Y.AfS109S0200000_21_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.series.feed.api.MyListResponse;
import com.ss.android.ugc.aweme.series.feed.api.SeriesListApi;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84380lMb {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static C03CW LIZIZ;

    public static void LIZ(Context context, boolean z, Function0 function0) {
        C03CW c03cw = LIZIZ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        LIZIZ = null;
        LIZ.set(false);
        02LM r2 = 04Ae.LIZIZ(context);
        if (r2 == null || r2.isFinishing()) {
            return;
        }
        if (z) {
            05XK r1 = new 05XK(r2);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        } else if (function0 != null) {
            function0.invoke();
        }
    }

    public static void LIZIZ(final Context context, final String str, final String str2, final Function0 function0) {
        C03D3<MyListResponse> watchHistory;
        final boolean[] zArr = {false};
        String str3 = str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        SeriesListApi.GetSeriesCenterListApi getSeriesCenterListApiLIZIZ = C85020lOn.LIZIZ();
        if (getSeriesCenterListApiLIZIZ == null || (watchHistory = getSeriesCenterListApiLIZIZ.getWatchHistory(str3, 15, 0, null, null)) == null) {
            watchHistory = 1SPE.LL;
        }
        LIZIZ = (C03CW) watchHistory.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new C03C7() { // from class: X.0lMd
            /* JADX WARN: Removed duplicated region for block: B:27:0x0098  */
            @Override // X.C03C7
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r27) {
                /*
                    r26 = this;
                    r13 = r27
                    java.lang.String r15 = "MyListExploreNavigator@1415.requestPage$1"
                    X.02xm.LIZ(r15)
                    com.ss.android.ugc.aweme.series.feed.api.MyListResponse r13 = (com.ss.android.ugc.aweme.series.feed.api.MyListResponse) r13
                    r1 = r26
                    boolean[] r0 = r1
                    r8 = 0
                    r5 = 1
                    r0[r8] = r5
                    android.content.Context r9 = r2
                    java.lang.String r3 = r3
                    java.lang.String r10 = r4
                    kotlin.jvm.functions.Function0<kotlin.Unit> r7 = r5
                    int r0 = r13.status_code
                    r6 = 0
                    if (r0 == 0) goto L25
                    X.C84380lMb.LIZ(r9, r5, r6)
                L21:
                    X.02xm.LIZIZ(r15)
                    return
                L25:
                    java.util.List<com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview> r0 = r13.collections
                    if (r0 == 0) goto L98
                    java.util.Iterator r14 = r0.iterator()
                L2d:
                    boolean r0 = r14.hasNext()
                    if (r0 == 0) goto L96
                    java.lang.Object r4 = r14.next()
                    r0 = r4
                    com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview r0 = (com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview) r0
                    java.lang.Long r0 = r0.collectionId
                    r11 = 0
                    if (r0 == 0) goto L2d
                    long r1 = r0.longValue()
                    int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
                    if (r0 <= 0) goto L2d
                L48:
                    com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview r4 = (com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview) r4
                    if (r4 == 0) goto L98
                    X.C84380lMb.LIZ(r9, r8, r6)
                    X.02LM r0 = X.04Ae.LIZIZ(r9)
                    if (r0 == 0) goto L21
                    boolean r0 = r0.isFinishing()
                    if (r0 != 0) goto L21
                    X.0l1U r16 = X.C0l1U.LIZ
                    java.lang.Long r7 = r4.collectionId
                    com.ss.android.ugc.aweme.feed.model.SeriesCategory r6 = r4.category
                    if (r6 != 0) goto L65
                    com.ss.android.ugc.aweme.feed.model.SeriesCategory r6 = com.ss.android.ugc.aweme.feed.model.SeriesCategory.DEFAULT
                L65:
                    java.lang.Boolean r20 = r4.isLimitedFree()
                    r0 = 2
                    kotlin.Pair[] r4 = new kotlin.Pair[r0]
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "series_enter_entrance"
                    r1.<init>(r0, r3)
                    r4[r8] = r1
                    kotlin.Pair r2 = new kotlin.Pair
                    java.lang.String r1 = "ignore_login_once"
                    java.lang.String r0 = "1"
                    r2.<init>(r1, r0)
                    r4[r5] = r2
                    java.util.Map r21 = X.02y9.LJIIJJI(r4)
                    r22 = 0
                    r23 = 0
                    r25 = 448(0x1c0, float:6.28E-43)
                    r18 = r7
                    r19 = r6
                    r24 = r22
                    r17 = r3
                    X.C0l1U.LIZIZ(r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)
                    goto L21
                L96:
                    r4 = r6
                    goto L48
                L98:
                    java.lang.String r2 = r13.cursor
                    java.lang.Boolean r1 = r13.hasMore
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto Lbc
                    if (r2 == 0) goto Lb7
                    int r0 = r2.length()
                    if (r0 == 0) goto Lb7
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r10)
                    if (r0 != 0) goto Lb7
                    X.C84380lMb.LIZIZ(r9, r3, r2, r7)
                    goto L21
                Lb7:
                    X.C84380lMb.LIZ(r9, r5, r6)
                    goto L21
                Lbc:
                    X.C84380lMb.LIZ(r9, r8, r7)
                    goto L21
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C84400lMd.accept(java.lang.Object):void");
            }
        }, new AfS109S0200000_21_I1(context, zArr, 40), new C03CI() { // from class: X.0lMc
            @Override // X.C03CI
            public final void run() {
                if (zArr[0]) {
                    return;
                }
                C84380lMb.LIZ(context, true, null);
            }
        });
    }
}
