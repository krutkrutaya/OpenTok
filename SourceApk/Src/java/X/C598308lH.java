package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08lH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C598308lH extends C02zD implements Function0<09bm> {
    public final /* synthetic */ VideoTagContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C598308lH(VideoTagContainer videoTagContainer) {
        super(0);
        this.LL = videoTagContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 09bm invoke() {
        VideoTagContainer videoTagContainer = this.LL;
        InterfaceC564608fq<? extends FcpNodeProtocol> interfaceC564608fq = new 09bm<>(videoTagContainer, new 09bn(videoTagContainer), new 09bo(this.LL), this.LL.Tt(), EnumC551708dl.VIDEO_TAG, (IFcpPolicyAbility) this.LL.LLLIL.getValue(), 09bp.LIZ());
        InterfaceC560008f6 interfaceC560008f6LIZ = C571208gu.LIZ(this.LL);
        if (interfaceC560008f6LIZ != null) {
            ((C560108f7) interfaceC560008f6LIZ).LIZIZ(interfaceC564608fq);
        }
        return interfaceC564608fq;
    }
}
