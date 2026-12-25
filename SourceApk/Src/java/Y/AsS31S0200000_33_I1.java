package Y;

import X.00IG;
import X.C06CB;
import X.C06ZR;
import X.C162671Dcs;
import X.C170971DqG;
import X.C170991DqI;
import X.InterfaceC163021DdR;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingListAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AsS31S0200000_33_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    public AsS31S0200000_33_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LJJIIZI$0(AsS31S0200000_33_I1 asS31S0200000_33_I1, RecyclerView recyclerView, int i) {
        ((C170991DqI) asS31S0200000_33_I1.l0).LLJJIJIL.invoke((C170971DqG) asS31S0200000_33_I1.l1, Integer.valueOf(i));
    }

    public static final void LJJIIZI$1(AsS31S0200000_33_I1 asS31S0200000_33_I1, RecyclerView recyclerView, int i) {
        String str;
        String str2;
        if (i == 0) {
            ((InterfaceC163021DdR) ((C06ZR) ((ECTrendingListAssem) asS31S0200000_33_I1.l0).Us().LLJJIJIIJIL.getValue()).getOperator()).LJJIIZ(false);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ECTrendingListAssem eCTrendingListAssem = (ECTrendingListAssem) asS31S0200000_33_I1.l0;
            C162671Dcs c162671Dcs = eCTrendingListAssem.Us().LL;
            String str3 = "";
            if (c162671Dcs == null || (str = c162671Dcs.LJIIIIZZ) == null) {
                str = "";
            }
            linkedHashMap.put("page_name", str);
            C162671Dcs c162671Dcs2 = eCTrendingListAssem.Us().LL;
            if (c162671Dcs2 != null && (str2 = c162671Dcs2.LJFF) != null) {
                str3 = str2;
            }
            linkedHashMap.put("enter_method", str3);
            IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
            linkedHashMap.put("enter_from", (iECommerceMallService == null || !iECommerceMallService.hitTopTabExpExperiment()) ? "mall" : "homepage_mall");
            linkedHashMap.put("entrance_type", "list");
            C06CB.LIZJ("tiktokec_module_slide", linkedHashMap);
        }
    }

    public static final void LJJIJ$0(AsS31S0200000_33_I1 asS31S0200000_33_I1, RecyclerView recyclerView, int i, int i2) {
        ((C170991DqI) asS31S0200000_33_I1.l0).LLJJIJIIJIL.invoke((C170971DqG) asS31S0200000_33_I1.l1, Integer.valueOf(i2));
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0187  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$1(Y.AsS31S0200000_33_I1 r18, androidx.recyclerview.widget.RecyclerView r19, int r20, int r21) {
        /*
            Method dump skipped, instructions count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS31S0200000_33_I1.LJJIJ$1(Y.AsS31S0200000_33_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
