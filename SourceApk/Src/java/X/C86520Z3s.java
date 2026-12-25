package X;

import com.bytedance.android.live.ai.api.trigger.ILiveTriggerService;
import com.bytedance.android.livesdk.livesetting.clientai.LiveClientTriggerConfig;
import com.bytedance.android.livesdk.livesetting.clientai.LiveTriggerScaleProduceSettings;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS598S0100000_16_I1;

/* renamed from: X.0Z3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86520Z3s<T> implements 03C7 {
    public final /* synthetic */ 0Szr LL;

    public C86520Z3s(0Szr r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ScaleTriggerManager@133.postPitayaTask$1");
        0Szr r1 = this.LL;
        if (r1.LIZIZ != 0) {
            04jJ.LIZJ(ILiveTriggerService.class).ra0(LiveTriggerScaleProduceSettings.INSTANCE.algoPkgName(), r1.LIZIZ, LiveClientTriggerConfig.INSTANCE.guideTriggerBusinessNames(), new AwS598S0100000_16_I1(r1, 0), new AwS537S0100000_16_I1(r1, 11));
        }
        02xm.LIZIZ("ScaleTriggerManager@133.postPitayaTask$1");
    }
}
