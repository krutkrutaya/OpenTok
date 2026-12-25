package dxc;

import X.04BQ;
import X.04DR;
import X.0EBL;
import X.C0jD4;
import X.C0kA3;
import X.C0kAS;
import X.C0kQU;
import X.C0kQV;
import X.C102760jxM;
import X.C103100jxu;
import X.C106950k9v;
import X.C121050kll;
import X.C123850kqH;
import X.C81330j9h;
import X.C90790je3;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VasBadgeModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addressitem.UsAddressItemVH;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS0S1400000_20_I1 extends 0EBL {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS0S1400000_20_I1(Object obj, String str, Object obj2, Object obj3, Object obj4, int i) {
        super(700L);
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
        this.l3 = obj3;
        this.l4 = obj4;
    }

    public static final void LIZ$0(AjS0S1400000_20_I1 ajS0S1400000_20_I1, View view) {
        VasBadgeModule vasBadgeModule;
        String str;
        if (view == null || (vasBadgeModule = (VasBadgeModule) ajS0S1400000_20_I1.l1) == null || (str = vasBadgeModule.popup) == null) {
            return;
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap map = new HashMap();
        String str2 = ajS0S1400000_20_I1.s0;
        if (str2 == null) {
            str2 = "";
        }
        map.put("page_name", str2);
        String str3 = ((C90790je3) ajS0S1400000_20_I1.l3).LLLLLZIL;
        map.put("product_id", str3 != null ? str3 : "");
        C81330j9h.LJJJZ(c81330j9h, "authentic_badge", map, null, null, null, null, null, null, null, null, null, null, ((OrderSubmitAssemViewModel) ajS0S1400000_20_I1.l2).LLZILL.LIZ("c33849.d0"), null, null, null, 983036);
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        String strLIZJ = ((OrderSubmitAssemViewModel) ajS0S1400000_20_I1.l2).LLZILL.LIZJ("c33849.d0", null);
        if (strLIZJ != null) {
            sparkContext.LJJLIIIJILLIZJL("source_btm_token", strLIZJ);
        }
        try {
            04DR r2 = 04BQ.LIZJ;
            Context context = ((C102760jxM) ajS0S1400000_20_I1.l4).getContext();
            r2.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static final void LIZ$1(AjS0S1400000_20_I1 ajS0S1400000_20_I1, View view) {
        if (view != null) {
            UsAddressItemVH usAddressItemVH = (UsAddressItemVH) ajS0S1400000_20_I1.l1;
            View view2 = ((RecyclerView.ViewHolder) usAddressItemVH).itemView;
            C106950k9v c106950k9v = (C106950k9v) ajS0S1400000_20_I1.l2;
            C0kAS.LIZ(view2, C0kA3.LL, c106950k9v.LLJJL, new AwS202S0300000_20_I1((Address) ajS0S1400000_20_I1.l3, usAddressItemVH, c106950k9v, 118));
            ((UsAddressItemVH) ajS0S1400000_20_I1.l1).v6().Ex2(view.getContext(), C0kQV.LIZ(view), (Address) ajS0S1400000_20_I1.l3, null, null, Integer.valueOf(((UsAddressItemVH) ajS0S1400000_20_I1.l1).LLJJL), null, null, ajS0S1400000_20_I1.s0, (Map) ajS0S1400000_20_I1.l4);
        }
    }

    public static final void LIZ$2(AjS0S1400000_20_I1 ajS0S1400000_20_I1, View view) {
        String str;
        if (view != null) {
            C0kQU.LIZJ(view, new C121050kll(), new AwS74S1200000_20_I1(ajS0S1400000_20_I1.s0, (Integer) ajS0S1400000_20_I1.l3, (Float) ajS0S1400000_20_I1.l4, 46));
            C103100jxu c103100jxu = (C103100jxu) ajS0S1400000_20_I1.l1;
            C90790je3 c90790je3 = (C90790je3) ajS0S1400000_20_I1.l2;
            c103100jxu.LLJJIJIIJIL.R = c90790je3.LLJJJIL;
            SnsDisplayInfo snsDisplayInfo = c90790je3.LLLLLIL;
            if (snsDisplayInfo == null || (str = snsDisplayInfo.snsPeriodLink) == null) {
                return;
            }
            C0jD4.LIZIZ(c103100jxu.LLJJIJI.getContext(), str, new LinkedHashMap(), false).open();
        }
    }

    public static final void LIZ$3(AjS0S1400000_20_I1 ajS0S1400000_20_I1, View view) {
        if (view != null) {
            SmartRouter.buildRoute((Context) ajS0S1400000_20_I1.l1, ajS0S1400000_20_I1.s0).open();
            int i = C123850kqH.LLLFFI;
            View view2 = (View) ajS0S1400000_20_I1.l2;
            Map map = (Map) ajS0S1400000_20_I1.l3;
            C0kQU.LIZLLL(view2, new C121050kll(), "c55267.d3519", (PageFinder) ajS0S1400000_20_I1.l4, new AwS104S1100000_20_I1(map, 63));
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
