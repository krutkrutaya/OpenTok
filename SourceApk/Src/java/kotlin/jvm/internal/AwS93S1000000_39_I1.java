package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.030C;
import X.03Sb;
import X.06BL;
import X.C228111PdT;
import X.C252751Qc7;
import com.bytedance.keva.Keva;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.notification.api.MusNotificationApiManager;
import com.ss.android.ugc.aweme.notification.lego.ReportColdStartConfig;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS93S1000000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S1000000_39_I1(int i) {
        super(0);
        this.$t = i;
        this.s0 = "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAi15r9zfdlMuE3zfC3ZZEA4U0ursaCpeXTw024ezGLKOVz7E+hBgbAhsONpfZ9tTqzEm+nc48hSs0gvhbWxFd8wSelqqJQhpSaVFLwC8VKA/oPDL7MAwbGfnlaAADwer4EOZ29KJFRiWWxolOvw9Vpzfrca6JvxSe87Y2buZp+z9kFxlGfUpyPpTkqh/8IuvZnQRTVnlOtZ1aV0urNjHgwj760LlCGO6Mwta82YTIrHIFO7JKhT5aXcrnrb7WnlojKtM3mNZ6q157D2fGiv+Gsule/ullOmXLvSkW0bJXCoQRnE9HxzmRKNss4ekmX3Vr+jmEcw1esSJ6V6LtY4JAeQIDAQAB";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S1000000_39_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS93S1000000_39_I1 awS93S1000000_39_I1) {
        return new C228111PdT(awS93S1000000_39_I1.s0);
    }

    public static final Object invoke$1(AwS93S1000000_39_I1 awS93S1000000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS93S1000000_39_I1.s0);
        sbLIZ.append(" start");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS93S1000000_39_I1 awS93S1000000_39_I1) {
        Keva repo = Keva.getRepo(00fM.k4("report_cold_start_repo_%s", Arrays.copyOf(new Object[]{awS93S1000000_39_I1.s0}, 1)));
        long jLJFF = 030C.LJFF();
        h hVar = new h();
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (ReportColdStartConfig reportColdStartConfig : (ReportColdStartConfig[]) C252751Qc7.LIZIZ.getValue()) {
            if (jLJFF >= reportColdStartConfig.version) {
                long j = repo.getLong(reportColdStartConfig.name, 0L);
                if (jCurrentTimeMillis - j < reportColdStartConfig.interval * LSPassThroughRecordSizeConfig.DEFAULT) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("filter by frequency name = ");
                    sbLIZ.append(reportColdStartConfig.name);
                    sbLIZ.append(", interval = ");
                    sbLIZ.append(reportColdStartConfig.interval);
                    sbLIZ.append(", currentTime = ");
                    sbLIZ.append(jCurrentTimeMillis);
                    sbLIZ.append(", lastTime = ");
                    sbLIZ.append(j);
                    06BL.LJI("ReportColdStartFrequency", 02y4.LIZIZ(sbLIZ));
                } else {
                    repo.storeLong(reportColdStartConfig.name, jCurrentTimeMillis);
                    n nVar = new n();
                    nVar.LJJII("key", reportColdStartConfig.name);
                    hVar.LJJ(nVar);
                }
            }
        }
        String string = hVar.size() > 0 ? hVar.toString() : "";
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("report list: ");
        sbLIZ2.append(string);
        06BL.LJI("ReportColdStartRequest", 02y4.LIZIZ(sbLIZ2));
        if (!c0.LJJJJJ(string)) {
            06BL.LJI("ReportColdStartRequest", "report to server");
            MusNotificationApiManager.LJFF(string);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS93S1000000_39_I1 awS93S1000000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S3] exit cooldown, ban schedule reason=");
        sbLIZ.append(awS93S1000000_39_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS93S1000000_39_I1 awS93S1000000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S3] portrait mismatch, ban schedule reason=");
        sbLIZ.append(awS93S1000000_39_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS93S1000000_39_I1 awS93S1000000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S3] window empty, ban schedule reason=");
        sbLIZ.append(awS93S1000000_39_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return this.s0;
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
