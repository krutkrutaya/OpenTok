package X;

import android.content.res.Resources;
import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelWidget;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* renamed from: X.1VAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VAA extends C1VAK {
    public final 0QxE LIZ;
    public SharePanelWidget LIZIZ;

    public C1VAA(C1VAF c1vaf, C1VG2 c1vg2) {
        this.LIZ = c1vg2;
    }

    @Override // X.C1VAK, X.C1VG6
    public final void LIZ(boolean z) {
        SharePanelWidget sharePanelWidget = this.LIZIZ;
        if (sharePanelWidget != null) {
            if (z) {
                00fM.LJLLL(8, sharePanelWidget.LLJJIJI.LJ);
                return;
            }
            View view = sharePanelWidget.LLJJJJJIL;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(0, view);
            00fM.LJLLL(0, sharePanelWidget.LLJJIJI.LJ);
        }
    }

    @Override // X.C1VAK, X.C1VG6
    public final void LIZIZ() {
        SharePanelWidget sharePanelWidget = this.LIZIZ;
        if (sharePanelWidget != null) {
            SharePanelViewModel sharePanelViewModel = sharePanelWidget.LLJJJ;
            if (sharePanelViewModel == null) {
                sharePanelViewModel = null;
            }
            sharePanelViewModel.LJIILL().clear();
            0R0A r2 = sharePanelWidget.LLJLLL;
            if (r2 != null) {
                0R0w r1 = r2.LJFF();
                ((Set) r1.LIZ.getValue()).clear();
                r1.LIZ().clear();
                r1.LIZIZ().clear();
                r2.LJI(false);
            }
            C319941VAa c319941VAa = sharePanelWidget.LLJJJJ;
            (c319941VAa != null ? c319941VAa : null).refresh();
        }
    }

    @Override // X.C1VAK, X.C1VG6
    public final void LIZJ() throws Resources.NotFoundException {
        SharePanelWidget sharePanelWidget = this.LIZIZ;
        if (sharePanelWidget != null) {
            sharePanelWidget.LJIIJ();
        }
    }

    @Override // X.C1VAK, X.C1VG6
    public final List<IMContact> LIZLLL() {
        SharePanelWidget sharePanelWidget = this.LIZIZ;
        if (sharePanelWidget == null) {
            return null;
        }
        SharePanelViewModel sharePanelViewModel = sharePanelWidget.LLJJJ;
        return new ArrayList((sharePanelViewModel != null ? sharePanelViewModel : null).LJIILL());
    }

    @Override // X.C1VAK, X.C1VG6
    public final void LJ() {
        SharePanelWidget sharePanelWidget = this.LIZIZ;
        if (sharePanelWidget != null) {
            sharePanelWidget.LIZJ();
        }
    }

    @Override // X.C1VAK, X.C1VG6
    public final View LJFF() {
        View view;
        SharePanelWidget sharePanelWidget = this.LIZIZ;
        if (sharePanelWidget == null || (view = sharePanelWidget.LLJJJJJIL) == null) {
            return null;
        }
        return view;
    }

    @Override // X.C1VAK, X.C1VG6
    public final void LJI() {
        SharePanelWidget sharePanelWidget = this.LIZIZ;
        if (sharePanelWidget != null) {
            sharePanelWidget.LJIIIIZZ();
        }
    }
}
