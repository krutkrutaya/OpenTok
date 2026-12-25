package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS121S0101000_41_I1;

/* renamed from: X.1Uu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313661Uu4<T> implements 03C7 {
    public final /* synthetic */ 03KJ<03Bu> LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;

    public C313661Uu4(03KJ<03Bu> r1, AwemeRawAd awemeRawAd) {
        this.LL = r1;
        this.LLJJIJI = awemeRawAd;
    }

    public final void accept(Object obj) {
        03Bu r0;
        02xm.LIZ("SamsungPageServiceImpl@8330.tryReportQipOpen$1");
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("SamsungPageService");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("openAppsByQIP focus: ");
                sbLIZ.append(zBooleanValue);
                097s.LIZ(4, "SamsungPageService", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("openAppsByQIP focus: ");
            sbLIZ2.append(zBooleanValue);
            07ln.LJ("SamsungPageService", 02y4.LIZIZ(sbLIZ2));
        }
        if (!zBooleanValue && (r0 = (03Bu) this.LL.element) != null && !r0.isDisposed()) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("SamsungPageService");
                if (097s.LIZ || zLIZJ2) {
                    097s.LIZ(4, "SamsungPageService", "openAppsByQIP report qipOpenSuccess", zLIZJ2);
                }
            } else {
                07ln.LJ("SamsungPageService", "openAppsByQIP report qipOpenSuccess");
            }
            final Object[] objArr = {this.LLJJIJI};
            C0B1E c0b1e = new C0B1E(objArr) { // from class: X.1Uu5
                public final C0B87<?>[] LIZ;

                {
                    super(Arrays.copyOf(objArr, objArr.length));
                    C313771UuF.LIZ.getClass();
                    this.LIZ = new C0B87[]{new C0B87<>(C313771UuF.LIZIZ, AFwS234S0000000_41_I1.get$arr$(278)), new C0B87<>(C313771UuF.LIZJ, AFwS234S0000000_41_I1.get$arr$(279)), new C0B87<>(C313771UuF.LIZLLL, AFwS234S0000000_41_I1.get$arr$(280)), new C0B87<>(C313771UuF.LJ, AFwS234S0000000_41_I1.get$arr$(281))};
                }

                public final void LJJIIZ(int i, Integer num) {
                    C313751UuD c313751UuD = C313751UuD.LIZ;
                    String str = 08cW.LIZJ;
                    if (str == null) {
                        str = "draw_ad";
                    }
                    c313751UuD.getClass();
                    C313771UuF.LIZ.getClass();
                    logAd((05lQ<C05PE<String, String, String>>) 05x6.LIZJ(str, "qip_deeplink_success", "minicard", new 05jz[]{c313751UuD.LJI(new 05jz[]{C313771UuF.LIZIZ, C313771UuF.LIZJ, C313771UuF.LIZLLL, C313771UuF.LJ, C313771UuF.LJFF, C313771UuF.LJI})}), (Function1<? super C69470AxJ, Unit>) new AwS121S0101000_41_I1(i, num, 3));
                }

                @Override // X.AbstractC69480AxK, X.C69470AxJ
                public final C0B87<?>[] getInternalLogics() {
                    return this.LIZ;
                }
            };
            C313751UuD c313751UuD = C313751UuD.LIZ;
            String str = 08cW.LIZJ;
            if (str == null) {
                str = "draw_ad";
            }
            c313751UuD.getClass();
            C313771UuF.LIZ.getClass();
            c0b1e.logAd(05x6.LIZJ(str, "qip_open_success", "minicard", new 05jz[]{c313751UuD.LJI(new 05jz[]{C313771UuF.LIZIZ, C313771UuF.LIZJ, C313771UuF.LIZLLL, C313771UuF.LJ})}));
            03Bu r02 = (03Bu) this.LL.element;
            if (r02 != null) {
                r02.dispose();
            }
            this.LL.element = null;
        }
        02xm.LIZIZ("SamsungPageServiceImpl@8330.tryReportQipOpen$1");
    }
}
