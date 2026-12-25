package X;

import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.ReferrerDetails;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.preinstall.attribution.tasks.GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1", f = "GoogleReferrerTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3S extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1Q3T LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q3S(C1Q3T c1q3t, int i, 03z4 r4) {
        super(2, r4);
        this.LL = c1q3t;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1Q3S(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoogleReferrerTask@d7b4.execute$1$onInstallReferrerSetupFinished$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1Q3T c1q3t = this.LL;
        C1Q3U c1q3u = c1q3t.LIZ;
        int i = this.LLJJIJI;
        InstallReferrerClient installReferrerClient = c1q3t.LIZIZ;
        C236131PqP c236131PqP = c1q3t.LIZJ;
        c1q3u.getClass();
        C1Q3R c1q3r = c236131PqP.LIZJ;
        c1q3r.LIZ = i;
        try {
            if (i == 0) {
                try {
                    ReferrerDetails installReferrer = installReferrerClient.getInstallReferrer();
                    if (installReferrer == null) {
                        installReferrerClient.endConnection();
                    } else {
                        try {
                            String installReferrer2 = installReferrer.getInstallReferrer();
                            if (installReferrer2 == null) {
                                installReferrer2 = "";
                            }
                            c1q3r.LIZIZ = installReferrer2;
                            c1q3r.LIZJ = installReferrer.getInstallBeginTimestampSeconds();
                            c1q3r.LIZLLL = installReferrer.getInstallBeginTimestampServerSeconds();
                            c1q3r.LJ = installReferrer.getReferrerClickTimestampSeconds();
                            c1q3r.LJFF = installReferrer.getReferrerClickTimestampServerSeconds();
                            String installVersion = installReferrer.getInstallVersion();
                            if (installVersion == null) {
                                installVersion = "-1";
                            }
                            c1q3r.LJI = installVersion;
                        } catch (Exception unused) {
                        }
                        installReferrerClient.endConnection();
                    }
                } catch (Exception unused2) {
                    c1q3r.LIZ = -100;
                    installReferrerClient.endConnection();
                }
            }
        } catch (Exception unused3) {
        }
        C1Q3T c1q3t2 = this.LL;
        C1Q3U c1q3u2 = c1q3t2.LIZ;
        C236131PqP c236131PqP2 = c1q3t2.LIZJ;
        c1q3u2.getClass();
        C1Q3R c1q3r2 = c236131PqP2.LIZJ;
        Map<String, String> map = c236131PqP2.LIZLLL.LIZJ;
        map.put("referrer", c1q3r2.LIZIZ);
        map.put("install_begin_time", String.valueOf(c1q3r2.LIZJ));
        map.put("install_begin_time_server", String.valueOf(c1q3r2.LIZLLL));
        map.put("referer_click_time", String.valueOf(c1q3r2.LJ));
        map.put("referrer_click_time_server", String.valueOf(c1q3r2.LJFF));
        map.put("install_version", String.valueOf(c1q3r2.LJI));
        map.put("state_code", String.valueOf(c1q3r2.LIZ));
        this.LL.LIZLLL.countDown();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoogleReferrerTask@d7b4.execute$1$onInstallReferrerSetupFinished$1");
        return unit;
    }
}
