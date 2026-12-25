package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicServerFinishOnLiveEndSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233891KuD extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0TZp LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233891KuD(boolean z, Function0<Unit> function0, String str, 0TZp r5) {
        super(0);
        this.LL = z;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        if (this.LL) {
            this.LLJJIJI.invoke();
        } else if (LinkMicServerFinishOnLiveEndSetting.INSTANCE.isEnable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroyV2 skip finishChannel, server finishes on live end, source=");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LJIIIZ("MultiLinker[Biz]", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.invoke();
        } else {
            LinkMicMultiLinker linkMicMultiLinker = this.LLJJIJIL.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLJJIJIL.hashCode());
            sbLIZ2.append('_');
            sbLIZ2.append(this.LLJJIJIIJIL);
            linkMicMultiLinker.LJJLIIIJL(new 0VFQ(02y4.LIZIZ(sbLIZ2), 0Toq.LIZ(Intrinsics.LJI(this.LLJJIJIIJIL, "rtc_error") ? 10011L : 0L), 0Tov.Inner), new C222451Kbl(this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
