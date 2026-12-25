package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import kotlin.Unit;

/* renamed from: X.0v2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202500v2s extends 02zD implements 038Z<String, PigeonConversationDetailContainer, 0GE6, CompletionBlock<InterfaceC12890DyV>, Unit> {
    public final /* synthetic */ InterfaceC12820DyO LL;
    public final /* synthetic */ C02070DWx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202500v2s(InterfaceC12820DyO interfaceC12820DyO, C02070DWx c02070DWx) {
        super(4);
        this.LL = interfaceC12820DyO;
        this.LLJJIJI = c02070DWx;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        PigeonConversationDetailContainer pigeonConversationDetailContainer = (PigeonConversationDetailContainer) obj2;
        CompletionBlock completionBlock = (CompletionBlock) obj4;
        03SV r2 = pigeonConversationDetailContainer.LLJJIJIL;
        GECPigeon.Companion.getClass();
        03MC r1 = C0v32.LIZ().LIZJ().LIZJ;
        InterfaceC12820DyO interfaceC12820DyO = this.LL;
        040A.LIZLLL(r2, r1, (040F) null, new C202320v2a(pigeonConversationDetailContainer, completionBlock, interfaceC12820DyO, (0GE6) obj3, (String) obj, this.LLJJIJI, null), 2);
        return Unit.LIZ;
    }
}
