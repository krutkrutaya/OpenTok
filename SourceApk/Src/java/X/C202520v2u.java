package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import kotlin.Unit;

/* renamed from: X.0v2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202520v2u extends 02zD implements 038Z<String, PigeonConversationDetailContainer, 0GE6, CompletionBlock<InterfaceC11530DwJ>, Unit> {
    public final /* synthetic */ InterfaceC11510DwH LL;
    public final /* synthetic */ C0DWH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202520v2u(InterfaceC11510DwH interfaceC11510DwH, C0DWH c0dwh) {
        super(4);
        this.LL = interfaceC11510DwH;
        this.LLJJIJI = c0dwh;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        PigeonConversationDetailContainer pigeonConversationDetailContainer = (PigeonConversationDetailContainer) obj2;
        03SV r2 = pigeonConversationDetailContainer.LLJJIJIL;
        GECPigeon.Companion.getClass();
        040A.LIZLLL(r2, C0v32.LIZ().LIZJ().LIZJ, (040F) null, new C202390v2h(pigeonConversationDetailContainer, (CompletionBlock) obj4, this.LL, this.LLJJIJI, null), 2);
        return Unit.LIZ;
    }
}
