package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.pipo.hybrid.retention.PipoRetentionButtonConfig;
import com.ss.android.ugc.aweme.pipo.hybrid.retention.PipoRetentionPopupConfig;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoContainerRetentionPopupConfig;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoRetentionFreqControl;
import java.net.URLDecoder;
import java.util.Map;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GZ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZ7 {
    public C254921GYs LIZ;

    public static boolean LIZ(PipoRetentionFreqControl pipoRetentionFreqControl) {
        int iIntValue;
        Integer num;
        int iIntValue2;
        Integer num2 = pipoRetentionFreqControl.within;
        if (num2 == null || (iIntValue = num2.intValue()) <= 0 || (num = pipoRetentionFreqControl.timesLimit) == null || (iIntValue2 = num.intValue()) <= 0) {
            return false;
        }
        long j = C1GZE.LIZIZ;
        int i = C1GZE.LIZ;
        if (j == 0) {
            C1GZE.LIZIZ = System.currentTimeMillis();
            C1GZE.LIZ = 1;
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - j > iIntValue * 1000) {
            C1GZE.LIZIZ = jCurrentTimeMillis;
            C1GZE.LIZ = 1;
            return false;
        }
        if (i >= iIntValue2) {
            return true;
        }
        C1GZE.LIZIZ = jCurrentTimeMillis;
        C1GZE.LIZ++;
        return false;
    }

    public static String LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return str;
        }
        try {
            return 07So.LJ().getString(C128000fM.l3(07So.LJ(), str, "string", 04WQ.LIZLLL()));
        } catch (Throwable th) {
            03yQ.LJ(th);
            C1GYY.LJIILL(C1GYY.LIZ, "214", th);
            return null;
        }
    }

    public final PipoRetentionPopupConfig LIZJ(SparkContext sparkContext) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Map<String, PipoRetentionPopupConfig> map;
        PipoRetentionPopupConfig pipoRetentionPopupConfig;
        String strLJIJJLI;
        try {
            PipoContainerRetentionPopupConfig pipoContainerRetentionPopupConfigLIZ = C1GZB.LIZ();
            if (!pipoContainerRetentionPopupConfigLIZ.enable) {
                return null;
            }
            Uri uriLIZLLL = (sparkContext == null || (strLJIJJLI = sparkContext.LJIJJLI()) == null) ? null : C1GWS.LIZLLL(strLJIJJLI, "parsePipoRetentionPopup");
            this.LIZ = new C254921GYs(uriLIZLLL);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = uriLIZLLL != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "pipo_retention_popup") : null;
            if (0qIr.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) && (map = pipoContainerRetentionPopupConfigLIZ.configs) != null && (pipoRetentionPopupConfig = map.get(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) != null) {
                String strLIZIZ = LIZIZ(pipoRetentionPopupConfig.titleText);
                String strLIZIZ2 = LIZIZ(pipoRetentionPopupConfig.contentText);
                PipoRetentionButtonConfig pipoRetentionButtonConfig = pipoRetentionPopupConfig.primaryButton;
                PipoRetentionButtonConfig pipoRetentionButtonConfig2 = pipoRetentionButtonConfig == null ? null : new PipoRetentionButtonConfig(LIZIZ(pipoRetentionButtonConfig.btnText), pipoRetentionButtonConfig.actionType);
                PipoRetentionButtonConfig pipoRetentionButtonConfig3 = pipoRetentionPopupConfig.secondaryButton;
                return new PipoRetentionPopupConfig(strLIZIZ, strLIZIZ2, pipoRetentionButtonConfig2, pipoRetentionButtonConfig3 == null ? null : new PipoRetentionButtonConfig(LIZIZ(pipoRetentionButtonConfig3.btnText), pipoRetentionButtonConfig3.actionType));
            }
            if (uriLIZLLL == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "pipo_retention_popup_json")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                return null;
            }
            String strDecode = URLDecoder.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "UTF-8");
            04Ua.LIZ.getClass();
            return (PipoRetentionPopupConfig) 04Ua.LIZIZ(strDecode, PipoRetentionPopupConfig.class);
        } catch (Throwable th) {
            03yQ.LJ(th);
            C1GYY.LJIILL(C1GYY.LIZ, "214", th);
            return null;
        }
    }

    public final void LIZLLL(PipoRetentionButtonConfig pipoRetentionButtonConfig, 04Ai r7, 05lY r8) {
        String str = pipoRetentionButtonConfig.actionType;
        if (!Intrinsics.LJI(str, C1ElN.CONTINUE.getValue()) && Intrinsics.LJI(str, C1ElN.FINISH.getValue())) {
            r7.LIZIZ((Object) null);
            r8.close();
        } else {
            r7.LIZIZ((Object) null);
        }
        C254921GYs c254921GYs = this.LIZ;
        if (c254921GYs != null) {
            C254921GYs.LIZ(c254921GYs, "button_tap", pipoRetentionButtonConfig.actionType, null, 4);
        }
    }

    public final boolean LJ(05lY r5, PipoRetentionPopupConfig pipoRetentionPopupConfig, String str) {
        Context context;
        try {
            PipoContainerRetentionPopupConfig pipoContainerRetentionPopupConfigLIZ = C1GZB.LIZ();
            if (!pipoContainerRetentionPopupConfigLIZ.enable) {
                return false;
            }
            PipoRetentionFreqControl pipoRetentionFreqControl = pipoContainerRetentionPopupConfigLIZ.freqControl;
            if (pipoRetentionFreqControl != null && LIZ(pipoRetentionFreqControl)) {
                return false;
            }
            if (!(r5 instanceof SparkPopup)) {
                if (r5 instanceof SparkActivity) {
                    context = (Context) r5;
                }
                return false;
            }
            context = ((SparkPopup) r5).getContext();
            if (context != null) {
                LJFF(context, r5, pipoRetentionPopupConfig, str);
                return true;
            }
            return false;
        } catch (Throwable th) {
            03yQ.LJ(th);
            C1GYY.LJIILL(C1GYY.LIZ, "215", th);
            return false;
        }
    }

    public final void LJFF(Context context, 05lY r6, PipoRetentionPopupConfig pipoRetentionPopupConfig, String str) {
        12Vv r2 = new 12Vv(context);
        r2.LJIIIIZZ(pipoRetentionPopupConfig.titleText);
        r2.LJII(pipoRetentionPopupConfig.contentText);
        ((1ZBa) r2).LJII = false;
        0cz3.LIZ(r2, new AwS216S0300000_34_I1(pipoRetentionPopupConfig, this, r6, 54));
        new 04Ai(r2).LIZLLL();
        C254921GYs c254921GYs = this.LIZ;
        if (c254921GYs != null) {
            C254921GYs.LIZ(c254921GYs, "shown", null, str, 2);
        }
    }
}
