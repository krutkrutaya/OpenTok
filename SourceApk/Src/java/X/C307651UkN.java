package X;

import Y.ARunnableS90S0100000_41_I1;
import Y.ATListenerS330S0200000_41_I1;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.bytedance.tux.tag.TuxTag;

/* renamed from: X.1UkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307651UkN extends RecyclerView.ViewHolder {
    public final 0353 LL;
    public final FrameLayout LLJJIJI;
    public final View LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final TuxSpinner LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final TuxTag LLJL;
    public final ARunnableS90S0100000_41_I1 LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C307631UkL LLJLL;
    public final GestureDetector LLJLLIL;

    public C307651UkN(final View view) {
        super(view);
        0353 r3 = view.findViewById(2131376781);
        this.LL = r3;
        this.LLJJIJI = (FrameLayout) view.findViewById(2131401808);
        this.LLJJIJIIJIL = view.findViewById(2131396777);
        this.LLJJIJIL = view.findViewById(2131396725);
        this.LLJJJ = view.findViewById(2131371094);
        this.LLJJJIL = (TuxIconView) view.findViewById(2131385543);
        this.LLJJJJ = (TuxIconView) view.findViewById(2131384773);
        this.LLJJJJJIL = view.findViewById(2131381307);
        this.LLJJJJLIIL = (TuxIconView) view.findViewById(2131389891);
        this.LLJJL = view.findViewById(2131396785);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131368859);
        TuxTag tuxTagFindViewById = view.findViewById(2131373009);
        tuxTagFindViewById.setTagIcon(2130772870);
        tuxTagFindViewById.setTagSize(3);
        tuxTagFindViewById.setTuxFont(102);
        tuxTagFindViewById.setTagBackgroundColor(C2372050n.LIZJ(2131100392));
        this.LLJL = tuxTagFindViewById;
        this.LLJLIL = new ARunnableS90S0100000_41_I1(this, 113);
        this.LLJLLIL = new GestureDetector(view.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1UkM
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onDown(MotionEvent motionEvent) {
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
                C307651UkN c307651UkN = this.LL;
                c307651UkN.LLJLILLLLZIIL = true;
                C307631UkL c307631UkL = c307651UkN.LLJLL;
                if (c307631UkL != null) {
                    C307581UkG c307581UkG = c307631UkL.LIZ;
                    if (c307581UkG.LJ) {
                        03UB r1 = c307581UkG.LIZ();
                        if (r1 != null) {
                            r1.LIZ(2.0f);
                        }
                        1LQC.LIZ(c307631UkL.LIZIZ.LLJL);
                        1LQC.LIZ(c307631UkL.LIZIZ.LLJJLIIIJLLLLLLLZ);
                        0H7a.LJIJ(c307631UkL.LIZIZ.LLJJIJIIJIL);
                        0H7a.LJIJ(c307631UkL.LIZIZ.LLJJL);
                    }
                }
                view.getParent().requestDisallowInterceptTouchEvent(true);
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                C307631UkL c307631UkL = this.LL.LLJLL;
                if (c307631UkL == null) {
                    return true;
                }
                C307651UkN c307651UkN = c307631UkL.LIZIZ;
                if (0H7a.LJJJJL(c307651UkN.LLJJJIL) || 0H7a.LJJJJL(c307651UkN.LLJJJJLIIL)) {
                    return true;
                }
                if (0H7a.LJJJJL(c307651UkN.LLJJJJ)) {
                    0H7a.LJIJ(c307651UkN.LLJJJJ);
                    HandlerHook.viewRemoveCallbacks(c307651UkN.LL, c307651UkN.LLJLIL);
                    return true;
                }
                1LQC.LIZ(c307651UkN.LLJJJJ);
                HandlerHook.viewPostDelay(c307651UkN.LL, c307651UkN.LLJLIL, 3000L);
                return true;
            }
        });
        r3.setOnTouchListener(new ATListenerS330S0200000_41_I1(this, view, 0));
    }
}
