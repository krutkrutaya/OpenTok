package Y;

import X.00fM;
import X.02y9;
import X.030D;
import X.030F;
import X.038Y;
import X.12UJ;
import X.C0jD4;
import X.C0kBQ;
import X.C0kBS;
import X.C108820kHa;
import X.C222206ke;
import X.C242871WRf;
import X.C81330j9h;
import X.C98750jqt;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.PudoInfoItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USAggregationOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shop.USAggregationOrderSingleSkuCell;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AObjectS501S0100000_20_I1 implements 038Y {
    public final int $t;
    public Object l0;

    public AObjectS501S0100000_20_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS501S0100000_20_I1 aObjectS501S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        Unit unit;
        String string = (String) obj2;
        if (string != null && !c0.LJJJJJ(string)) {
            if (string == null || !w.LJJIIZ(string, "aweme", false)) {
                string = new Uri.Builder().scheme("aweme").authority("echybrid").appendQueryParameter("url", string).build().toString();
            }
            try {
                SmartRouter.buildRoute(((TuxTextView) aObjectS501S0100000_20_I1.l0).getContext(), UriProtector.parse(string).toString()).open();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C0kBS.LIZIZ(C0kBQ.ERR10005, th2, null, 4);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS501S0100000_20_I1 aObjectS501S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        String str;
        HashMap<String, Object> mapLJIIJ;
        View view = (View) obj;
        String str2 = (String) obj2;
        ECRichTextExtraInfo eCRichTextExtraInfo = (ECRichTextExtraInfo) obj3;
        if (str2 != null) {
            USAggregationOrderCell uSAggregationOrderCell = (USAggregationOrderCell) aObjectS501S0100000_20_I1.l0;
            C0jD4.LIZIZ(view.getContext(), str2, new LinkedHashMap(), false).open();
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap<String, Object> mapSv0 = uSAggregationOrderCell.j6().Sv0(false);
            if (eCRichTextExtraInfo != null && (str = eCRichTextExtraInfo.daInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
                mapSv0.putAll(mapLJIIJ);
            }
            C81330j9h.LJJJJZ(c81330j9h, "fbt_benefits", null, mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -6, 16777215);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS501S0100000_20_I1 aObjectS501S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj2;
        if (str != null && str.length() != 0) {
            SmartRouter.buildRoute(((C98750jqt) aObjectS501S0100000_20_I1.l0).getContext(), ((w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) ? C0jD4.LIZJ("aweme://echybrid", 02y9.LJIILJJIL(new Pair[]{new Pair("url", str)})) : C0jD4.LIZJ(str, new LinkedHashMap())).toString()).open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS501S0100000_20_I1 aObjectS501S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        String str;
        Object objB2;
        ECRichTextExtraInfo eCRichTextExtraInfo = (ECRichTextExtraInfo) obj3;
        if (Intrinsics.LJI(obj2, "ec_action://copy") && eCRichTextExtraInfo != null && (str = eCRichTextExtraInfo.content) != null) {
            PudoInfoItemViewHolder pudoInfoItemViewHolder = (PudoInfoItemViewHolder) aObjectS501S0100000_20_I1.l0;
            Context context = ((RecyclerView.ViewHolder) pudoInfoItemViewHolder).itemView.getContext();
            if (context != null) {
                try {
                    objB2 = 00fM.B2(context, "clipboard");
                } catch (Exception e) {
                    C0kBS.LIZIZ(C0kBQ.ERR54, e, null, 4);
                }
            } else {
                objB2 = null;
            }
            C242871WRf.LIZJ((ClipboardManager) objB2, ClipData.newPlainText("", str), CertProviderManagerKt.findCert("bpea-gec_address_write", 1476399145));
            12UJ r2 = new 12UJ(((RecyclerView.ViewHolder) pudoInfoItemViewHolder).itemView);
            r2.LJIIIIZZ(2131835106);
            r2.LIZLLL(1000L);
            r2.LJ(2130775158);
            r2.LJI(2131100663);
            r2.LJIIJ();
            C108820kHa.LJ(pudoInfoItemViewHolder.q6().LLL, "one_click_copy", null, null, 6);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS501S0100000_20_I1 aObjectS501S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        String str;
        HashMap<String, Object> mapLJIIJ;
        View view = (View) obj;
        String str2 = (String) obj2;
        ECRichTextExtraInfo eCRichTextExtraInfo = (ECRichTextExtraInfo) obj3;
        if (str2 != null) {
            USAggregationOrderSingleSkuCell uSAggregationOrderSingleSkuCell = (USAggregationOrderSingleSkuCell) aObjectS501S0100000_20_I1.l0;
            C0jD4.LIZIZ(view.getContext(), str2, new LinkedHashMap(), false).open();
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap<String, Object> mapSv0 = uSAggregationOrderSingleSkuCell.j6().Sv0(false);
            if (eCRichTextExtraInfo != null && (str = eCRichTextExtraInfo.daInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
                mapSv0.putAll(mapLJIIJ);
            }
            C81330j9h.LJJJJZ(c81330j9h, "fbt_benefits", null, mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -6, 16777215);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS501S0100000_20_I1 aObjectS501S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        Unit unit;
        String string = (String) obj2;
        if (string != null && !c0.LJJJJJ(string)) {
            if (string == null || !w.LJJIIZ(string, "aweme", false)) {
                string = new Uri.Builder().scheme("aweme").authority("echybrid").appendQueryParameter("url", string).build().toString();
            }
            try {
                SmartRouter.buildRoute(((TuxTextView) aObjectS501S0100000_20_I1.l0).getContext(), UriProtector.parse(string).toString()).open();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C0kBS.LIZIZ(C0kBQ.ERR10005, th2, null, 4);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
