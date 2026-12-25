package com.bytedance.tts.pigeon.paas.detailpage.container;

import X.033M;
import X.039j;
import X.03LV;
import X.03Ld;
import X.03SG;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03cf;
import X.C0v32;
import X.InterfaceC202670v3j;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.container.BasePigeonContainer;
import com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.AbsConversationDetailComponent;
import com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class PigeonConversationDetailContainer extends BasePigeonContainer<AbsConversationDetailComponent<? extends IConversationDetailContainer>> implements IConversationDetailContainer {
    public final GECPigeon LLJJIJI;
    public String LLJJIJIIJIL = "";
    public final 03SV LLJJIJIL;

    public PigeonConversationDetailContainer(GECPigeon gECPigeon) {
        this.LLJJIJI = gECPigeon;
        03Ld r1 = 03LV.LIZ();
        GECPigeon.Companion.getClass();
        this.LLJJIJIL = 03SW.LIZ(03SN.LIZLLL(r1, C0v32.LIZ().LIZJ().LIZLLL));
    }

    @Override // com.bytedance.tts.pigeon.container.BasePigeonContainer
    public final InterfaceC202670v3j LIZIZ(039j r7) {
        return (AbsPigeonEventProtocol) 03cf.LIZ(r7).getConstructor(GECPigeon.class, IConversationDetailContainer.class).newInstance(this.LLJJIJI, this);
    }

    @Override // com.bytedance.tts.pigeon.container.BasePigeonContainer, X.C0v41
    public final void LJIJI() {
        super.LJIJI();
        03SW.LIZJ(this.LLJJIJIL, (CancellationException) null);
    }

    @Override // X.InterfaceC202670v3j
    public final GECPigeon LJJIJ() {
        return this.LLJJIJI;
    }

    @Override // com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer
    public final Object LJJJLZIJ(039j r3) {
        return 03SI.LJJL(03SG.LJJIZ(this.LL, 03cf.LIZ(r3)));
    }

    @Override // com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer
    public final List LJJLIIIIJ(039j r3) {
        return 03SG.LJJIZ(this.LL, 03cf.LIZ(r3));
    }

    @Override // com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer
    public final String getConversationId() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer
    public final 033M getScope() {
        return this.LLJJIJIL;
    }
}
