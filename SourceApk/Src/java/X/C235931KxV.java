package X;

import Y.ARunnableS19S0110000_17_I1;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.grouplive.inroomranking.board.ui.items.AgencyPanelRankingCell;
import com.bytedance.android.livesdk.grouplive.inroomranking.board.ui.items.PanelViewMoreCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235931KxV extends AbstractC235971KxZ<C235841KxM> {
    public final Function1<1EhI, Unit> LIZIZ;
    public C032S LIZJ;
    public boolean LIZLLL;

    public C235931KxV(C236001Kxc c236001Kxc) {
        super(C235841KxM.class);
        this.LIZIZ = c236001Kxc;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.032S, android.view.View, java.lang.Object] */
    @Override // X.AbstractC235971KxZ
    public final void LIZ(InterfaceC235781KxG interfaceC235781KxG) {
        C235841KxM c235841KxM = (C235841KxM) interfaceC235781KxG;
        boolean z = c235841KxM.LIZIZ;
        this.LIZLLL = z;
        ?? r5 = this.LIZJ;
        if (r5 != 0) {
            List<C235901KxS> listLJLJLJ = c235841KxM.LIZ;
            if (z) {
                listLJLJLJ = C03SI.LJLJLJ(new 0Plc(0), listLJLJLJ);
            }
            r5.getState().LJIILL(listLJLJLJ, new ARunnableS19S0110000_17_I1((Object) r5, !r5.canScrollVertically(-1), 7));
        }
    }

    @Override // X.AbstractC235971KxZ
    public final View LIZIZ(ViewGroup viewGroup) {
        01aM r1;
        View viewXe = 00fM.xe(2131568260, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        final C032S c032s = (C032S) viewXe.findViewById(2131362787);
        if (c032s != null) {
            c032s.LJIL(AgencyPanelRankingCell.class, PanelViewMoreCell.class);
            01aM itemAnimator = c032s.getItemAnimator();
            if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
                r1.LLJJJJ = false;
            }
            c032s.addOnItemTouchListener(new 01a9(c032s) { // from class: X.1KxX
                public final GestureDetector LL;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LL = new GestureDetector(c032s.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1Kxf
                        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                        public final boolean onSingleTapUp(MotionEvent motionEvent) {
                            return true;
                        }
                    });
                }

                public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                    boolean z = false;
                    if (!this.LL.onTouchEvent(motionEvent)) {
                        return false;
                    }
                    View viewFindChildViewUnder = recyclerView.findChildViewUnder(motionEvent.getX(), motionEvent.getY());
                    int childAdapterPosition = viewFindChildViewUnder != null ? recyclerView.getChildAdapterPosition(viewFindChildViewUnder) : -1;
                    00I3 adapter = recyclerView.getAdapter();
                    int itemCount = (adapter != null ? adapter.getItemCount() : 0) - 1;
                    C235931KxV c235931KxV = this.LLJJIJI;
                    if (c235931KxV.LIZLLL && childAdapterPosition != -1 && childAdapterPosition == itemCount) {
                        z = true;
                    }
                    c235931KxV.LIZIZ.invoke(z ? 1EhI.VIEW_MORE : 1EhI.RANK_LIST);
                    return true;
                }
            });
        } else {
            c032s = null;
        }
        this.LIZJ = c032s;
        return viewXe;
    }
}
