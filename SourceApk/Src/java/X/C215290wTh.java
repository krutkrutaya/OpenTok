package X;

import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.sticker.presenter.handler.StickerVideoStatusHandler;
import com.ss.android.ugc.aweme.sticker.presenter.handler.VoiceRecognizeStickerHandler;
import cvp.b0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* renamed from: X.0wTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215290wTh {
    public static final void LIZ(InterfaceC215120wTQ interfaceC215120wTQ, boolean z) {
        InterfaceC215160wTU interfaceC215160wTUN4 = interfaceC215120wTQ.N4(AFwS206S0000000_26_I1.get$arr$(145));
        if (!(interfaceC215160wTUN4 instanceof StickerVideoStatusHandler)) {
            interfaceC215160wTUN4 = null;
        }
        StickerVideoStatusHandler stickerVideoStatusHandler = (StickerVideoStatusHandler) interfaceC215160wTUN4;
        if (stickerVideoStatusHandler != null) {
            if (!z) {
                stickerVideoStatusHandler.LLJJIJI.pause();
            } else if (stickerVideoStatusHandler.LLJJJ == 1) {
                stickerVideoStatusHandler.LLJJIJI.start();
            }
        }
    }

    public static final void LIZIZ(b0 b0Var, Cert cert) {
        InterfaceC215160wTU interfaceC215160wTUN4 = b0Var.N4(AFwS206S0000000_26_I1.get$arr$(147));
        if (!(interfaceC215160wTUN4 instanceof VoiceRecognizeStickerHandler)) {
            interfaceC215160wTUN4 = null;
        }
        VoiceRecognizeStickerHandler voiceRecognizeStickerHandler = (VoiceRecognizeStickerHandler) interfaceC215160wTUN4;
        if (voiceRecognizeStickerHandler != null) {
            C215380wTq c215380wTq = new C215380wTq(cert);
            0GHi r2 = 04QJ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(voiceRecognizeStickerHandler.LLJJLIIIJLLLLLLLZ);
            sbLIZ.append(" reopenAudioRecorder lifecycleOwner isActive: currentSticker ");
            sbLIZ.append(voiceRecognizeStickerHandler.LLJJJJLIIL);
            r2.i(02y4.LIZIZ(sbLIZ));
            if (voiceRecognizeStickerHandler.LLJJJJLIIL != null) {
                if (((Boolean) voiceRecognizeStickerHandler.LLJJJJ.invoke()).booleanValue()) {
                    voiceRecognizeStickerHandler.LJIJJ(c215380wTq);
                } else {
                    voiceRecognizeStickerHandler.LLJJIJIIJIL.LIZ(c215380wTq);
                }
            }
        }
    }
}
