package com.ss.android.ugc.aweme.poi.claim.view;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03FD;
import X.03GF;
import X.03dX;
import X.03fA;
import X.04BQ;
import X.04Ct;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Ami;
import X.0BIb;
import X.0C5v;
import X.C126U;
import X.C127C;
import X.C127F;
import X.C14411126f;
import X.C14414126i;
import X.C14416126k;
import X.C14422126q;
import X.C1642112tv;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimLynxAssem;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimViewModel;
import java.net.URLEncoder;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS11S2000000_28_I1;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimLynxAssem extends UIContentAssem implements IPoiClaimLynxAssemAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public 0BIb LLJJIJIL;
    public 03GF LLJJJ;
    public String LLJJJIL;
    public long LLJJJJ;

    static {
        02zt r3 = new 02zt(PoiClaimLynxAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiClaimLynxAssem.class, "poiListVm", "getPoiListVm()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public PoiClaimLynxAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiClaimViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiClaimPoiListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimLynxAssemAbility
    public final void Jf1(C127F c127f) throws JSONException {
        ViewGroup viewGroup;
        String strLIZIZ;
        JSONArray jSONArray;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        String strLIZIZ2;
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        Context context = getContext();
        if (context == null || c127f == null || (strLIZIZ = c127f.LIZIZ()) == null) {
            return;
        }
        if ((c127f instanceof C127C) && (!c0.LJJIJIIJI(strLIZIZ, "latitude=", false) || !c0.LJJIJIIJI(strLIZIZ, "longitude=", false))) {
            C14414126i c14414126i = Ts().LL;
            String str = c14414126i != null ? c14414126i.LIZ : null;
            if (str == null || c0.LJJJJJ(str)) {
                strLIZIZ2 = "";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("&enter_from=");
                sbLIZ.append(URLEncoder.encode(str, "UTF-8"));
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("&latitude=");
            sbLIZ2.append(this.LLJJIJIIJIL.LIZ().LLJJIJIIJIL);
            sbLIZ2.append("&longitude=");
            sbLIZ2.append(this.LLJJIJIIJIL.LIZ().LLJJIJIL);
            sbLIZ2.append(strLIZIZ2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            if (strLIZIZ == null) {
                return;
            }
        }
        this.LLJJJJ = System.currentTimeMillis();
        this.LLJJJIL = c127f.LIZ();
        try {
            String string = C14411126f.LIZ.getString(C14411126f.LIZIZ(), "");
            JSONObject jSONObject = c0.LJJJJJ(string) ? new JSONObject() : new JSONObject(string);
            JSONObject jSONObject2 = new JSONObject();
            C14414126i c14414126i2 = Ts().LL;
            String str2 = c14414126i2 != null ? c14414126i2.LIZ : null;
            C14414126i c14414126i3 = Ts().LL;
            String str3 = c14414126i3 != null ? c14414126i3.LIZIZ : null;
            jSONObject2.put("enter_from", str2);
            jSONObject2.put("session_id", str3);
            C14414126i c14414126i4 = Ts().LL;
            String str4 = c14414126i4 != null ? c14414126i4.LIZJ : null;
            C14414126i c14414126i5 = Ts().LL;
            String str5 = c14414126i5 != null ? c14414126i5.LIZLLL : null;
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("cache_data", jSONObject);
            jSONObject3.put("track_params", jSONObject2);
            JSONObject jSONObject4 = new JSONObject();
            try {
                03FD r0 = (List) C14422126q.LIZIZ.getValue();
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                jSONArray = new JSONArray((Collection) r0);
            } catch (Exception unused) {
                jSONArray = new JSONArray();
            }
            0Ami.LIZLLL(jSONObject4, "poi_claim_enable_category_list", jSONArray);
            0Ami.LIZLLL(jSONObject4, "poi_claim_work_flow_version", Integer.valueOf(((Number) C14416126k.LIZ.getValue()).intValue()));
            C14414126i c14414126i6 = Ts().LL;
            0Ami.LIZLLL(jSONObject4, "incentive_cnt", c14414126i6 != null ? c14414126i6.LJFF : null);
            C14414126i c14414126i7 = Ts().LL;
            0Ami.LIZLLL(jSONObject4, "trending_cnt", c14414126i7 != null ? c14414126i7.LJI : null);
            if (str4 != null && str5 != null) {
                0Ami.LIZLLL(jSONObject4, "target_page", str4);
                0Ami.LIZLLL(jSONObject4, "poi_id", str5);
            }
            0Ami.LIZLLL(jSONObject3, "query_params", jSONObject4);
            final JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put("claim_poi_data", jSONObject3);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("buildSparkView schema=");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(" templateData=");
            sbLIZ3.append(jSONObject5);
            02y4.LIZIZ(sbLIZ3);
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(strLIZIZ);
            sparkContext.LJJJZ(new 0C5v() { // from class: X.126d
                public final void LJJIJLIJ(0Cgm r3) {
                    0Cgo r32;
                    if (!(r3 instanceof 0Cgo) || (r32 = (0Cgo) r3) == null) {
                        return;
                    }
                    r32.LJIJJ = TemplateData.LJIIIIZZ(00fM.I3(jSONObject5));
                    final PoiClaimLynxAssem poiClaimLynxAssem = this;
                    r32.LJIIIZ(new LynxViewClient() { // from class: X.126c
                        public final void LJFF(LynxError lynxError) {
                        }

                        public final void LJIILJJIL() {
                        }

                        /* JADX WARN: Removed duplicated region for block: B:12:0x001e  */
                        /* JADX WARN: Removed duplicated region for block: B:15:0x0024  */
                        /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
                        /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
                        /* JADX WARN: Removed duplicated region for block: B:28:0x006d  */
                        /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
                        /* JADX WARN: Removed duplicated region for block: B:30:0x0073  */
                        /* JADX WARN: Removed duplicated region for block: B:31:0x0076  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void onTimingSetup(java.util.Map<java.lang.String, java.lang.Object> r10) {
                            /*
                                r9 = this;
                                super.onTimingSetup(r10)
                                r1 = 0
                                if (r10 == 0) goto L7b
                                java.lang.String r0 = "setup_timing"
                                java.lang.Object r7 = r10.get(r0)
                            Lc:
                                boolean r0 = r7 instanceof java.util.Map
                                if (r0 == 0) goto L78
                                java.util.Map r7 = (java.util.Map) r7
                                if (r7 == 0) goto L79
                                java.lang.String r0 = "draw_end"
                                java.lang.Object r4 = r7.get(r0)
                            L1a:
                                boolean r0 = r4 instanceof java.lang.Long
                                if (r0 == 0) goto L76
                                java.lang.Long r4 = (java.lang.Long) r4
                            L20:
                                r2 = 0
                                if (r4 == 0) goto L73
                                long r5 = r4.longValue()
                            L28:
                                if (r7 == 0) goto L30
                                java.lang.String r0 = "decode_end"
                                java.lang.Object r1 = r7.get(r0)
                            L30:
                                boolean r0 = r1 instanceof java.lang.Long
                                if (r0 == 0) goto L70
                                java.lang.Long r1 = (java.lang.Long) r1
                                if (r1 == 0) goto L70
                                long r7 = r1.longValue()
                            L3c:
                                int r0 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
                                r1 = -1
                                if (r0 == 0) goto L6d
                                com.ss.android.ugc.aweme.poi.claim.view.PoiClaimLynxAssem r0 = r1
                                long r0 = r0.LLJJJJ
                                long r5 = r5 - r0
                                com.ss.android.ugc.aweme.poi.claim.view.PoiClaimLynxAssem r0 = r1
                                long r3 = r0.LLJJJJ
                                long r1 = r7 - r3
                            L4d:
                                X.126U r7 = X.C126U.LIZ
                                com.ss.android.ugc.aweme.poi.claim.view.PoiClaimLynxAssem r0 = r1
                                java.lang.String r4 = r0.LLJJJIL
                                int r0 = (int) r5
                                java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
                                int r0 = (int) r1
                                java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
                                r7.getClass()
                                kotlin.jvm.internal.AwS82S1200000_28_I1 r1 = new kotlin.jvm.internal.AwS82S1200000_28_I1
                                r0 = 20
                                r1.<init>(r3, r2, r4, r0)
                                java.lang.String r0 = "load_content_success"
                                r7.LIZJ(r0, r1)
                                return
                            L6d:
                                r5 = -1
                                goto L4d
                            L70:
                                r7 = 0
                                goto L3c
                            L73:
                                r5 = 0
                                goto L28
                            L76:
                                r4 = r1
                                goto L20
                            L78:
                                r7 = r1
                            L79:
                                r4 = r1
                                goto L1a
                            L7b:
                                r7 = r1
                                goto Lc
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C14408126c.onTimingSetup(java.util.Map):void");
                        }
                    });
                }
            });
            sparkContext.LJJL(new C1642112tv(this, 16));
            04BQ.LIZJ.getClass();
            0BIb r2 = new 04BQ(context, sparkContext).LIZ(false);
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -1);
            }
            00fM.E6(r2, marginLayoutParams);
            Integer numLIZJ = 04Ct.LIZJ(2131100584, context);
            if (numLIZJ != null) {
                r2.setBackgroundColor(numLIZJ.intValue());
            }
            r2.LJI();
            this.LLJJIJIL = r2;
            viewGroup.addView(r2);
        } catch (Exception e) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("something was wrong when buildSparkView, e=");
            sbLIZ4.append(e.getMessage());
            02y4.LIZIZ(sbLIZ4);
            C126U c126u = C126U.LIZ;
            String message = e.getMessage();
            c126u.getClass();
            c126u.LIZJ("poi_claim_exception", new AwS11S2000000_28_I1("build_poi_claim_spark_view", message, 2));
        }
    }

    public final PoiClaimViewModel Ts() {
        return (PoiClaimViewModel) this.LLJJIJI.LIZ();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0BIb r1 = this.LLJJIJIL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        03GF r0 = this.LLJJJ;
        if (r0 != null) {
            r0.onHide();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        03GF r0 = this.LLJJJ;
        if (r0 != null) {
            r0.onShow();
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 808526756) {
            return null;
        }
        return this;
    }
}
