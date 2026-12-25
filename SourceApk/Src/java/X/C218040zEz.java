package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import com.bytedance.android.livesdk.model.MatchEffectPreviewConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218040zEz extends 02zD implements Function1<MatchEffectPreviewConfig, Unit> {
    public final /* synthetic */ MatchEffectPreviewEntity LL;
    public final /* synthetic */ InterfaceC226150zeG LLJJIJI;
    public final /* synthetic */ 0sdN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218040zEz(MatchEffectPreviewEntity matchEffectPreviewEntity, InterfaceC226150zeG interfaceC226150zeG, 0sdN r4) {
        super(1);
        this.LL = matchEffectPreviewEntity;
        this.LLJJIJI = interfaceC226150zeG;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        MatchEffectPreviewConfig matchEffectPreviewConfig = (MatchEffectPreviewConfig) obj;
        MatchEffectPreviewEntity matchEffectPreviewEntity = this.LL;
        matchEffectPreviewEntity.LLLII = matchEffectPreviewConfig;
        matchEffectPreviewEntity.LJJLIIIJLLLLLLLZ(matchEffectPreviewConfig);
        this.LL.getClass();
        InterfaceC226150zeG interfaceC226150zeG = this.LLJJIJI;
        if (interfaceC226150zeG != null) {
            this.LL.getClass();
            interfaceC226150zeG.LIZJ(this.LLJJIJIIJIL.LIZIZ, MatchEffectPreviewEntity.LJJLJ(matchEffectPreviewConfig), true);
        }
        return Unit.LIZ;
    }
}
