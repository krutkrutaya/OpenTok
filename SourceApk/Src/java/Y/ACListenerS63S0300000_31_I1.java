package Y;

import X.0ndu;
import X.AnonymousClass1970;
import X.AnonymousClass1973;
import X.C196N;
import X.C2955318hT;
import X.C2955418hU;
import X.C2956218hc;
import X.C2958718i1;
import X.C2958818i2;
import X.C2958918i3;
import X.C2959118i5;
import X.InterfaceC2975818km;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ACListenerS63S0300000_31_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS63S0300000_31_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS63S0300000_31_I1 aCListenerS63S0300000_31_I1, View view) {
        boolean z;
        CaptionUtterance captionUtterance = (CaptionUtterance) aCListenerS63S0300000_31_I1.l0;
        boolean z2 = true;
        boolean z3 = !captionUtterance.isSelected;
        captionUtterance.isSelected = z3;
        ((AnonymousClass1973) aCListenerS63S0300000_31_I1.l1).LLJJJJ.setChecked(z3);
        C196N c196n = (C196N) aCListenerS63S0300000_31_I1.l2;
        AnonymousClass1970 anonymousClass1970 = c196n.LLJJJ;
        if (anonymousClass1970 != null) {
            ArrayList<CaptionUtterance> arrayList = c196n.LL;
            if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
                z = true;
                anonymousClass1970.BY(z);
            } else {
                Iterator<CaptionUtterance> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (!it2.next().isSelected) {
                        z = false;
                        break;
                    }
                }
                z = true;
                anonymousClass1970.BY(z);
            }
        }
        C196N c196n2 = (C196N) aCListenerS63S0300000_31_I1.l2;
        AnonymousClass1970 anonymousClass19702 = c196n2.LLJJJ;
        if (anonymousClass19702 != null) {
            ArrayList<CaptionUtterance> arrayList2 = c196n2.LL;
            if ((arrayList2 instanceof Collection) && arrayList2.isEmpty()) {
                z2 = false;
            } else {
                Iterator<CaptionUtterance> it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    if (it3.next().isSelected) {
                        break;
                    }
                }
                z2 = false;
            }
            anonymousClass19702.IK(z2);
        }
    }

    public static final void onClick$1(ACListenerS63S0300000_31_I1 aCListenerS63S0300000_31_I1, View view) {
        C2959118i5 c2959118i5 = ((C2958718i1) aCListenerS63S0300000_31_I1.l0).LLJJIJI;
        if (c2959118i5 != null) {
            C2958818i2 c2958818i2LIZ = C2958818i2.LIZ((C2958818i2) aCListenerS63S0300000_31_I1.l1);
            ((InterfaceC2975818km) c2959118i5.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ(((C2958918i3) aCListenerS63S0300000_31_I1.l2).getBindingAdapterPosition(), c2958818i2LIZ);
        }
    }

    public static final void onClick$2(ACListenerS63S0300000_31_I1 aCListenerS63S0300000_31_I1, View view) {
        C2956218hc c2956218hc = ((C2955318hT) aCListenerS63S0300000_31_I1.l0).LLJJIJI;
        if (c2956218hc != null) {
            C2955418hU c2955418hULIZ = C2955418hU.LIZ((C2955418hU) aCListenerS63S0300000_31_I1.l1);
            int bindingAdapterPosition = ((0ndu) aCListenerS63S0300000_31_I1.l2).getBindingAdapterPosition();
            RecyclerView recyclerViewLLLFF = c2956218hc.LIZ.LLLFF();
            if (recyclerViewLLLFF != null) {
                recyclerViewLLLFF.smoothScrollToPosition(bindingAdapterPosition);
            }
            c2956218hc.LIZ.LLL().LLJLL(bindingAdapterPosition);
            c2956218hc.LIZ.LLLLLJIL(c2955418hULIZ);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
