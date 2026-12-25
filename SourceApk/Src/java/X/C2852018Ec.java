package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import kotlin.jvm.internal.AwS125S0201000_31_I1;
import kotlin.jvm.internal.AwS21S1101000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2852018Ec implements InterfaceC3213019hw {
    public final String LIZ;
    public final /* synthetic */ C18EV LIZIZ;
    public final /* synthetic */ C18D6 LIZJ;

    public C2852018Ec(C18EV c18ev, C18D6 c18d6) {
        this.LIZIZ = c18ev;
        this.LIZJ = c18d6;
        this.LIZ = c18ev.LIZLLL;
    }

    @Override // X.InterfaceC3213019hw
    public final void LIZ(NLETimeSpaceNode nLETimeSpaceNode) {
        NLETemplateModel nLETemplateModel;
        InterfaceC2852518Eh interfaceC2852518Eh = C2852618Ei.LIZ;
        if (interfaceC2852518Eh == null) {
            throw new IllegalStateException("Log service not initialized");
        }
        interfaceC2852518Eh.LIZ("onSuccess");
        0owS.LIZIZ(new AwS521S0100000_31_I1(this.LIZIZ, 18));
        if (!(nLETimeSpaceNode instanceof NLETemplateModel) || (nLETemplateModel = (NLETemplateModel) nLETimeSpaceNode) == null) {
            0owS.LIZIZ(new AwS521S0100000_31_I1(this.LIZIZ, 19));
            return;
        }
        C18EV c18ev = this.LIZIZ;
        synchronized (c18ev.LIZLLL) {
            if (Intrinsics.LJI(c18ev.LIZLLL, this.LIZ)) {
                C18D3 c18d3 = new C18D3(C18DC.APPLY, this.LIZJ, nLETemplateModel);
                final C18EV c18ev2 = this.LIZIZ;
                c18ev2.LIZIZ.LIZ(c18d3, new InterfaceC2845718Br() { // from class: X.18Ea
                    @Override // X.InterfaceC2845718Br
                    public final void LIZ(C2846918Cd c2846918Cd) {
                        String msg;
                        boolean z = c2846918Cd.LIZ;
                        EnumC2846818Cc enumC2846818Cc = c2846918Cd.LIZIZ;
                        int code = enumC2846818Cc != null ? enumC2846818Cc.getCode() : -1;
                        EnumC2846818Cc enumC2846818Cc2 = c2846918Cd.LIZIZ;
                        if (enumC2846818Cc2 == null || (msg = enumC2846818Cc2.getMsg()) == null) {
                            msg = "magic_handler_error";
                        }
                        0owS.LIZIZ(new C2851918Eb(c18ev2, this, z, c2846918Cd, code, msg));
                    }

                    @Override // X.InterfaceC2845718Br
                    public final void onProgress(int i) {
                        0owS.LIZIZ(new AwS125S0201000_31_I1(c18ev2, this, i, 0));
                    }
                });
            }
        }
    }

    @Override // X.InterfaceC3213019hw
    public final void onError(int i, String str) {
        0owS.LIZIZ(new AwS21S1101000_31_I1(this.LIZIZ, i, str, 0));
    }

    @Override // X.InterfaceC3213019hw
    public final void onProgress(int i) {
        InterfaceC2852518Eh interfaceC2852518Eh = C2852618Ei.LIZ;
        if (interfaceC2852518Eh == null) {
            throw new IllegalStateException("Log service not initialized");
        }
        interfaceC2852518Eh.LIZ("onProgress");
    }

    @Override // X.InterfaceC3213019hw
    public final void onStart() {
        InterfaceC2852518Eh interfaceC2852518Eh = C2852618Ei.LIZ;
        if (interfaceC2852518Eh == null) {
            throw new IllegalStateException("Log service not initialized");
        }
        interfaceC2852518Eh.LIZ("onStart");
        0owS.LIZIZ(new AwS521S0100000_31_I1(this.LIZIZ, 17));
    }
}
