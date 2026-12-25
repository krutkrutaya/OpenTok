package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.Handler;
import android.view.View;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1FtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241711FtF implements InterfaceC242551Fub {
    public static final /* synthetic */ int LIZLLL = 0;
    public 05hh LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(480));
    public ARunnableS83S0100000_34_I1 LIZJ;

    @Override // X.InterfaceC242551Fub
    public final void LIZ(View view, DraftBoxPageViewModel draftBoxPageViewModel, InterfaceC242671Fun interfaceC242671Fun) {
        this.LIZ = view instanceof 05hh ? (05hh) view : null;
    }

    public final void LIZIZ() {
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LIZJ;
        if (aRunnableS83S0100000_34_I1 != null) {
            ((Handler) this.LIZIZ.getValue()).removeCallbacks(aRunnableS83S0100000_34_I1);
        }
        05hh r1 = this.LIZ;
        if (r1 != null) {
            C128000fM.LLLZI(r1, 8);
        }
    }

    public final void LIZJ(long j) {
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LIZJ;
        if (aRunnableS83S0100000_34_I1 != null) {
            ((Handler) this.LIZIZ.getValue()).removeCallbacks(aRunnableS83S0100000_34_I1);
        }
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I12 = new ARunnableS83S0100000_34_I1(this, 93);
        this.LIZJ = aRunnableS83S0100000_34_I12;
        C128000fM.LJJZZI(j, (Handler) this.LIZIZ.getValue(), aRunnableS83S0100000_34_I12);
    }

    @Override // X.InterfaceC242551Fub
    public final void onDestroy() {
    }
}
