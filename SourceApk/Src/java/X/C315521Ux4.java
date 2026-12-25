package X;

import com.ss.android.ugc.aweme.creative.model.AudioAlgorithmModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Ux4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315521Ux4 implements 1Ves {
    public final String LIZ;
    public final AudioAlgorithmModel LIZIZ;
    public final List<C04SQ> LIZJ;

    public C315521Ux4(String str) {
        this.LIZ = str;
        this.LIZJ = new ArrayList();
    }

    public C315521Ux4(String str, AudioAlgorithmModel audioAlgorithmModel) {
        this(str);
        this.LIZIZ = audioAlgorithmModel;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LIZIZ();
    }

    public final void LIZJ() {
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LIZJ();
    }

    public final void LIZLLL() {
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LIZLLL();
    }

    public final void LJ() {
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJ();
    }

    public final void LJFF() {
    }

    public final void LJI(int i, String str) {
        C315511Ux3.LIZIZ(i, this.LIZ, str);
    }

    public final void LJII() {
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIIZ(int i, String str) {
        String str2 = this.LIZ;
        C307011UjL c307011UjL = C307011UjL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AVSecurityMobHelper onOpenCameraFailed creationId: ");
        sbLIZ.append(str2);
        sbLIZ.append(" errCode: ");
        sbLIZ.append(i);
        sbLIZ.append(" msg: ");
        sbLIZ.append(str);
        sbLIZ.append(" currentPage ");
        sbLIZ.append(C315511Ux3.LIZ());
        05xg.LJIILJJIL(c307011UjL, 02y4.LIZIZ(sbLIZ));
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", str2);
        c0ag4.LIZ(i, "error_code");
        c0ag4.LJ("msg", str);
        c0ag4.LJ("page", C315511Ux3.LIZ());
        047M.LJIIZILJ("tool_camera_open_fail", c0ag4.LIZ);
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJIIJ();
    }

    public final void LJIIJ() {
    }

    public final void LJIIJJI() {
        C307011UjL c307011UjL = C307011UjL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AVSecurityMobHelper onInitMicSuccess creationId: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" currentPage ");
        sbLIZ.append(C315511Ux3.LIZ());
        05xg.LJIILJJIL(c307011UjL, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIL() {
    }

    public final void LJIILIIL() {
        C307011UjL c307011UjL = C307011UjL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AVSecurityMobHelper onInitMic creationId: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" currentPage ");
        sbLIZ.append(C315511Ux3.LIZ());
        05xg.LJIILJJIL(c307011UjL, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIILJJIL(int i, String str) {
        String str2 = this.LIZ;
        C307011UjL c307011UjL = C307011UjL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AVSecurityMobHelper onOpenFlashFailed creationId: ");
        sbLIZ.append(str2);
        sbLIZ.append(" errCode: ");
        sbLIZ.append(i);
        sbLIZ.append(" msg: ");
        sbLIZ.append(str);
        sbLIZ.append(" currentPage ");
        sbLIZ.append(C315511Ux3.LIZ());
        05xg.LJIILJJIL(c307011UjL, 02y4.LIZIZ(sbLIZ));
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", str2);
        c0ag4.LIZ(i, "error_code");
        c0ag4.LJ("msg", str);
        c0ag4.LJ("page", C315511Ux3.LIZ());
        047M.LJIIZILJ("tool_flash_open_fail", c0ag4.LIZ);
    }

    public final void LJIILL() {
        C307011UjL c307011UjL = C307011UjL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AVSecurityMobHelper onInitMicFailed creationId: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" currentPage ");
        sbLIZ.append(C315511Ux3.LIZ());
        05xg.LJIILJJIL(c307011UjL, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIILLIIL() {
    }

    public final void LJIIZILJ(final InterfaceC315541Ux6 interfaceC315541Ux6) {
        C04SQ c04sq = new C04SQ() { // from class: X.1Ux5
            @Override // X.C04SQ, X.C04SP
            public final void onAppBackground() {
                interfaceC315541Ux6.onAppBackground();
            }

            @Override // X.C04SQ, X.C04SP
            public final void onAppForeground() {
                interfaceC315541Ux6.onAppForeground();
            }
        };
        ((ArrayList) this.LIZJ).add(c04sq);
        C04SC.LIZ.LJ(c04sq);
    }

    public final void LJIJ() {
        AudioAlgorithmModel audioAlgorithmModel = this.LIZIZ;
        if (audioAlgorithmModel != null) {
            audioAlgorithmModel.isMicOn = true;
        }
    }

    public final void LJIJI() {
    }

    public final void LJIJJ() {
    }

    public final void LJIJJLI() {
    }

    public final void U4() {
        Iterator<C04SQ> it2 = this.LIZJ.iterator();
        while (it2.hasNext()) {
            C04SC.LIZ.LJFF(it2.next());
        }
    }
}
