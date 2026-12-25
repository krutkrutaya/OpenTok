package com.ss.android.ugc.aweme.tako.botpage.components.sug;

import X.00IB;
import X.00IC;
import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.032S;
import X.04nN;
import X.04rQ;
import X.09MF;
import X.09Mn;
import X.C2622110vK;
import X.InterfaceC2607410sx;
import Y.AAListenerS315S0100000_27_I1;
import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.ListState;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoContainerSugAssem extends ReusedUISlotAssem<TakoContainerSugAssem> implements 04rQ<InterfaceC2607410sx> {
    public 032S LLJJJJJIL;
    public ObjectAnimator LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 469));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 470));
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 471));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 472));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566660;
    }

    public final void d2(Object obj) {
        09MF state;
        09MF state2;
        InterfaceC2607410sx interfaceC2607410sx = (InterfaceC2607410sx) obj;
        032S r0 = this.LLJJJJJIL;
        if (r0 != null && (state2 = r0.getState()) != null) {
            state2.LJFF((Runnable) null);
        }
        Iterator it = interfaceC2607410sx.LJFF().LLJJIJI.sugList.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            032S r02 = this.LLJJJJJIL;
            if (r02 != null && (state = r02.getState()) != null) {
                09MF.LIZJ(state, new C2622110vK(interfaceC2607410sx.LJFF(), i, new AwS579S0100000_27_I1(this, 85), new AwS579S0100000_27_I1(this, 86), 04nN.LJIIL(this)));
            }
            i = i2;
        }
        00fM.LJLLILLLL(((interfaceC2607410sx.LJFF().LLJJIJI.sugList.isEmpty() ^ true) && !interfaceC2607410sx.LJFF().LLJJIJI.isClick && interfaceC2607410sx.LJFF().LLJJIJI.sugShowType == 2) ? 0 : 8, getContainerView());
        032S r1 = this.LLJJJJJIL;
        if (r1 != null) {
            00fM.p5(r1, getContainerView().getVisibility() == 0 ? 1.0f : 0.0f);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        ObjectAnimator objectAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    public final void onViewCreated(View view) {
        032S r4 = view.findViewById(2131387395);
        this.LLJJJJJIL = r4;
        if (r4 != null) {
            r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 1, false));
            r4.setAnimation(null);
            r4.setItemAnimator((00IB) null);
            ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
            r4.LJIL(new Class[]{TakoContainerSugItemCell.class});
            r4.addItemDecoration(new 00IC() { // from class: X.10vL
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r5) {
                    if (recyclerView.getChildAdapterPosition(view2) == 0) {
                        rect.top = 0;
                    } else {
                        rect.top = 05Bb.LIZJ(04BV.LIZIZ(10));
                    }
                }
            });
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.addListener(new AAListenerS315S0100000_27_I1(this, 1));
        this.LLJJLIIIJLLLLLLLZ = objectAnimatorOfFloat;
    }

    public final void unBind() {
    }
}
