package X;

import com.bytedance.android.live.effect.playentity.SoundEffectsEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236811Kyv extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SoundEffectsEntity LL;
    public final /* synthetic */ 0sdN LLJJIJI;
    public final /* synthetic */ InterfaceC236541KyU LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236811Kyv(SoundEffectsEntity soundEffectsEntity, 0sdN r3, InterfaceC236541KyU interfaceC236541KyU, 05Kr r5) {
        super(0);
        this.LL = soundEffectsEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = interfaceC236541KyU;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PlayEntityUtilKt.LIZJ(this.LL, _UrlKt.FRAGMENT_ENCODE_SET, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.element);
        this.LLJJIJIL.element = false;
        return Unit.LIZ;
    }
}
