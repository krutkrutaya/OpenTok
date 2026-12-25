package X;

import com.ss.android.ugc.aweme.compliance.business.policynotice.ui.TTKDSABottomUI;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;

/* renamed from: X.0OFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC56770OFh implements Runnable {
    public final /* synthetic */ TTKDSABottomUI LL;

    public RunnableC56770OFh(TTKDSABottomUI tTKDSABottomUI) {
        this.LL = tTKDSABottomUI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTKDSABottomUI@600.dismiss$1");
        try {
            TTKDSABottomUI tTKDSABottomUI = this.LL;
            0ysv r2 = ((UniversalPopupUI) tTKDSABottomUI).LLJJIJIIJIL;
            if (r2 != null) {
                r2.hS2((String) null, tTKDSABottomUI.NY());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTKDSABottomUI@600.dismiss$1");
        }
        02xm.LIZIZ("TTKDSABottomUI@600.dismiss$1");
    }
}
