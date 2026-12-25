package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.enablestatus.MusicPlayStatus;
import java.util.List;

/* renamed from: X.1B2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263181B2q implements InterfaceC263191B2r {
    public final /* synthetic */ View LIZ;

    public C263181B2q(View view) {
        this.LIZ = view;
    }

    @Override // X.InterfaceC263191B2r
    public final void LIZ() {
    }

    @Override // X.InterfaceC263191B2r
    public final void LIZIZ() {
        MusicPlayStatus musicPlayStatus;
        0GaW r4;
        View view = this.LIZ;
        02LM r1 = 0R5U.LJ();
        if (r1 == null || !MusicPlayStatus.LLJJIJIIJIL || (musicPlayStatus = C0DQ7.LIZ(view, r1).get(MusicPlayStatus.MusicPlayStatusVM.class).LL) == null || (r4 = ((0GaE) musicPlayStatus).LL) == null) {
            return;
        }
        0GZr r12 = new 0GZr(1, (List) null);
        0GZv r2 = r4.LIZ;
        boolean z = r12.LIZ == 1;
        List list = r12.LIZIZ;
        if (list == null) {
            list = r2.LIZIZ;
        }
        r2.getClass();
        r4.LIZ = new 0GZv(z, list);
    }
}
