package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.canvas.guide.EditPhotoCanvasPromptViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0nbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64370nbk implements C0o9M, Function0<1SgD> {
    public final 0JP6 LL;
    public final VideoPublishEditModel LLJJIJI;
    public final Function0<1SgD> LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 360));

    public C64370nbk(0JP6 r3, VideoPublishEditModel videoPublishEditModel, Function0<1SgD> function0) {
        this.LL = r3;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = function0;
    }

    @Override // X.C0o9M
    public final void LIZ() {
        InterfaceC73570nqa interfaceC73570nqaLJII = LJII();
        if (interfaceC73570nqaLJII != null) {
            interfaceC73570nqaLJII.RM1(4, true);
        }
    }

    @Override // X.C0o9M
    public final void LIZIZ() {
        InterfaceC73570nqa interfaceC73570nqaLJII = LJII();
        if (interfaceC73570nqaLJII != null) {
            interfaceC73570nqaLJII.RM1(15, true);
        }
    }

    @Override // X.C0o9M
    public final void LIZJ() {
    }

    @Override // X.C0o9M
    public final void LIZLLL() {
        ((EditPhotoCanvasPromptViewModel) 0xsh.LJIIIIZZ(this.LL, (02LM) null, (ViewModelProvider.Factory) null, 6).get(EditPhotoCanvasPromptViewModel.class)).LL.postValue(Boolean.TRUE);
        C0o9L.LIZ("canvas_gesture");
    }

    @Override // X.C0o9M
    public final void LJ() {
        InterfaceC73570nqa interfaceC73570nqaLJII = LJII();
        if (interfaceC73570nqaLJII != null) {
            interfaceC73570nqaLJII.RM1(3, true);
        }
    }

    @Override // X.C0o9M
    public final void LJFF() {
        InterfaceC73570nqa interfaceC73570nqaLJII;
        if (!19MJ.LJIILIIL(this.LLJJIJI) || (interfaceC73570nqaLJII = LJII()) == null) {
            return;
        }
        interfaceC73570nqaLJII.RM1(6, true);
    }

    @Override // X.C0o9M
    public final void LJI() {
        InterfaceC73570nqa interfaceC73570nqaLJII;
        C64360nbj c64360nbjYJ;
        C64360nbj c64360nbjYJ2;
        if (!C0nC9.LIZ()) {
            InterfaceC73570nqa interfaceC73570nqaLJII2 = LJII();
            if (interfaceC73570nqaLJII2 != null) {
                interfaceC73570nqaLJII2.RM1(1, true);
                return;
            }
            return;
        }
        InterfaceC73570nqa interfaceC73570nqaLJII3 = LJII();
        if (interfaceC73570nqaLJII3 != null && (c64360nbjYJ2 = interfaceC73570nqaLJII3.yJ()) != null) {
            c64360nbjYJ2.LIZ = true;
        }
        if (04ND.LIZ.getMusicService().pt() || (interfaceC73570nqaLJII = LJII()) == null || (c64360nbjYJ = interfaceC73570nqaLJII.yJ()) == null || !c64360nbjYJ.LIZJ) {
            InterfaceC73570nqa interfaceC73570nqaLJII4 = LJII();
            if (interfaceC73570nqaLJII4 != null) {
                interfaceC73570nqaLJII4.RM1(1, true);
                return;
            }
            return;
        }
        InterfaceC73570nqa interfaceC73570nqaLJII5 = LJII();
        if (interfaceC73570nqaLJII5 != null) {
            interfaceC73570nqaLJII5.vy(1, true);
        }
    }

    public final InterfaceC73570nqa LJII() {
        return (InterfaceC73570nqa) this.LLJJIJIL.getValue();
    }

    public final Object invoke() {
        return this.LLJJIJIIJIL.invoke();
    }
}
