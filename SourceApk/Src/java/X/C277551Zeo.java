package X;

import Y.AObjectS180S0100000_43_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1Zeo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277551Zeo extends FrameLayout {
    public View LL;
    public RecyclerView LLJJIJI;
    public 18xF LLJJIJIIJIL;

    public C277551Zeo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        View viewXe = 00fM.xe(2131563417, 00fM.gf(context), this, true);
        this.LL = viewXe;
        this.LLJJIJI = (viewXe == null ? null : viewXe).findViewById(2131396358);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        linearLayoutManager.setOrientation(1);
        RecyclerView recyclerView = this.LLJJIJI;
        (recyclerView == null ? null : recyclerView).setLayoutManager(linearLayoutManager);
        View view = this.LL;
        C277561Zep.LIZ((view == null ? null : view).findViewById(2131390671), new AObjectS180S0100000_43_I1(this, 115));
        View view2 = this.LL;
        C277561Zep.LIZ((view2 != null ? view2 : null).findViewById(2131366738), new AObjectS180S0100000_43_I1(this, 116));
    }

    public final C0NBM getCurSelectItemData() {
        throw null;
    }

    public final int getCurSelectPos() {
        throw null;
    }

    public final void setEditListener(18xF r1) {
        this.LLJJIJIIJIL = r1;
    }
}
