package X;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m9Z extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LinearLayoutManager LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m9Z(int i, Context context, LinearLayoutManager linearLayoutManager) {
        super(0);
        this.LL = linearLayoutManager;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke() {
        LinearLayoutManager linearLayoutManager = this.LL;
        int i = this.LLJJIJI;
        final Context context = this.LLJJIJIIJIL;
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(i);
        ViewParent parent = viewFindViewByPosition != null ? viewFindViewByPosition.getParent() : null;
        View view = parent instanceof RecyclerView ? (View) parent : null;
        final double d = 100.0d;
        if (viewFindViewByPosition == null || view == null) {
            01ah r0 = new 01ah(d, context) { // from class: X.1m7m
                public final double LJIILL;

                {
                    super(context);
                    this.LJIILL = d;
                }

                public final int LJIIJ(int i2, View view2) {
                    return super.LJIIJ(i2, view2) - 042y.LIZ(this.LJIILL);
                }

                public final int LJIILIIL(int i2) {
                    return 100;
                }

                public final int LJIILL() {
                    return 1;
                }
            };
            ((00IL) r0).LIZ = i;
            linearLayoutManager.startSmoothScroll(r0);
        } else {
            if (linearLayoutManager.getDecoratedBottom(viewFindViewByPosition) - (view.getHeight() - view.getPaddingBottom()) > 0) {
                01ah r02 = new 01ah(d, context) { // from class: X.1m7m
                    public final double LJIILL;

                    {
                        super(context);
                        this.LJIILL = d;
                    }

                    public final int LJIIJ(int i2, View view2) {
                        return super.LJIIJ(i2, view2) - 042y.LIZ(this.LJIILL);
                    }

                    public final int LJIILIIL(int i2) {
                        return 100;
                    }

                    public final int LJIILL() {
                        return 1;
                    }
                };
                ((00IL) r02).LIZ = i;
                linearLayoutManager.startSmoothScroll(r02);
            }
        }
        return Unit.LIZ;
    }
}
