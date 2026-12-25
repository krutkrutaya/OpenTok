package com.ss.android.ugc.aweme.poi.osp.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03SI;
import X.09hP;
import X.09uO;
import X.0Ami;
import X.0PZ0;
import X.0atj;
import X.0atk;
import X.C11KI;
import X.C11UQ;
import X.C14481128x;
import X.C14500129q;
import X.C14507129x;
import X.C1452112Al;
import X.C1453612Ba;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.poi.osp.repo.model.CouponModuleData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitCouponAssem extends BaseSlashReusedComponent<CouponModuleData> {
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 876));
    public CouponModuleData LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public 0atj LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a2 A[PHI: r19
  0x00a2: PHI (r19v3 java.util.Map<java.lang.String, java.lang.Object>) = (r19v0 java.util.Map<java.lang.String, java.lang.Object>), (r19v4 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:56:0x00a0, B:54:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a8 A[PHI: r19
  0x00a8: PHI (r19v2 java.util.Map<java.lang.String, java.lang.Object>) = (r19v0 java.util.Map<java.lang.String, java.lang.Object>), (r19v3 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:56:0x00a0, B:58:0x00a6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00fc A[LOOP:0: B:72:0x00f6->B:74:0x00fc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a8 A[LOOP:3: B:97:0x01a2->B:99:0x01a8, LOOP_END] */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ux0() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitCouponAssem.Ux0():void");
    }

    public final int contentLayoutId() {
        return 2131564752;
    }

    public final void mt() {
        boolean z = pt().LLJJIJI.getVisibility() == 0;
        CharSequence text = pt().LLJJJJ.getText();
        boolean z2 = !(text == null || text.length() == 0);
        if (z || !z2) {
            09uO.LIZ(pt().LLJJJJ);
        } else {
            09uO.LIZJ(pt().LLJJJJ);
        }
        09uO.LIZ(pt().LLJJIJIIJIL);
        if (z || z2) {
            09uO.LIZJ(pt().LLJJJ);
        } else {
            09uO.LIZ(pt().LLJJJ);
        }
    }

    public final String nt(C14500129q c14500129q) {
        String str;
        C14507129x c14507129x;
        Map<String, Object> trackInfo;
        LinkedHashMap linkedHashMap = (c14500129q == null || (c14507129x = c14500129q.LJFF) == null || (trackInfo = c14507129x.getTrackInfo()) == null) ? new LinkedHashMap() : new LinkedHashMap(trackInfo);
        String strOt = ot();
        if (strOt != null && strOt.length() > 0) {
            linkedHashMap.put("quantity", strOt);
        }
        if (c14500129q != null && (str = c14500129q.LIZJ) != null && str.length() > 0) {
            linkedHashMap.put("pay_request_id", str);
        }
        return 0Ami.LJ(linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        09hP.LJJIIZ(view, new AwS549S0100000_28_I1(this, 370));
    }

    public final String ot() {
        SkuListData skuListData;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ == null || (skuListData = (SkuListData) c11kiLIZ.DN2(new 0PZ0("osp_buy_sku_info"))) == null) {
            return null;
        }
        return skuListData.getMobProductQuantities();
    }

    public final C1452112Al pt() {
        return (C1452112Al) this.LLJJJJLIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: st, reason: merged with bridge method [inline-methods] */
    public final void lt(CouponModuleData couponModuleData) {
        PageInfo pageInfoYz1;
        LogPbBean logPbBean;
        super.lt(couponModuleData);
        int i = C14481128x.LIZ;
        C14481128x.LIZ(pt().LL, C11UQ.LIZ(this), 0, null, 0, 28);
        this.LLJJL = couponModuleData;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttls_coupon_panel_cache_");
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        sbLIZ.append((c11kiLIZ == null || (pageInfoYz1 = c11kiLIZ.Yz1()) == null || (logPbBean = pageInfoYz1.logPb) == null) ? null : logPbBean.getImprId());
        this.LLJJLIIIJLLLLLLLZ = 02y4.LIZIZ(sbLIZ);
        pt().LLJJJIL.setText(couponModuleData.getTitle());
        if (couponModuleData.getDiscountAmount() != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("- ");
            sbLIZ2.append(couponModuleData.getDiscountAmount().symbol);
            sbLIZ2.append(couponModuleData.getDiscountAmount().amount);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            09uO.LIZJ(pt().LLJJIJIL);
            pt().LLJJIJIL.setText(strLIZIZ);
        } else {
            09uO.LIZIZ(pt().LLJJIJIL);
        }
        String titleTag = couponModuleData.getTitleTag();
        Long endTime = couponModuleData.getEndTime();
        pt().LLJJJJ.setText(titleTag);
        Runnable runnable = this.LLJL;
        if (runnable != null) {
            ((0atj) runnable).LLJJIJIL.removeCallbacks(runnable);
        }
        this.LLJL = null;
        if (endTime != null && endTime.longValue() > 0) {
            this.LLJL = 0atk.LIZ(pt().LLJJIJI, endTime.longValue(), new AwS518S0100000_28_I1(this, 1932));
        }
        if (this.LLJL == null) {
            09uO.LIZ(pt().LLJJIJI);
        } else {
            09uO.LIZJ(pt().LLJJIJI);
        }
        mt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final String tT0() {
        Object objInvoke;
        String couponTrackInfo;
        Function0<String> function0;
        Function0<String> function02;
        C1453612Ba c1453612BaV30;
        CouponModuleData couponModuleData = (CouponModuleData) C11UQ.LIZJ(this);
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        Object objInvoke2 = null;
        C14500129q c14500129q = (c11kiLIZ == null || (c1453612BaV30 = c11kiLIZ.v30()) == null) ? null : (C14500129q) c1453612BaV30.LIZ;
        String[] strArr = new String[3];
        if (c14500129q != null && (function02 = c14500129q.LJII) != null) {
            objInvoke2 = function02.invoke();
        }
        String str = "";
        if (objInvoke2 == null) {
            objInvoke2 = "";
        }
        strArr[0] = objInvoke2;
        if (c14500129q == null || (function0 = c14500129q.LJIIIIZZ) == null || (objInvoke = function0.invoke()) == null) {
            objInvoke = "";
        }
        strArr[1] = objInvoke;
        if (couponModuleData != null && (couponTrackInfo = couponModuleData.getCouponTrackInfo()) != null) {
            str = couponTrackInfo;
        }
        strArr[2] = str;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        return strLJJLIIIJLJLI.length() == 0 ? C11UQ.LIZIZ(this) : strLJJLIIIJLJLI;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void unBind() {
        Runnable runnable = this.LLJL;
        if (runnable != null) {
            ((0atj) runnable).LLJJIJIL.removeCallbacks(runnable);
        }
        this.LLJL = null;
        super.unBind();
    }
}
