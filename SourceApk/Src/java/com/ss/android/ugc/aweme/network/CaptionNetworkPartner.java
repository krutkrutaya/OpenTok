package com.ss.android.ugc.aweme.network;

import X.02y4;
import X.050b;
import X.06GO;
import X.0Chr;
import X.0Chs;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C7109098f;
import android.net.Uri;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.editpost.ClientTextWrapper;
import com.ss.android.ugc.aweme.translation.model.DescriptionTranslationResult;
import com.ss.android.ugc.aweme.translation.model.PerfMetric;
import com.ss.android.ugc.aweme.translation.model.RealtimeCaptionsTranslationResult;
import java.io.ByteArrayOutputStream;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CaptionNetworkPartner implements NetworkPartner.Bystander {
    public final C02zH LIZ = C02zF.LIZJ(new C7109098f());

    public final void LIZ(String str, 06GO<?> r7, Throwable th) {
        int errorCode;
        String errorMsg;
        if (r7 != null) {
            errorCode = r7.LIZ.LIZIZ;
        } else {
            if (th != null) {
                errorCode = th instanceof 0Chs ? ((0Chr) th).getErrorCode() : -1002;
                errorMsg = th instanceof 0Chs ? ((0Chs) th).getErrorMsg() : String.valueOf(th.getCause());
                050b r2 = (050b) this.LIZ.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CaptionNetworkPartner path: ");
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
        050b r22 = (050b) this.LIZ.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CaptionNetworkPartner path: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", statusCode: ");
        sbLIZ2.append(errorCode);
        sbLIZ2.append(", statusMsg: ");
        sbLIZ2.append(errorMsg);
        r22.LJ(02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZJ(06GO<?> r1) {
    }

    public final void LJ(Request request, 06GO<?> r22, Throwable th) {
        Object obj;
        Throwable th2;
        ClientText clientText;
        if (r22 != null) {
            try {
                obj = r22.LIZIZ;
            } catch (Throwable th3) {
                th2 = th3;
                C030D.m2constructorimpl(new C030F(th2));
            }
        } else {
            obj = null;
        }
        String path = request.getPath();
        try {
            if (Intrinsics.LJI(path, "/tiktok/cla/subtitle_translation/get/v1/")) {
                if (obj instanceof RealtimeCaptionsTranslationResult) {
                    String str = ((RealtimeCaptionsTranslationResult) obj).variant;
                    PerfMetric perfMetric = ((RealtimeCaptionsTranslationResult) obj).perfMetrics;
                    String str2 = ((RealtimeCaptionsTranslationResult) obj).translatedContent;
                    Integer num = ((RealtimeCaptionsTranslationResult) obj).aiLabTime;
                    Integer num2 = ((RealtimeCaptionsTranslationResult) obj).translationCacheTime;
                    Uri uri = UriProtector.parse(request.getUrl());
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "subtitle_id");
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "target_language");
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "item_id");
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
                    050b r1 = (050b) this.LIZ.getValue();
                    StringBuilder sb = new StringBuilder("CaptionNetworkPartner path: ");
                    sb.append(path);
                    sb.append(", statusCode: ");
                    sb.append(((RealtimeCaptionsTranslationResult) obj).status_code);
                    sb.append(", statusMsg: ");
                    sb.append(((RealtimeCaptionsTranslationResult) obj).status_msg);
                    sb.append(", logId: ");
                    sb.append(((RealtimeCaptionsTranslationResult) obj).extra.logid);
                    sb.append(", req {subtitleId: ");
                    sb.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    sb.append(", targetLang: ");
                    sb.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    sb.append(", itemId: ");
                    sb.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                    sb.append(", enterFrom: ");
                    sb.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
                    sb.append("}, res {variant: ");
                    sb.append(str);
                    sb.append(", perfMetrics: ");
                    sb.append(perfMetric);
                    sb.append(", translatedContent: ");
                    sb.append(str2 != null ? Integer.valueOf(str2.length()) : null);
                    sb.append(", aiLabTime: ");
                    sb.append(num);
                    sb.append(", translationCacheTime: ");
                    sb.append(num2);
                    sb.append(AbstractJsonLexerKt.END_OBJ);
                    r1.LJ(sb.toString());
                } else {
                    LIZ(path, r22, th);
                }
            } else if (Intrinsics.LJI(path, "/aweme/v1/translation/description/")) {
                if (obj instanceof DescriptionTranslationResult) {
                    String str3 = ((DescriptionTranslationResult) obj).variant;
                    PerfMetric perfMetric2 = ((DescriptionTranslationResult) obj).perfMetrics;
                    String str4 = ((DescriptionTranslationResult) obj).translatedContent;
                    ClientTextWrapper clientTextWrapper = ((DescriptionTranslationResult) obj).translatedClientText;
                    Integer num3 = ((DescriptionTranslationResult) obj).format;
                    Integer num4 = ((DescriptionTranslationResult) obj).translationStatusCode;
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    request.getBody().writeTo(byteArrayOutputStream);
                    050b r2 = (050b) this.LIZ.getValue();
                    StringBuilder sb2 = new StringBuilder("CaptionNetworkPartner path: ");
                    sb2.append(path);
                    sb2.append(", statusCode: ");
                    sb2.append(((DescriptionTranslationResult) obj).status_code);
                    sb2.append(", statusMsg: ");
                    sb2.append(((DescriptionTranslationResult) obj).status_msg);
                    sb2.append(", logId: ");
                    sb2.append(((DescriptionTranslationResult) obj).extra.logid);
                    sb2.append(", req {");
                    sb2.append(byteArrayOutputStream);
                    sb2.append("}, res {variant: ");
                    sb2.append(str3);
                    sb2.append(", perfMetrics: ");
                    sb2.append(perfMetric2);
                    sb2.append(", translatedContent: ");
                    sb2.append(str4 != null ? Integer.valueOf(str4.length()) : null);
                    sb2.append(", translationProtocol: ");
                    sb2.append(clientTextWrapper != null ? Integer.valueOf(clientTextWrapper.translationProtocol) : null);
                    sb2.append(", markupText: ");
                    sb2.append((clientTextWrapper == null || (clientText = clientTextWrapper.clientText) == null) ? null : clientText.markupText);
                    sb2.append(", format: ");
                    sb2.append(num3);
                    sb2.append(", translationStatusCode: ");
                    sb2.append(num4);
                    sb2.append(AbstractJsonLexerKt.END_OBJ);
                    r2.LJ(sb2.toString());
                } else {
                    LIZ(path, r22, th);
                }
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th4) {
            th2 = th4;
            C030D.m2constructorimpl(new C030F(th2));
        }
    }

    public final void LJII(Request request) {
    }

    public final void LJIIJ(Request request) {
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
