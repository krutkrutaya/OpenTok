package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.outreach.pipeline.OutreachPipelineSampleConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C229204yv extends 02zD implements Function0<OutreachPipelineSampleConfig> {
    public C229204yv() {
        super(0);
    }

    public final Object invoke() {
        030F r3;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            r3 = C225204yH.LIZ;
            030F r0 = (OutreachPipelineSampleConfig) settingsManagerLIZLLL.LJIIIIZZ("outreach_pipeline_sample_config", OutreachPipelineSampleConfig.class, r3);
            if (r0 != null) {
                r3 = r0;
            }
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r3);
        if (th2 != null) {
            C335705b0 c335705b0 = C175904qK.LIZ;
            C175904qK.LIZIZ("get outreach_pipeline_sample_config error: " + th2);
        }
        return 030D.isFailure-impl(r3) ? C225204yH.LIZ : r3;
    }
}
