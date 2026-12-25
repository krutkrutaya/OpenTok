package X;

import androidx.recyclerview.widget.GridLayoutManager;
import com.lynx.tasm.behavior.ui.list.UIList;

/* renamed from: X.1WJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240911WJr extends 00Ho {
    public final /* synthetic */ GridLayoutManager LJ;
    public final /* synthetic */ UIList LJFF;

    public C240911WJr(UIList uIList, GridLayoutManager gridLayoutManager) {
        this.LJFF = uIList;
        this.LJ = gridLayoutManager;
    }

    public final int LJFF(int i) {
        if (!this.LJFF.LLJJIJIIJIL.LLLFZ(i) || this.LJFF.LLJJIJIL <= 1) {
            return 1;
        }
        return this.LJ.LLJJIJI;
    }
}
