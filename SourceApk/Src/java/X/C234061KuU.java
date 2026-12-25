package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234061KuU extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 1bjo LL;
    public final /* synthetic */ C1KOY LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<LinkMicCrossLinker, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234061KuU(1bjo r2, C1KMC c1kmc, String str, 1bkJ r5) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c1kmc;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.LJLLJ()) {
            this.LLJJIJI.LIZ(new C1KM7(this.LLJJIJIIJIL, new C1KOZ(1c4R.WrongState.ordinal(), "Linker is closing or closed", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), null));
        } else {
            this.LLJJIJIL.invoke(this.LL.LIZ);
        }
        return Unit.LIZ;
    }
}
