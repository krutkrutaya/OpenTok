package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicServerFinishOnLiveEndSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233911KuF extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 1bjo LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233911KuF(boolean z, 1bjo r3, Function0<Unit> function0, String str) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        if (this.LL || !this.LLJJIJI.LIZIZ) {
            this.LLJJIJIIJIL.invoke();
        } else if (LinkMicServerFinishOnLiveEndSetting.INSTANCE.isEnable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroyV2 skip finishChannel, server finishes on live end, source=");
            sbLIZ.append(this.LLJJIJIL);
            06Q7.LJIIIZ("CrossLinker", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJIIJIL.invoke();
        } else {
            this.LLJJIJI.LIZ.LJLJLJ(new 0VFQ(_UrlKt.FRAGMENT_ENCODE_SET, 0Toq.LIZ(Intrinsics.LJI(this.LLJJIJIL, "rtc_error") ? 10011L : 0L), 0Tov.Cross), new C222451Kbl(this.LLJJIJIIJIL));
        }
        return Unit.LIZ;
    }
}
