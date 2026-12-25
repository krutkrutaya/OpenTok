package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;

/* renamed from: X.1V0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317491V0p implements 0ljI {
    public final /* synthetic */ MidAdCellComponent LIZ;

    public C317491V0p(MidAdCellComponent midAdCellComponent) {
        this.LIZ = midAdCellComponent;
    }

    public final void LJJ() {
        03Pu.LJJIIZI().LJJ();
        MidAdCellComponent midAdCellComponent = this.LIZ;
        03mU r0 = midAdCellComponent.LLLILZLLLI;
        if (r0 != null) {
            r0.setSurface((Surface) null);
        }
        03mU r02 = midAdCellComponent.LLLILZLLLI;
        if (r02 != null) {
            r02.release();
        }
        midAdCellComponent.LLLILZLLLI = null;
    }
}
