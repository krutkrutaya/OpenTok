package X;

import android.os.Handler;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.bcm.impl.BcmServiceImpl;
import com.bytedance.android.bcm.impl.model.BcmPageInfo;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.Regex;
import org.json.JSONObject;

/* renamed from: X.01zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C510301zv implements InterfaceC299501Gt {
    @Override // X.InterfaceC299501Gt
    public final void LIZ(final String str, PageInfo pageInfo, BcmParams bcmParams, Object obj) {
        Map<String, BcmParams> unitParamsV1;
        if (bcmParams == null || !(pageInfo instanceof BcmPageInfo)) {
            C510701zz c510701zz = C510701zz.LIZ;
            C085300Wj c085300WjLIZJ = C510701zz.LIZJ(str);
            if (c085300WjLIZJ != null) {
                C209800sY.LIZ("BcmServiceImpl", new C680702mJ(str, c085300WjLIZJ), false);
                return;
            } else {
                if (!(pageInfo instanceof BcmPageInfo)) {
                    C209800sY.LIZ("BcmServiceImpl", new C680902mL(str), false);
                    return;
                }
                C085300Wj c085300WjSnapshot = ((BcmPageInfo) pageInfo).snapshot();
                C510701zz.LIZLLL(str, c085300WjSnapshot);
                C209800sY.LIZ("BcmServiceImpl", new C680802mK(str, c085300WjSnapshot), false);
                return;
            }
        }
        C00ZL.LIZ.getClass();
        List listSingletonList = Collections.singletonList("ecom_entrance");
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "enable_bcm_report", Integer.valueOf(featureModelLIZJ.enableBcmReport));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : featureModelLIZJ.enableBcmReport;
        featureModelLIZJ.enableBcmReport = iIntValue;
        if (iIntValue == 1) {
            final JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("api", "createJumpSourceBtmToken");
                jSONObject.put("biz", 03SI.LJJLIIIJLJLI(listSingletonList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C587002Ti(), 31));
                JSONObject jSONObject2 = bcmParams.toJSONObject();
                if (jSONObject2 != null) {
                    jSONObject.put("params", C128000fM.I3(jSONObject2));
                }
                jSONObject.put("page_btm", pageInfo.getPageBtm());
                jSONObject.put("host", pageInfo.getClassName());
            } catch (Throwable unused) {
            }
            String pageBtm = pageInfo.getPageBtm();
            if (pageBtm == null) {
                pageBtm = "";
            }
            ConcurrentHashMap<String, Integer> concurrentHashMap = C00ZL.LIZIZ;
            Integer num2 = concurrentHashMap.get(pageBtm);
            if (num2 == null) {
                num2 = 0;
            }
            concurrentHashMap.put(pageBtm, Integer.valueOf(num2.intValue() + 1));
            C128000fM.LJJZZI(3000L, (Handler) C210900sj.LIZ.getValue(), new Runnable() { // from class: X.00ZK
                @Override // java.lang.Runnable
                public final void run() {
                    JSONObject jSONObject3 = jSONObject;
                    C751802xm.LIZ("BcmApiCallMonitor@c647.deferSendLogAsync$1L");
                    C434501nh.LIZ.LIZIZ(new RunnableC759002yw(jSONObject3, 28), false);
                    C751802xm.LIZIZ("BcmApiCallMonitor@c647.deferSendLogAsync$1L");
                }
            });
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("ecom_entrance", bcmParams);
        if (C179100nb.LIZ.LIZJ().LIZJ().getSwitch() == 1) {
            C102400bE c102400bE = C102200bC.LIZ;
            final BcmParams bcmParamsCopy = bcmParams.copy();
            final String simpleName = obj != null ? obj.getClass().getSimpleName() : "page is null";
            C102200bC.LIZ(new InterfaceC395101hL(str, simpleName, bcmParamsCopy) { // from class: X.025u
                public static final Regex LIZLLL = new Regex("\\.e.*$");
                public final String LIZ;
                public final BcmParams LIZIZ;
                public final String LIZJ;

                {
                    this.LIZ = simpleName;
                    this.LIZIZ = bcmParamsCopy != null ? bcmParamsCopy.copy() : null;
                    this.LIZJ = LIZLLL.replace(str, "");
                }

                @Override // X.InterfaceC395101hL
                public final void LIZ(C117100db c117100db) {
                    String str2 = this.LIZJ;
                    C00ZO.LIZLLL(3014, c117100db, C226800vI.LIZIZ(str2), str2, this.LIZ, 96);
                }

                @Override // X.InterfaceC2775018h
                public final BcmParams getBcmParams() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC2775018h
                public final String getBtm() {
                    return this.LIZJ;
                }
            });
        }
        BcmServiceImpl.INSTANCE.checkBcmBizAndKey(pageInfo, "ecom_entrance", bcmParams, "createJumpSourceBtmToken");
        if (C179100nb.LIZ.LIZLLL().LJIL() == 1 && (unitParamsV1 = ((BcmPageInfo) pageInfo).getUnitParamsV1()) != null) {
            unitParamsV1.put("ecom_entrance", bcmParams.copy());
        }
        BcmPageInfo bcmPageInfo = (BcmPageInfo) pageInfo;
        C085300Wj c085300Wj = new C085300Wj(bcmPageInfo.getPageParams(), linkedHashMap, bcmPageInfo.getUnitParamsV1());
        C510701zz c510701zz2 = C510701zz.LIZ;
        C510701zz.LIZLLL(str, c085300Wj);
    }
}
