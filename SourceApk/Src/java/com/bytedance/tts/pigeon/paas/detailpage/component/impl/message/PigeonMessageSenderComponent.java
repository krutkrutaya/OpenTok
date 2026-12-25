package com.bytedance.tts.pigeon.paas.detailpage.component.impl.message;

import X.02zF;
import X.02zH;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.0CIU;
import X.C0v32;
import X.C0v3F;
import X.C0v42;
import X.C202690v3l;
import X.C202720v3o;
import X.C202750v3r;
import X.C32220Eoa;
import X.InterfaceC202790v3v;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageSenderComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.AbsConversationDetailComponent;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PigeonMessageSenderComponent extends AbsConversationDetailComponent<IConversationDetailContainer> implements PigeonMessageSenderComponentApi {
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final CopyOnWriteArrayList<C32220Eoa> LLJJJ;
    public final C202750v3r LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    public PigeonMessageSenderComponent(GECPigeon gECPigeon, IConversationDetailContainer iConversationDetailContainer) {
        super(gECPigeon, iConversationDetailContainer);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(iConversationDetailContainer, 30));
        this.LLJJIJIL = 02zF.LIZJ(new AwS397S0200000_25_I1(gECPigeon, iConversationDetailContainer, 15));
        this.LLJJJ = new CopyOnWriteArrayList<>();
        this.LLJJJIL = new C202750v3r(this, gECPigeon);
        this.LLJJJJ = 02zF.LIZJ(new AwS397S0200000_25_I1(gECPigeon, iConversationDetailContainer, 14));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(gECPigeon, 31));
    }

    @Override // com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageSenderComponentApi
    public final void LIZ(C32220Eoa c32220Eoa, boolean z, 0CIU<C32220Eoa> r4) {
        ((InterfaceC202790v3v) this.LLJJIJIL.getValue()).LIZ(c32220Eoa, z, r4);
    }

    @Override // com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageSenderComponentApi
    public final void LIZLLL(0CIU r2, C32220Eoa c32220Eoa) {
        ((InterfaceC202790v3v) this.LLJJIJIL.getValue()).LIZLLL(r2, c32220Eoa);
    }

    @Override // com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageSenderComponentApi
    public final Object LJIIJJI(C32220Eoa c32220Eoa, C0v42 c0v42, Function2<? super C32220Eoa, ? super 03z4<? super C0v3F>, ? extends Object> function2, 03z4<? super Unit> r11) {
        Object objLJJ = ((PigeonConversationComponentApi) this.LLJJIJIIJIL.getValue()).LJJ(new C202720v3o(this, c32220Eoa, c0v42, function2, null), r11);
        return objLJJ == 042Q.LJFF() ? objLJJ : Unit.LIZ;
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v41
    public final void LJIJI() {
        if (!this.LLJJJ.isEmpty()) {
            GECPigeon.Companion.getClass();
            040A.LIZLLL(03SW.LIZ(C0v32.LIZ().LIZJ().LIZIZ), (CoroutineContext) null, (040F) null, new C202690v3l(this, null), 3);
        }
    }
}
