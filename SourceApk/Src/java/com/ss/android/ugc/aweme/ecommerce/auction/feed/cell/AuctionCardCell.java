package com.ss.android.ugc.aweme.ecommerce.auction.feed.cell;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03BU;
import X.03Dk;
import X.C0PD9;
import X.C163801Deh;
import X.C163821Dej;
import X.C172091Ds4;
import X.InterfaceC163881Dep;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionCardCell extends PowerCell<C163821Dej> {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public C163821Dej LLJJJ;
    public C172091Ds4 LLJJJIL;

    public AuctionCardCell() {
        02yg r2 = 02yg.NONE;
        this.LL = 02zF.LIZIZ(r2, new AwS523S0100000_33_I1(this, 57));
        this.LLJJIJI = 02zF.LIZIZ(r2, new AwS523S0100000_33_I1(this, 56));
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS523S0100000_33_I1(this, 59));
        this.LLJJIJIL = 02zF.LIZIZ(r2, new AwS523S0100000_33_I1(this, 58));
    }

    public static void j6(String str, String str2, Map map, boolean z) {
        Uri uri;
        JSONObject jSONObject;
        Object obj;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null || uri2.isOpaque()) {
            return;
        }
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "log_extra");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "{}";
            }
            jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th2) {
            jSONObject = new 030F(th2);
            030D.constructor-impl(jSONObject);
        }
        if (030D.exceptionOrNull-impl(jSONObject) != null) {
            jSONObject = new JSONObject();
        }
        JSONObject jSONObject2 = jSONObject;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject2.put((String) entry.getKey(), entry.getValue());
            }
        }
        if (map == null || (obj = map.get("source_module")) == null) {
            obj = "rec_auction";
        }
        jSONObject2.put("source_module", obj);
        Set setLJLZ = 03BU.LJLZ(new String[]{"need_swipe_up_guide", "enter_from", "enter_method", "aweme_struct", "log_extra"});
        Uri.Builder builderClearQuery = uri2.buildUpon().clearQuery();
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri2);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : queryParameterNames) {
            if (!setLJLZ.contains(obj2)) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            Iterator it2 = UriProtector.getQueryParameters(uri2, str3).iterator();
            while (it2.hasNext()) {
                builderClearQuery.appendQueryParameter(str3, (String) it2.next());
            }
        }
        builderClearQuery.appendQueryParameter("need_swipe_up_guide", String.valueOf(z)).appendQueryParameter("enter_from", "homepage_mall").appendQueryParameter("enter_method", jSONObject2.optString("enter_method")).appendQueryParameter("aweme_struct", str2).appendQueryParameter("log_extra", 00fM.I3(jSONObject2));
        SmartRouter.buildRoute(03Dk.LJFF(), builderClearQuery.build().toString()).open();
    }

    public final AuctionChannelData.FeedItem g6() {
        C163821Dej item = getItem();
        if (item != null) {
            return item.LLJJJIL;
        }
        return null;
    }

    public final FrameLayout h6() {
        return (FrameLayout) this.LL.getValue();
    }

    public final void i6() {
        String str;
        C163801Deh tracker;
        C163821Dej item = getItem();
        if (item == null || (str = item.LLJJJIL.schema) == null) {
            return;
        }
        if (!c0.LJJJJJ(str)) {
            InterfaceC163881Dep interfaceC163881DepLIZ = item.LIZ();
            if (interfaceC163881DepLIZ != null) {
                tracker = interfaceC163881DepLIZ.getTracker();
                if (tracker != null) {
                    tracker.LJFF(((RecyclerView.ViewHolder) this).itemView, item, new C0PD9(), null);
                }
            } else {
                tracker = null;
            }
            j6(str, item.LLJJJIL.LIZ(), tracker != null ? tracker.LIZLLL(item) : null, true);
            InterfaceC163881Dep interfaceC163881DepLIZ2 = item.LIZ();
            if (interfaceC163881DepLIZ2 != null) {
                interfaceC163881DepLIZ2.LIZ();
            }
        }
    }

    public final void l6(boolean z) {
        ((TuxIconView) this.LLJJIJIIJIL.getValue()).setIconRes(z ? 2130774956 : 2130774952);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:158:0x030e A[PHI: r5
  0x030e: PHI (r5v4 java.lang.String) = (r5v3 java.lang.String), (r5v16 java.lang.String), (r5v16 java.lang.String) binds: [B:156:0x030a, B:72:0x0197, B:74:0x019f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0313 A[PHI: r5 r11
  0x0313: PHI (r5v5 java.lang.String) = (r5v4 java.lang.String), (r5v15 java.lang.String), (r5v15 java.lang.String) binds: [B:159:0x030f, B:76:0x01a5, B:78:0x01ab] A[DONT_GENERATE, DONT_INLINE]
  0x0313: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v8 java.lang.String), (r11v8 java.lang.String) binds: [B:159:0x030f, B:76:0x01a5, B:78:0x01ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:233:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0195 A[PHI: r5
  0x0195: PHI (r5v16 java.lang.String) = (r5v3 java.lang.String), (r5v18 java.lang.String) binds: [B:156:0x030a, B:70:0x0193] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01a1 A[PHI: r5 r11
  0x01a1: PHI (r5v15 java.lang.String) = (r5v4 java.lang.String), (r5v16 java.lang.String) binds: [B:159:0x030f, B:74:0x019f] A[DONT_GENERATE, DONT_INLINE]
  0x01a1: PHI (r11v8 java.lang.String) = (r11v1 java.lang.String), (r11v9 java.lang.String) binds: [B:159:0x030f, B:74:0x019f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r21) {
        /*
            Method dump skipped, instructions count: 1106
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.auction.feed.cell.AuctionCardCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131561390, false, 4, null);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363801).setClipToOutline(true);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        InterfaceC163881Dep interfaceC163881DepLIZ;
        C172091Ds4 c172091Ds4 = this.LLJJJIL;
        if (c172091Ds4 != null) {
            c172091Ds4.LIZ();
        }
        C163821Dej c163821Dej = this.LLJJJ;
        if (c163821Dej != null && (interfaceC163881DepLIZ = c163821Dej.LIZ()) != null) {
            interfaceC163881DepLIZ.LJFF(this);
        }
        super.onViewDetachedFromWindow();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        InterfaceC163881Dep interfaceC163881DepLIZ;
        C172091Ds4 c172091Ds4 = this.LLJJJIL;
        if (c172091Ds4 != null) {
            c172091Ds4.LIZ();
        }
        C163821Dej c163821Dej = this.LLJJJ;
        if (c163821Dej != null && (interfaceC163881DepLIZ = c163821Dej.LIZ()) != null) {
            interfaceC163881DepLIZ.LJFF(this);
        }
        this.LLJJJ = null;
        super.unBind();
    }
}
