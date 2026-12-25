package com.bytedance.tts.pigeon.paas.detailpage.component.impl.message;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03KJ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.08q0;
import X.0Z3x;
import X.C0v27;
import X.C0v28;
import X.C0v2F;
import X.C0v2K;
import X.C0v2L;
import X.C0v3L;
import X.C202420v2k;
import X.C202430v2l;
import X.C202450v2n;
import X.C202470v2p;
import X.C202630v3f;
import X.EnumC202530v2v;
import X.InterfaceC181940uLq;
import X.InterfaceC202550v2x;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageListComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.AbsConversationDetailComponent;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent;
import com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS237S0300000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PigeonMessageListComponent extends AbsConversationDetailComponent<IConversationDetailContainer> implements PigeonMessageListComponentApi {
    public static final /* synthetic */ int LLJLL = 0;
    public final 03gj LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public C0v27 LLJJJ;
    public final 02zH LLJJJIL;
    public 040a LLJJJJ;
    public long LLJJJJJIL;
    public Boolean LLJJJJLIIL;
    public final C0v2F LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 03gj LLJL;
    public final 03gj LLJLIL;
    public final C0v2K LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0v2K] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0v2F] */
    public PigeonMessageListComponent(GECPigeon gECPigeon, IConversationDetailContainer iConversationDetailContainer) {
        super(gECPigeon, iConversationDetailContainer);
        this.LLJJIJIIJIL = 03gi.LIZ(EnumC202530v2v.IDLE);
        this.LLJJIJIL = 03gi.LIZ(03FD.INSTANCE);
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(iConversationDetailContainer, 29));
        this.LLJJL = new C0v28() { // from class: X.0v2F
            @Override // X.C0v28
            public final void LIZ() {
                PigeonMessageListComponent pigeonMessageListComponent = this.LL;
                pigeonMessageListComponent.LLJJIJIL.getValue();
                List<C32220Eoa> listLJII = pigeonMessageListComponent.LJJLIIIJLLLLLLLZ().LJII();
                03gj r5 = pigeonMessageListComponent.LLJJIJIL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJII, 10));
                for (C32220Eoa c32220Eoa : listLJII) {
                    if (c32220Eoa.getMsgType() == 10000 && c32220Eoa.getExt().containsKey("a:msg_content")) {
                        c32220Eoa.setMsgStatus(2);
                    }
                    arrayList.add(c32220Eoa);
                }
                r5.setValue(arrayList);
            }

            public final void V4(int i, Long l, List list, String str) {
                LIZ();
                C0v27 c0v27 = this.LL.LLJJJ;
                if (c0v27 != null) {
                    c0v27.V4(1, l, list, str);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onQuery ");
                sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                02y4.LIZIZ(sbLIZ);
                this.LL.LJJLIIIJLJLI(list != null ? list.size() : 0, true);
            }

            public final void i2(List<C32220Eoa> list, int i, 0MVJ r3) {
                LIZ();
            }

            public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
                LIZ();
                C0v27 c0v27 = this.LL.LLJJJ;
                if (c0v27 != null) {
                    c0v27.mx(list, enumC188710uet);
                }
                boolean z = enumC188710uet == EnumC188710uet.SUCCESS || enumC188710uet == EnumC188710uet.SKIPPED;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("load older ");
                sbLIZ.append(z);
                sbLIZ.append(' ');
                sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                02y4.LIZIZ(sbLIZ);
                this.LL.LJJLIIIJLJLI(list != null ? list.size() : 0, z);
            }

            public final void nl(List<C32220Eoa> list, boolean z) {
                LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("load newer ");
                sbLIZ.append(z);
                sbLIZ.append(' ');
                sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                02y4.LIZIZ(sbLIZ);
                this.LL.LJJLIIIJLJLI(list != null ? list.size() : 0, z);
            }
        };
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS237S0300000_25_I1(gECPigeon, iConversationDetailContainer, this, 1));
        this.LLJL = 03gi.LIZ(0);
        this.LLJLIL = 03gi.LIZ(C202430v2l.LIZ);
        this.LLJLILLLLZIIL = new InterfaceC181940uLq() { // from class: X.0v2K
            @Override // X.InterfaceC181940uLq
            public final void LJIIIZ() {
            }

            @Override // X.InterfaceC181940uLq
            public final void LJIILJJIL(List<String> list) {
                03gj r1 = this.LL.LLJL;
                r1.setValue(Integer.valueOf(((Number) r1.getValue()).intValue() + 1));
            }
        };
    }

    @Override // X.InterfaceC202380v2g
    public final void LIZJ() {
        040a r0;
        040a r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        03KJ r4 = new 03KJ();
        C202630v3f c202630v3f = (C202630v3f) ((PigeonConversationComponentApi) this.LLJJJIL.getValue()).LIZIZ().getValue();
        Conversation conversation = c202630v3f != null ? c202630v3f.LIZ : null;
        r4.element = conversation;
        if (conversation != null) {
            LJJLIIIJLLLLLLLZ().LIZJ();
            this.LLJJIJIIJIL.setValue(EnumC202530v2v.LOADING);
            this.LLJLIL.setValue(C202420v2k.LIZ);
            r0 = 040A.LIZLLL(this.LLJJIJI.getScope(), (CoroutineContext) null, (040F) null, new C0v2L(this, null), 3);
        } else {
            r0 = 040A.LIZLLL(this.LLJJIJI.getScope(), (CoroutineContext) null, (040F) null, new C202450v2n(r4, this, null), 3);
        }
        this.LLJJJJ = r0;
    }

    @Override // X.InterfaceC202380v2g
    public final Unit LJIIIIZZ() {
        this.LLJJIJIIJIL.setValue(EnumC202530v2v.LOADING);
        LJJLIIIJLLLLLLLZ().LJIIIIZZ();
        return Unit.LIZ;
    }

    @Override // X.InterfaceC202380v2g
    public final void LJIILLIIL(C0v3L c0v3L) {
        this.LLJJJ = c0v3L;
    }

    @Override // com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageListComponentApi
    public final 08q0 LJIIZILJ() {
        return new 08q0(this.LLJJIJIL, this.LLJL, new 0Z3x((03z4) null));
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v41
    public final void LJIJ() {
        this.LL.getPigeonIMClient().LIZIZ.LJIILJJIL().LJIILIIL(this.LLJLILLLLZIIL);
        LJJLIIIJLLLLLLLZ().stop();
        String conversationId = this.LLJJIJI.getConversationId();
        if (conversationId.length() > 0) {
            LJJLIIIJLLLLLLLZ().stop();
            this.LL.m621getConversationListManager().LIZLLL(conversationId);
        }
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v41
    public final void LJIJI() {
        LJJLIIIJLLLLLLLZ().LJIIIZ(this.LLJJL);
        this.LLJJJ = null;
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v41
    public final void LJJJJL() {
        this.LL.getPigeonIMClient().LIZIZ.LJIILJJIL().LJII(this.LLJLILLLLZIIL);
        String conversationId = this.LLJJIJI.getConversationId();
        if (conversationId.length() > 0) {
            LJJLIIIJLLLLLLLZ().resume();
            this.LL.m621getConversationListManager().LIZLLL(conversationId);
        }
    }

    @Override // com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageListComponentApi
    public final 03gj LJJJJLL() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageListComponentApi
    public final 03gj LJJLIIIJ() {
        return this.LLJLIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJL(X.03z4<?> r7) throws X.0bLq {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C0v2M
            if (r0 == 0) goto L27
            r5 = r7
            X.0v2M r5 = (X.C0v2M) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2d
            if (r0 == r3) goto L4e
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.0v2M r5 = new X.0v2M
            r5.<init>(r6, r7)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)
            X.0v32 r0 = com.bytedance.tts.pigeon.GECPigeon.Companion
            r0.getClass()
            X.0PcY r0 = X.C0v32.LIZ()
            X.0v3J r0 = r0.LIZJ()
            X.03MC r2 = r0.LIZIZ
            X.0v2r r1 = new X.0v2r
            r0 = 0
            r1.<init>(r6, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = X.040A.LJI(r5, r2, r1)
            if (r0 != r4) goto L51
            return r4
        L4e:
            X.042g.LIZIZ(r1)
        L51:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent.LJJLIIIJL(X.03z4):java.lang.Object");
    }

    public final void LJJLIIIJLJLI(int i, boolean z) {
        040A.LIZLLL(this.LLJJIJI.getScope(), (CoroutineContext) null, (040F) null, new C202470v2p(z, i, this, null), 3);
    }

    public final InterfaceC202550v2x LJJLIIIJLLLLLLLZ() {
        return (InterfaceC202550v2x) this.LLJJLIIIJLLLLLLLZ.getValue();
    }
}
