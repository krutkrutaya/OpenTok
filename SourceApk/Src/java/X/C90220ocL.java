package X;

import androidx.lifecycle.LiveData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS47S1000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0ocL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90220ocL implements InterfaceC89250oam {
    public final /* synthetic */ Function0<0NGP> LIZ;

    public C90220ocL(Function0<? extends 0NGP> function0) {
        this.LIZ = function0;
    }

    @Override // X.InterfaceC89250oam
    public final void M1() {
        0NGP r0;
        LiveData liveDataU;
        18LP r1;
        if (04Lo.LIZ().getApplicationService().isAppBackground() || (r0 = (0NGP) this.LIZ.invoke()) == null || (liveDataU = r0.u()) == null || (r1 = (18LP) liveDataU.getValue()) == null) {
            return;
        }
        r1.setLoopPlay(true);
        r1.play();
    }

    @Override // X.InterfaceC89250oam
    public final void N1(String str) {
        LiveData liveDataU;
        18LP r2;
        0NGP r0 = (0NGP) this.LIZ.invoke();
        if (r0 == null || (liveDataU = r0.u()) == null || (r2 = (18LP) liveDataU.getValue()) == null) {
            return;
        }
        0yqP.LIZJ("sub_textStickerDataV2", r2, new AwS47S1000000_22_I1(str, 6));
    }

    @Override // X.InterfaceC89250oam
    public final void O1(186E r4) {
        LiveData liveDataU;
        18LP r2;
        0NGP r0 = (0NGP) this.LIZ.invoke();
        if (r0 == null || (liveDataU = r0.u()) == null || (r2 = (18LP) liveDataU.getValue()) == null) {
            return;
        }
        0yqP.LIZJ("EditStickerScene#setupAudioTrack_TextStickerData", r2, new AwS543S0100000_22_I1(r4, 350));
    }

    @Override // X.InterfaceC89250oam
    public final void pauseVideo() {
        LiveData liveDataU;
        18LP r0;
        0NGP r02 = (0NGP) this.LIZ.invoke();
        if (r02 == null || (liveDataU = r02.u()) == null || (r0 = (18LP) liveDataU.getValue()) == null) {
            return;
        }
        r0.stop();
    }
}
