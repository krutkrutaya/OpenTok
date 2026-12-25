package X;

import com.bytedance.android.livesdk.livesetting.level.DisplayConfiguration;
import com.bytedance.android.livesdk.livesetting.level.GuidanceConfig;
import com.bytedance.android.livesdk.livesetting.level.InteractionConfiguration;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313561b1d extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Sks LL;
    public final /* synthetic */ GuidanceConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313561b1d(0Sks r2, GuidanceConfig guidanceConfig) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = guidanceConfig;
    }

    public final Object invoke() {
        DisplayConfiguration displayConfiguration;
        InteractionConfiguration interactionConfiguration;
        0Sks r2 = this.LL;
        DataChannel dataChannel = r2.LJIILL;
        0Sgk r0 = r2.LJIILIIL;
        boolean z = r0 != null && r0.LJIIJJI();
        0Sks r1 = this.LL;
        boolean z2 = ((0Skr) r1).LJI;
        C313621b1j c313621b1j = new C313621b1j("task_page");
        boolean zLJJJJL = 0H7a.LJJJJL(r1.LJJIJLIJ);
        0Sks r02 = this.LL;
        0OlA r9 = r02.LJJLI;
        Long lValueOf = Long.valueOf(r02.LJJLIIIIJ);
        0Sks r03 = this.LL;
        boolean z3 = ((0Skr) r03).LJIIIZ;
        String str = ((0Skr) r03).LJIIJ;
        GuidanceConfig guidanceConfig = this.LLJJIJI;
        r2.LJIIL(dataChannel, z, z2, "task_page", c313621b1j, zLJJJJL, r9, lValueOf, z3, str, (guidanceConfig == null || (displayConfiguration = guidanceConfig.displayConfiguration) == null || (interactionConfiguration = displayConfiguration.interactionConfiguration) == null) ? null : interactionConfiguration.eventParams);
        this.LL.LJJLIIIJLJLI.LIZ();
        ((0Skr) this.LL).LJIIJ = "normal";
        return Unit.LIZ;
    }
}
