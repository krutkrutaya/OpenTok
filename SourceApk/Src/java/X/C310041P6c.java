package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.sheet.BaseSheet;

/* renamed from: X.1P6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310041P6c implements InterfaceC310101P6i {
    public final /* synthetic */ BaseSheet LIZ;

    public C310041P6c(BaseSheet baseSheet) {
        this.LIZ = baseSheet;
    }

    @Override // X.InterfaceC310101P6i
    public final void LIZ(0Ooi r6) {
        0Qwa r4;
        View viewFindViewById;
        0Qwa dialog = this.LIZ.getDialog();
        if (!(dialog instanceof 0Qwa) || (r4 = dialog) == null || (viewFindViewById = r4.findViewById(2131370179)) == null) {
            return;
        }
        0nSs r2 = 03yj.LIZ.LIZIZ().LIZJ(r6.LIZLLL);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = r2.LIZ;
        00fM.U5(viewFindViewById, layoutParams);
        r4.LJLI(true, r2.LIZIZ);
    }
}
