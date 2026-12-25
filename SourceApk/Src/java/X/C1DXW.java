package X;

import Y.ARunnableS82S0100000_33_I1;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxViewClient;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DXW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1DXX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DXW(C1DXX c1dxx) {
        super(0);
        this.LL = c1dxx;
    }

    public /* bridge */ /* synthetic */ Object invoke() throws JSONException {
        Map<String, ? extends Object> mapLJ;
        C1DXX c1dxx = this.LL;
        Iterator it = ((List) c1dxx.LLJJJJJIL.getValue()).iterator();
        while (it.hasNext()) {
            C268406s6.LJFF((String) it.next(), c1dxx, UUID.randomUUID().toString());
        }
        this.LL.getClass();
        C075D.LIZIZ(new 0fMm("preload"));
        this.LL.LLJLIL = System.currentTimeMillis();
        0BtP r5 = 0BtM.LIZ;
        String strLIZ = this.LL.LIZ();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(this.LL.LIZ());
        ((0BIR) sparkContext).usePreload = true;
        final C1DXX c1dxx2 = this.LL;
        sparkContext.LJJIII(0C5v.class, new 0C5v() { // from class: X.1DXe
            public final void LJJIJLIJ(0Cgm r3) {
                0Cgo r32;
                if (!(r3 instanceof 0Cgo) || (r32 = (0Cgo) r3) == null) {
                    return;
                }
                final C1DXX c1dxx3 = c1dxx2;
                r32.LJIIIZ(new LynxViewClient() { // from class: X.1DXZ
                    @Override // com.lynx.tasm.LynxViewClient, X.C05yS
                    public final void LJFF(LynxError lynxError) {
                        int iLIZIZ;
                        String strLIZJ;
                        if (lynxError != null) {
                            iLIZIZ = lynxError.LIZIZ();
                            strLIZJ = lynxError.LIZJ();
                            if (strLIZJ == null) {
                            }
                            if (08C9.LIZJ && !08C9.LJ.contains(Integer.valueOf(iLIZIZ))) {
                                C1DXX c1dxx4 = c1dxx3;
                                c1dxx4.getClass();
                                02zH<C1DXY> r0 = C1DXY.LJ;
                                C159431DUk.LIZ().LIZLLL(new ARunnableS82S0100000_33_I1(c1dxx4, 83));
                            }
                            String str = c1dxx3.LL;
                            long jCurrentTimeMillis = System.currentTimeMillis() - c1dxx3.LLJLIL;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("lynx fail: ");
                            sbLIZ.append(strLIZJ);
                            C53220Ovq.LIZIZ(iLIZIZ, str, jCurrentTimeMillis, 02y4.LIZIZ(sbLIZ));
                        }
                        iLIZIZ = -1;
                        strLIZJ = "";
                        if (08C9.LIZJ) {
                            C1DXX c1dxx42 = c1dxx3;
                            c1dxx42.getClass();
                            02zH<C1DXY> r02 = C1DXY.LJ;
                            C159431DUk.LIZ().LIZLLL(new ARunnableS82S0100000_33_I1(c1dxx42, 83));
                        }
                        String str2 = c1dxx3.LL;
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - c1dxx3.LLJLIL;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("lynx fail: ");
                        sbLIZ2.append(strLIZJ);
                        C53220Ovq.LIZIZ(iLIZIZ, str2, jCurrentTimeMillis2, 02y4.LIZIZ(sbLIZ2));
                    }

                    @Override // com.lynx.tasm.LynxViewClient
                    public final void LJIIJ() {
                    }
                });
            }
        });
        sparkContext.LJJL(new C1ETB(this.LL, 7));
        final C1DXX c1dxx3 = this.LL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("feedData", new JSONObject(c1dxx3.LLJJIJIIJIL));
        jSONObject.put("feedLynxCardNativeSupportVersion", C1DXK.LIZ() ? 3 : 2);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("feedRenderSuccessEventName", c1dxx3.LLJJIJIL.getValue());
        jSONObject2.put("feedRenderFailEventName", c1dxx3.LLJJJ.getValue());
        jSONObject2.put("feedCanDeleteEventName", c1dxx3.LLJJJIL.getValue());
        jSONObject2.put("feedAppearEventName", c1dxx3.LLJJJJLIIL);
        jSONObject2.put("feedDisappearEventName", c1dxx3.LLJJL);
        jSONObject2.put("feedReportTrackEventName", c1dxx3.LLJJJJ.getValue());
        jSONObject.put("eventNameConfig", jSONObject2);
        ((0BIR) sparkContext).initData = 00fM.I3(jSONObject);
        sparkContext.LJJIII(0CSh.class, new 0CSh() { // from class: X.1DXc
            public final List<Class<? extends 0B1p>> LJFF() {
                c1dxx3.getClass();
                return 0304.LJIIJJI(new Class[]{C160141DXd.class, C160171DXg.class});
            }
        });
        C06V3 c06v3 = C06V3.LIZ;
        c06v3.LIZIZ(1003);
        C06WP c06wp = (C06WP) c06v3.LIZIZ(8);
        if (c06wp != null && (mapLJ = c06wp.LJ(null)) != null) {
            c1dxx3.LLJLLIL = mapLJ;
            sparkContext.LJJLIIIJLJLI(mapLJ, "feedCardLayout");
        }
        0BtP.LJIILLIIL(r5, strLIZ, "incentive_feed_lynx_card", sparkContext, (C1DPH) null, false, (Boolean) null, 56);
        return Unit.LIZ;
    }
}
