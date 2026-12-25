package X;

import Y.AfS146S0100000_37_I1;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.explore.api.ExploreFeedApi;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1LnW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LnW {
    public static volatile long LIZJ;
    public static String LIZLLL;
    public static List<C191391LsG> LJ;
    public static final C1LnW LIZ = new C1LnW();
    public static volatile AbstractC190071Lng LIZIZ = C190121Lnl.LIZ;
    public static final 02zH LJFF = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(199));

    public static boolean LIZ() {
        Boolean bool;
        if (!ComplianceServiceProvider.LJII().LJJIJ(false) || (bool = (Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue()) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static ExploreFeedApi.ExploreFeedRetrofitService LIZIZ() {
        return (ExploreFeedApi.ExploreFeedRetrofitService) LJFF.getValue();
    }

    public static void LIZJ(Throwable th, boolean z) {
        if (th instanceof 0AcU) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("explore query cronet error, isRelated");
            sbLIZ.append(z);
            sbLIZ.append(", rid ");
            sbLIZ.append(((0Abc) th).traceCode);
            03Ki.LIZLLL(6, "exploreFeed", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (th instanceof 0Chs) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("explore related query error, isRelated");
            sbLIZ2.append(z);
            sbLIZ2.append(" ,");
            sbLIZ2.append(((0Chs) th).getResponse());
            03Ki.LIZLLL(6, "exploreFeed", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("explore related query error, isRelated");
        sbLIZ3.append(z);
        sbLIZ3.append(" ,");
        sbLIZ3.append(th);
        03Ki.LIZLLL(6, "exploreFeed", 02y4.LIZIZ(sbLIZ3));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.03D3<com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList> LJ(java.util.List<X.C188241Lgf> r20, int r21, int r22, java.lang.Long r23, boolean r24, java.lang.Integer r25) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LnW.LJ(java.util.List, int, int, java.lang.Long, boolean, java.lang.Integer):X.03D3");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0410  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.03D3<com.ss.android.ugc.aweme.explore.data.ExploreAwemeList> LIZLLL(final boolean r29, boolean r30, int r31, java.lang.Integer r32, final int r33, kotlin.jvm.functions.Function0<X.C191721Lsn> r34, final X.033M r35, X.C1LmP r36) {
        /*
            Method dump skipped, instructions count: 1146
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LnW.LIZLLL(boolean, boolean, int, java.lang.Integer, int, kotlin.jvm.functions.Function0, X.033M, X.1LmP):X.03D3");
    }

    public final void LJFF() {
        synchronized (this) {
            LIZIZ = C190121Lnl.LIZ;
            LIZJ = 0L;
        }
    }

    public final void LJI(03D3<ExploreAwemeList> r5, int i) {
        if (i == 17 || i == 20 || i == 21) {
            return;
        }
        C190231Lnw.LL.getClass();
        C190241Lnx c190241LnxLIZIZ = C190231Lnw.LIZIZ();
        synchronized (this) {
            if (LIZIZ instanceof C190121Lnl) {
                LIZIZ = new C190051Lne(r5);
                if (r5 != null) {
                    r5.LJLI(new 03C7() { // from class: X.1Lnb
                        public final void accept(Object obj) {
                            02xm.LIZ("ExploreFeedApi$RealExploreFeedApiService@f4c.saveFirstRefreshFetchQuery$1$1");
                            ExploreAwemeList exploreAwemeList = (ExploreAwemeList) obj;
                            synchronized (C1LnW.LIZ) {
                                if (C1LnW.LIZIZ instanceof C190051Lne) {
                                    C1LnW.LIZIZ = new C190081Lnh(exploreAwemeList);
                                }
                            }
                            02xm.LIZIZ("ExploreFeedApi$RealExploreFeedApiService@f4c.saveFirstRefreshFetchQuery$1$1");
                        }
                    }, new AfS146S0100000_37_I1(c190241LnxLIZIZ, 26));
                }
            }
        }
    }
}
