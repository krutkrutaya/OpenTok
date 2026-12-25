package com.bytedance.tts.pigeon.paas.components.base;

import X.02zz;
import X.033M;
import X.03LV;
import X.03LW;
import X.03Ld;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03gi;
import X.03gj;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.0g1d;
import X.0g1e;
import X.C0v32;
import X.C0v3S;
import X.C0v4J;
import X.C0v4K;
import X.C194640uoS;
import X.C202680v3k;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.AbsPigeonGlobalProtocol;
import com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi;
import com.bytedance.tts.pigeon.paas.components.api.WSManagerComponentApi;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PigeonIMLogicComponent extends AbsPigeonGlobalProtocol implements PigeonIMLoginStateComponentApi {
    public final GECPigeon LL;
    public 033M LLJJIJIIJIL;
    public 03LW LLJJIJIL;
    public final C0v4K LLJJJ;
    public final 03gj LLJJIJI = 03gi.LIZ(Boolean.FALSE);
    public final 03gj LLJJJIL = 03gi.LIZ(new C0v4J(null, null, null, null, null, null, 0, 0, null, 0, 8191));

    public PigeonIMLogicComponent(GECPigeon gECPigeon) {
        this.LL = gECPigeon;
        this.LLJJJ = new C0v4K(gECPigeon, 02zz.LIZ(WSManagerComponentApi.class));
    }

    @Override // com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi
    public final 03gj LJI() {
        return this.LLJJIJI;
    }

    @Override // com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi
    public final synchronized void LJIIL() {
        LJJIIJZLJL(new AwS546S0100000_25_I1(this, 27), false);
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v40
    public final void LJJI(int i, int i2) {
        LJIIL();
    }

    @Override // com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi
    public final 03gj LJJIII() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi
    public final void LJJIIJZLJL(Function1 function1, boolean z) {
        03LW r0 = this.LLJJIJIL;
        if (r0 == null || !r0.isActive()) {
            GECPigeon.Companion.getClass();
            this.LLJJIJIL = 040A.LIZLLL(03SW.LIZ(C0v32.LIZ().LIZJ().LIZJ), (CoroutineContext) null, (040F) null, new C194640uoS(this, z, function1, null), 3);
        }
    }

    @Override // com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi
    public final void LJJIIZ(C0v4J c0v4J) {
        03LW r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        GECPigeon.Companion.getClass();
        040A.LIZLLL(03SW.LIZ(C0v32.LIZ().LIZJ().LIZJ), (CoroutineContext) null, (040F) null, new 0g1e(this, c0v4J, (03z4) null), 3);
    }

    @Override // X.InterfaceC202670v3j
    public final GECPigeon LJJIJ() {
        return this.LL;
    }

    @Override // com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi
    public final synchronized void LJJJ(C0v4J c0v4J) {
        if (this.LL.getPigeonIMClient().isLogin()) {
            return;
        }
        this.LL.login(c0v4J);
        LJJLIIIJL(true);
    }

    @Override // com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi
    public final synchronized void LJJJJJL() {
        if (this.LL.getPigeonIMClient().isLogin()) {
            this.LL.getPigeonIMClient().logout();
            LJJLIIIJL(false);
        }
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v41
    public final void LJJJJZ() {
        GECPigeon.Companion.getClass();
        040A.LIZLLL(03SW.LIZ(C0v32.LIZ().LIZJ().LIZ), (CoroutineContext) null, (040F) null, new C0v3S(this, null), 3);
    }

    @Override // com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi
    public final 033M LJJJLL() {
        return LJJLIIIJJIZ();
    }

    public final 033M LJJLIIIJJIZ() {
        033M r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            return r0;
        }
        03Ld r1 = 03LV.LIZ();
        GECPigeon.Companion.getClass();
        03SV r02 = 03SW.LIZ(03SN.LIZLLL(r1, C0v32.LIZ().LIZJ().LIZ));
        this.LLJJIJIIJIL = r02;
        return r02;
    }

    public final void LJJLIIIJL(boolean z) {
        CoroutineContext coroutineContext;
        if (((Boolean) this.LLJJIJI.getValue()).booleanValue() == z) {
            return;
        }
        040A.LIZLLL(LJJLIIIJJIZ(), (CoroutineContext) null, (040F) null, new 0g1d(this, z, (03z4) null), 3);
        C202680v3k.LIZJ(this.LL, new AwS17S0010000_25_I1(z, 1));
        if (z) {
            return;
        }
        033M r0 = this.LLJJIJIIJIL;
        if (r0 != null && (coroutineContext = r0.getCoroutineContext()) != null) {
            03ze.LIZIZ(coroutineContext, (CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
    }
}
