package com.ss.android.ugc.aweme.feed.spi;

import X.02y4;
import X.050b;
import X.05Cv;
import X.06GO;
import X.07EX;
import X.0Chr;
import X.0Chs;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C7112098i;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AwemeApiNetworkPartner implements NetworkPartner.Bystander {
    public final C02zH LIZ = C02zF.LIZJ(new C7112098i());

    public final 050b LIZ() {
        return (050b) this.LIZ.getValue();
    }

    public final void LIZJ(06GO<?> r1) {
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LJ(Request request, 06GO<?> r15, Throwable th) {
        Object obj;
        String strOptString;
        ArrayList arrayList = null;
        if (r15 != null) {
            try {
                obj = r15.LIZIZ;
            } catch (Throwable th2) {
                C030D.m2constructorimpl(new C030F(th2));
                return;
            }
        } else {
            obj = null;
        }
        String path = request.getPath();
        if (path != null) {
            switch (path.hashCode()) {
                case -2013454539:
                    if (path.equals("/aweme/v2/feed/")) {
                        if (!(obj instanceof ComposePbAndJson)) {
                            LJIIIIZZ(path, r15, th);
                            break;
                        } else {
                            LJIIL(path, (ComposePbAndJson) obj);
                            break;
                        }
                    }
                    break;
                case -936843595:
                    if (path.equals("/aweme/v1/aweme/stats/")) {
                        if (!(obj instanceof BaseResponse)) {
                            LJIIIIZZ(path, r15, th);
                            break;
                        } else {
                            050b r1 = LIZ();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("AwemeApiNetworkPartner path: ");
                            sbLIZ.append(path);
                            sbLIZ.append(", statusCode: ");
                            sbLIZ.append(((BaseResponse) obj).status_code);
                            sbLIZ.append(", statusMsg: ");
                            sbLIZ.append(((BaseResponse) obj).status_msg);
                            sbLIZ.append(", logId: ");
                            sbLIZ.append(((BaseResponse) obj).extra.logid);
                            sbLIZ.append(", req {}, res {}");
                            r1.LJ(02y4.LIZIZ(sbLIZ));
                            break;
                        }
                    }
                    break;
                case 175243583:
                    if (path.equals("/aweme/v1/aweme/delete/")) {
                        if (!(obj instanceof BaseResponse)) {
                            LJIIIIZZ(path, r15, th);
                            break;
                        } else {
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(request.getUrl()), "aweme_id");
                            050b r2 = LIZ();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("AwemeApiNetworkPartner path: ");
                            sbLIZ2.append(path);
                            sbLIZ2.append(", statusCode: ");
                            sbLIZ2.append(((BaseResponse) obj).status_code);
                            sbLIZ2.append(", statusMsg: ");
                            sbLIZ2.append(((BaseResponse) obj).status_msg);
                            sbLIZ2.append(", logId: ");
                            sbLIZ2.append(((BaseResponse) obj).extra.logid);
                            sbLIZ2.append(", req {awemeId: ");
                            sbLIZ2.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                            sbLIZ2.append("}, res {}");
                            r2.LJ(02y4.LIZIZ(sbLIZ2));
                            break;
                        }
                    }
                    break;
                case 182502233:
                    if (path.equals("/aweme/v1/aweme/detail/")) {
                        if (!(obj instanceof String)) {
                            LJIIIIZZ(path, r15, th);
                            break;
                        } else {
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(request.getUrl()), "aweme_id");
                            JSONObject jSONObject = new JSONObject((String) obj);
                            int iOptInt = jSONObject.optInt("status_code");
                            String strOptString2 = jSONObject.optString("status_msg");
                            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extra");
                            if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("logid")) == null) {
                                strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            050b r12 = LIZ();
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("AwemeApiNetworkPartner path: ");
                            sbLIZ3.append(path);
                            sbLIZ3.append(", statusCode: ");
                            sbLIZ3.append(iOptInt);
                            sbLIZ3.append(", statusMsg: ");
                            sbLIZ3.append(strOptString2);
                            sbLIZ3.append(", logId: ");
                            sbLIZ3.append(strOptString);
                            sbLIZ3.append(", req {awemeId: ");
                            sbLIZ3.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                            sbLIZ3.append("}, res {}");
                            r12.LJ(02y4.LIZIZ(sbLIZ3));
                            break;
                        }
                    }
                    break;
                case 365936323:
                    if (path.equals("/aweme/v1/multi/aweme/detail/")) {
                        if (!(obj instanceof BatchDetailList)) {
                            LJIIIIZZ(path, r15, th);
                            break;
                        } else {
                            List list = ((BatchDetailList) obj).items;
                            if (list != null) {
                                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(((Aweme) it.next()).getAid());
                                }
                            }
                            050b r22 = LIZ();
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("AwemeApiNetworkPartner path: ");
                            sbLIZ4.append(path);
                            sbLIZ4.append(", statusCode: ");
                            sbLIZ4.append(((BatchDetailList) obj).status_code);
                            sbLIZ4.append(", statusMsg: ");
                            sbLIZ4.append(((BatchDetailList) obj).status_msg);
                            sbLIZ4.append(", logId: ");
                            sbLIZ4.append(((BatchDetailList) obj).extra.logid);
                            sbLIZ4.append(", req {}, res {awemeIds: ");
                            sbLIZ4.append(arrayList);
                            sbLIZ4.append(AbstractJsonLexerKt.END_OBJ);
                            r22.LJ(02y4.LIZIZ(sbLIZ4));
                            break;
                        }
                    }
                    break;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
    }

    public final void LJII(Request request) {
    }

    public final void LJIIIIZZ(String str, 06GO<?> r7, Throwable th) {
        int errorCode;
        String errorMsg;
        if (r7 != null) {
            errorCode = r7.LIZ.LIZIZ;
        } else {
            if (th != null) {
                errorCode = th instanceof 0Chs ? ((0Chr) th).getErrorCode() : -1002;
                errorMsg = th instanceof 0Chs ? ((0Chs) th).getErrorMsg() : String.valueOf(th.getCause());
                050b r2 = LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AwemeApiNetworkPartner path: ");
                sbLIZ.append(str);
                sbLIZ.append(", statusCode: ");
                sbLIZ.append(errorCode);
                sbLIZ.append(", statusMsg: ");
                sbLIZ.append(errorMsg);
                r2.LJ(02y4.LIZIZ(sbLIZ));
            }
            errorCode = -1001;
        }
        errorMsg = "unknown";
        050b r22 = LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AwemeApiNetworkPartner path: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", statusCode: ");
        sbLIZ2.append(errorCode);
        sbLIZ2.append(", statusMsg: ");
        sbLIZ2.append(errorMsg);
        r22.LJ(02y4.LIZIZ(sbLIZ2));
    }

    public final void LJIIJ(Request request) {
    }

    public final void LJIIL(String str, ComposePbAndJson<?, ?> composePbAndJson) {
        07EX r4;
        07EX r42 = composePbAndJson.LLJJIJI;
        if (!(r42 instanceof 07EX) || (r4 = r42) == null) {
            return;
        }
        List list = r4.aweme_list;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((05Cv) it.next()).aweme_id);
        }
        050b r2 = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeApiNetworkPartner path: ");
        sbLIZ.append(str);
        sbLIZ.append(", statusCode: ");
        sbLIZ.append(r4.status_code);
        sbLIZ.append(", statusMsg: ");
        sbLIZ.append(r4.status_msg);
        sbLIZ.append(", logId: ");
        sbLIZ.append(r4.extra.logid);
        sbLIZ.append(", req {}, res {awemeIds: ");
        sbLIZ.append(arrayList);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        r2.LJ(02y4.LIZIZ(sbLIZ));
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
