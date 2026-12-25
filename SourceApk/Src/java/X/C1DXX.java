package X;

import Y.ARunnableS82S0100000_33_I1;
import com.bytedance.touchpoint.api.model.LynxFeedBannerPicture;
import com.bytedance.touchpoint.core.experiment.IncentiveLynxCardConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DXX implements 043d {
    public static final /* synthetic */ int LLJZ = 0;
    public final String LL;
    public LynxFeedBannerPicture LLJJIJI;
    public Map<String, ? extends Object> LLJJIJIIJIL;
    public 0BIb LLJL;
    public long LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public Map<String, ? extends Object> LLJLLIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 737));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 736));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 734));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 735));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 733));
    public final String LLJJJJLIIL = "incentive_lynx_feed_appear";
    public final String LLJJL = "incentive_lynx_feed_disappear";
    public AbstractC160161DXf LLJJLIIIJLLLLLLLZ = C160251DXo.LIZIZ;
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 738));

    public C1DXX(String str, LynxFeedBannerPicture lynxFeedBannerPicture, Map<String, ? extends Object> map) {
        this.LL = str;
        this.LLJJIJI = lynxFeedBannerPicture;
        this.LLJJIJIIJIL = map;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("&spark_perf_biz=incentive_feed_lynx_card");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ() {
        if (this.LLJLL) {
            IncentiveLynxCardConfig incentiveLynxCardConfig = 08C9.LIZ;
            if (!08C9.LIZJ) {
                int i = this.LLJJLIIIJLLLLLLLZ.LIZ;
                C160281DXr c160281DXr = C160281DXr.LIZIZ;
                if (i < 2) {
                    this.LLJJLIIIJLLLLLLLZ = c160281DXr;
                    return;
                }
                return;
            }
            if (this.LLJLILLLLZIIL) {
                int i2 = this.LLJJLIIIJLLLLLLLZ.LIZ;
                C160281DXr c160281DXr2 = C160281DXr.LIZIZ;
                if (i2 < 2) {
                    this.LLJJLIIIJLLLLLLLZ = c160281DXr2;
                }
            }
        }
    }

    public final void pb1(096U r8) {
        String string;
        0Fn1 r0;
        List list;
        String str = r8.LIZ;
        if (Intrinsics.LJI(str, this.LLJJIJIL.getValue())) {
            this.LLJLL = true;
            LIZIZ();
            C53220Ovq.LIZIZ(0, this.LL, System.currentTimeMillis() - this.LLJLIL, null);
            0Dfx r1 = r8.LIZIZ;
            if (r1 == null || (r0 = 0Mbj.LIZ(r1, "jumpUrls", (0Fn1) null)) == null || (list = r0.toList()) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof String) {
                    arrayList.add(obj);
                }
            }
            04PO r02 = 0D09.LIZ;
            0D09.LIZJ(0D7k.TOUCH_POINT, arrayList);
            return;
        }
        if (!Intrinsics.LJI(str, this.LLJJJ.getValue())) {
            if (Intrinsics.LJI(str, this.LLJJJIL.getValue())) {
                C075D.LIZIZ(new AwS523S0100000_33_I1(this, 740));
                return;
            } else {
                if (Intrinsics.LJI(str, this.LLJJJJ.getValue())) {
                    C075D.LIZIZ(new AwS523S0100000_33_I1(r8, 739));
                    return;
                }
                return;
            }
        }
        0Dfx r12 = r8.LIZIZ;
        int i = r12 != null ? r12.getInt("code") : -1;
        0Dfx r13 = r8.LIZIZ;
        if (r13 == null || (string = r13.getString("errMsg")) == null) {
            string = "";
        }
        02zH<C1DXY> r03 = C1DXY.LJ;
        C159431DUk.LIZ().LIZLLL(new ARunnableS82S0100000_33_I1(this, 83));
        0BTW.LJIILL(8, 02y9.LJIILJJIL(new Pair[]{new Pair("block_reason", "resource_load_fail")}));
        String str2 = this.LL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("js fail: ");
        sbLIZ.append(string);
        C53220Ovq.LIZIZ(i, str2, jCurrentTimeMillis, 02y4.LIZIZ(sbLIZ));
    }
}
