package Y;

import X.0311;
import X.04BV;
import X.05Bb;
import X.C1RsX;
import X.C1RsY;
import X.C1S20;
import X.C1T36;
import X.C313671Rpd;
import X.C334071SnF;
import X.C334461Sns;
import X.C334581So4;
import X.C343361T5i;
import X.C74220Krp;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleVideoShrinkAssem;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.professional.filter.InboxFilterBarVH;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import l9o.t5;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACListenerS292S0200000_40_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS292S0200000_40_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS292S0200000_40_I1 aCListenerS292S0200000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1RsY.LJFF((C1RsX) aCListenerS292S0200000_40_I1.l0, (FrameLayout) aCListenerS292S0200000_40_I1.l1);
    }

    public static final void onLayoutChange$1(ACListenerS292S0200000_40_I1 aCListenerS292S0200000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((FlexibleVideoShrinkAssem) aCListenerS292S0200000_40_I1.l0).LLJJJ = ((View) aCListenerS292S0200000_40_I1.l1).getMeasuredHeight();
        ((FlexibleVideoShrinkAssem) aCListenerS292S0200000_40_I1.l0).LLJJJIL = ((View) aCListenerS292S0200000_40_I1.l1).getMeasuredHeight() * 0.73f;
    }

    public static final void onLayoutChange$2(ACListenerS292S0200000_40_I1 aCListenerS292S0200000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS292S0200000_40_I1);
        InboxFilterBarVH inboxFilterBarVH = (InboxFilterBarVH) aCListenerS292S0200000_40_I1.l0;
        FilterTabType filterTabType = inboxFilterBarVH.LLLI;
        FilterTabType filterTabType2 = (FilterTabType) aCListenerS292S0200000_40_I1.l1;
        if (filterTabType == filterTabType2) {
            C74220Krp c74220Krp = inboxFilterBarVH.LLJZ;
            Object obj = null;
            if ((c74220Krp != null ? c74220Krp.LLJJJ : null) == filterTabType2) {
                Iterator<T> it = inboxFilterBarVH.LLJJJJLIIL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((C1S20) next).getTab$awemenotice_release().LIZ == ((FilterTabType) aCListenerS292S0200000_40_I1.l1)) {
                        obj = next;
                        break;
                    }
                }
                View view2 = (View) obj;
                C74220Krp c74220Krp2 = ((InboxFilterBarVH) aCListenerS292S0200000_40_I1.l0).LLJZ;
                if (c74220Krp2 != null && c74220Krp2.LLJJJJ && view2 != null && C313671Rpd.LIZ(view2) < 1.0f) {
                    ((InboxFilterBarVH) aCListenerS292S0200000_40_I1.l0).LLJLILLLLZIIL.scrollTo(view2.getLeft() - 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
                }
                InboxFilterBarVH inboxFilterBarVH2 = (InboxFilterBarVH) aCListenerS292S0200000_40_I1.l0;
                HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) inboxFilterBarVH2).itemView, inboxFilterBarVH2.LLLIIIL);
                InboxFilterBarVH inboxFilterBarVH3 = (InboxFilterBarVH) aCListenerS292S0200000_40_I1.l0;
                HandlerHook.viewPost(((RecyclerView.ViewHolder) inboxFilterBarVH3).itemView, inboxFilterBarVH3.LLLIIIL);
            }
        }
    }

    public static final void onLayoutChange$3(ACListenerS292S0200000_40_I1 aCListenerS292S0200000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS292S0200000_40_I1);
        if (C334581So4.LIZ() && !((C334071SnF) aCListenerS292S0200000_40_I1.l0).isShown()) {
            ((C334461Sns) aCListenerS292S0200000_40_I1.l1).LLLFZ = false;
            return;
        }
        ((C334071SnF) aCListenerS292S0200000_40_I1.l0).setCursorVisible(true);
        ((C334071SnF) aCListenerS292S0200000_40_I1.l0).setFocusable(true);
        ((C334071SnF) aCListenerS292S0200000_40_I1.l0).setFocusableInTouchMode(true);
        ((C334071SnF) aCListenerS292S0200000_40_I1.l0).requestFocus();
        0311 r1 = (C334071SnF) aCListenerS292S0200000_40_I1.l0;
        KeyboardUtils.LIZJ(r1, r1.getContext());
    }

    public static final void onLayoutChange$4(ACListenerS292S0200000_40_I1 aCListenerS292S0200000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        t5.LIZJ((t5) aCListenerS292S0200000_40_I1.l0, (C1T36) aCListenerS292S0200000_40_I1.l1);
    }

    public static final void onLayoutChange$5(ACListenerS292S0200000_40_I1 aCListenerS292S0200000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS292S0200000_40_I1);
        ((C343361T5i) aCListenerS292S0200000_40_I1.l0).LJIIIIZZ();
        ((Function0) aCListenerS292S0200000_40_I1.l1).invoke();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
