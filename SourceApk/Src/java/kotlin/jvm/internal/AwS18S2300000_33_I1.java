package kotlin.jvm.internal;

import X.00I3;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.03wg;
import X.04oH;
import X.08uT;
import X.0JfV;
import X.0bOS;
import X.0r5O;
import X.0r5P;
import X.1TqP;
import X.AbstractC251206pK;
import X.C140451Ci8;
import X.C142431ClK;
import X.C1DFL;
import X.C1DZP;
import Y.ACallableS12S2200000_17_I1;
import Y.AfS142S0100000_33_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.tiktok.raven.page.RavenFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS18S2300000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S2300000_33_I1(02LM r3, String str, DownloadInfo downloadInfo, String str2, C1DFL c1dfl, int i) {
        super(0);
        this.$t = i;
        this.l2 = r3;
        this.s0 = str;
        this.l3 = downloadInfo;
        this.s1 = str2;
        this.l4 = c1dfl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S2300000_33_I1(C1DZP c1dzp, String str, String str2, List list, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l2 = c1dzp;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = list;
        this.l4 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S2300000_33_I1(String str, EccLivePopupCardVO eccLivePopupCardVO, String str2, C142431ClK c142431ClK, C140451Ci8 c140451Ci8, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = eccLivePopupCardVO;
        this.s1 = str2;
        this.l3 = c142431ClK;
        this.l4 = c140451Ci8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS18S2300000_33_I1(String str, String str2, String str3, RecyclerView.LayoutManager layoutManager, 1TqP r7, RavenFragment<CONTEXT> ravenFragment) {
        super(0);
        this.$t = ravenFragment;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
        this.l3 = layoutManager;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS18S2300000_33_I1 awS18S2300000_33_I1) {
        0JfV.LLJJIJI.execute(new 0r5O((02LM) awS18S2300000_33_I1.l2, awS18S2300000_33_I1.s0, (DownloadInfo) awS18S2300000_33_I1.l3, awS18S2300000_33_I1.s1, (0r5P) awS18S2300000_33_I1.l4));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S2300000_33_I1 awS18S2300000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert supplement request relayout source=");
        sbLIZ.append(awS18S2300000_33_I1.s0);
        sbLIZ.append(" reason=");
        sbLIZ.append(awS18S2300000_33_I1.s1);
        sbLIZ.append(" layoutManager=");
        RecyclerView.LayoutManager layoutManager = (RecyclerView.LayoutManager) awS18S2300000_33_I1.l2;
        sbLIZ.append(layoutManager != null ? layoutManager.getClass().getSimpleName() : null);
        sbLIZ.append(" adapterCount=");
        00I3 adapter = ((1TqP) awS18S2300000_33_I1.l3).getAdapter();
        sbLIZ.append(adapter != null ? Integer.valueOf(adapter.getItemCount()) : null);
        sbLIZ.append(" childCount=");
        sbLIZ.append(((1TqP) awS18S2300000_33_I1.l3).getChildCount());
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS18S2300000_33_I1.l4).w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS18S2300000_33_I1 awS18S2300000_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("roomId", awS18S2300000_33_I1.s0);
        pairArr[1] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS18S2300000_33_I1.l2).productId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS18S2300000_33_I1.l2).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS18S2300000_33_I1.l2).cardType));
        pairArr[4] = new Pair("trigger", awS18S2300000_33_I1.s1);
        pairArr[5] = new Pair("hadJob", Boolean.valueOf(((C142431ClK) awS18S2300000_33_I1.l3).LIZIZ != null));
        pairArr[6] = new Pair("reason", "replace_old_refresh");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS18S2300000_33_I1.l4;
        pairArr[7] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$3(AwS18S2300000_33_I1 awS18S2300000_33_I1) {
        08uT r4 = AbstractC251206pK.LJIJJ(new ACallableS12S2200000_17_I1((0bOS) awS18S2300000_33_I1.l2, awS18S2300000_33_I1.s0, awS18S2300000_33_I1.s1, (List) awS18S2300000_33_I1.l3, 1)).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ());
        Function1 function1 = (Function1) awS18S2300000_33_I1.l4;
        r4.LJJIJIIJI(new AfS142S0100000_33_I1(function1, 24), new AfS142S0100000_33_I1(function1, 25));
        return Boolean.TRUE;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
