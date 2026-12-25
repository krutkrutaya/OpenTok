package X;

import android.view.View;
import android.widget.TextView;

/* renamed from: X.1HUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279381HUu extends C2796019c {
    public final /* synthetic */ 1UQi LIZ;

    public C279381HUu(1UQi r1) {
        this.LIZ = r1;
    }

    @Override // X.C2796019c
    public final void onInitializeAccessibilityNodeInfo(View view, C01D0 c01d0) {
        super.onInitializeAccessibilityNodeInfo(view, c01d0);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.itemView.getResources().getString(2131828102));
        sbLIZ.append((Object) ((TextView) this.LIZ.LLJJIJIIJIL.getValue()).getText());
        c01d0.LJJIJIIJI(C753602y4.LIZIZ(sbLIZ));
    }
}
