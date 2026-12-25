package X;

import Y.ARunnableS75S0100000_26_I1;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0xu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270050xu1 extends AbstractC270040xu0 {
    public boolean LJIJ;

    @Override // X.AbstractC270040xu0
    public final void LIZJ() {
        View viewLIZ = LIZ();
        if (viewLIZ != null) {
            LJIIJJI();
            00fM.LJLLILLLL(8, viewLIZ);
        }
    }

    @Override // X.AbstractC270040xu0
    public final void LIZLLL() {
        View viewLIZ = LIZ();
        if (viewLIZ != null) {
            00fM.R4(viewLIZ, 0.4f);
        }
    }

    @Override // X.AbstractC270040xu0
    public final void LJ() {
        LJIIJJI();
    }

    @Override // X.AbstractC270040xu0
    public final void LJI(List<C212420wP4> list) {
        C269920xto c269920xto = this.LJIILJJIL;
        int iLLJLLIL = c269920xto != null ? c269920xto.LLJLLIL() : 0;
        C213910wRT c213910wRT = this.LJIIZILJ;
        if (iLLJLLIL >= (c213910wRT != null ? c213910wRT.LIZJ : Integer.MAX_VALUE)) {
            View viewLIZ = LIZ();
            if (viewLIZ != null) {
                00fM.R4(viewLIZ, 1.0f);
                return;
            }
            return;
        }
        View viewLIZ2 = LIZ();
        if (viewLIZ2 != null) {
            00fM.R4(viewLIZ2, 0.4f);
        }
    }

    @Override // X.AbstractC270040xu0
    public final void LJII() {
        RecyclerView recyclerView;
        if (!this.LJIJ || (recyclerView = this.LJIIJ) == null) {
            return;
        }
        HandlerHook.viewPost(recyclerView, new ARunnableS75S0100000_26_I1(this, 140));
    }

    @Override // X.AbstractC270040xu0
    public final void LJIIIZ(int i) {
        C213910wRT c213910wRT = this.LJIIZILJ;
        boolean z = true;
        if (c213910wRT == null || !c213910wRT.LIZIZ) {
            LJIIJJI();
            return;
        }
        if (this.LJIJ) {
            LJIIL();
            z = false;
        }
        this.LJIJ = z;
        View viewLIZ = LIZ();
        if (viewLIZ != null) {
            C269920xto c269920xto = this.LJIILJJIL;
            int iLLJLLIL = c269920xto != null ? c269920xto.LLJLLIL() : 0;
            C213910wRT c213910wRT2 = this.LJIIZILJ;
            00fM.R4(viewLIZ, iLLJLLIL >= (c213910wRT2 != null ? c213910wRT2.LIZJ : Integer.MAX_VALUE) ? 1.0f : 0.4f);
        }
    }

    @Override // X.AbstractC270040xu0
    public final void LJIIJ(final Effect effect, boolean z) {
        if (z) {
            View viewLIZ = LIZ();
            if (viewLIZ != null) {
                00fM.L7((View.OnClickListener) null, viewLIZ);
                return;
            }
            return;
        }
        final View viewLIZ2 = LIZ();
        if (viewLIZ2 != null) {
            00fM.L7(new View.OnClickListener(viewLIZ2, this, effect) { // from class: X.0xu2
                public final /* synthetic */ View LL;
                public final /* synthetic */ C270050xu1 LLJJIJI;

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Map<C269450xt3, Integer> map;
                    Set setKeySet;
                    C270050xu1 c270050xu1;
                    InterfaceC270000xtw interfaceC270000xtw;
                    if (this.LL.getAlpha() == 1.0f && (interfaceC270000xtw = (c270050xu1 = this.LLJJIJI).LIZLLL) != null) {
                        C269920xto c269920xto = c270050xu1.LJIILJJIL;
                        interfaceC270000xtw.LJLLILLLL(c269920xto != null ? c269920xto.LLJZ() : 03FD.INSTANCE);
                    }
                    C269920xto c269920xto2 = this.LLJJIJI.LJIILJJIL;
                    if (c269920xto2 != null && (map = c269920xto2.LLJJJJLIIL) != null && (setKeySet = ((LinkedHashMap) map).keySet()) != null) {
                        ArrayList arrayList = new ArrayList(setKeySet);
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            if (((C269450xt3) next).LJI == 2) {
                                arrayList2.add(next);
                            }
                        }
                        arrayList2.isEmpty();
                        if (arrayList != null && (!arrayList.isEmpty())) {
                        }
                    }
                    C270050xu1 c270050xu12 = this.LLJJIJI;
                    InterfaceC269500xt8 interfaceC269500xt8 = c270050xu12.LIZJ;
                    if (interfaceC269500xt8 != null) {
                        C269920xto c269920xto3 = c270050xu12.LJIILJJIL;
                        if (c269920xto3 != null) {
                            ((ArrayList) c269920xto3.LLJZ()).size();
                        }
                        interfaceC269500xt8.onComplete();
                    }
                }
            }, viewLIZ2);
        }
    }

    public final void LJIIJJI() {
        View viewLIZ = LIZ();
        if (viewLIZ != null) {
            00fM.LJLLILLLL(8, viewLIZ);
        }
        C270210xuH c270210xuH = this.LJIIIZ;
        View view = (c270210xuH == null || true != c270210xuH.LIZJ) ? this.LJIILIIL : this.LJIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        C270210xuH c270210xuH2 = this.LJIIIZ;
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        if ((c270210xuH2 == null || c270210xuH2.LIZJ) ? false : true) {
            View view2 = this.LIZIZ;
            if (view2 != null) {
                view2.setBackgroundResource(2130969536);
            }
            ViewGroup viewGroup = this.LJ;
            Object layoutParams = viewGroup != null ? viewGroup.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.rightMargin = 0;
            }
            ViewGroup viewGroup2 = this.LJ;
            if (viewGroup2 != null) {
                00fM.V5(marginLayoutParams, viewGroup2);
            }
        } else {
            RecyclerView recyclerView = this.LJIIJ;
            if (recyclerView != null) {
                ViewGroup.LayoutParams layoutParams2 = recyclerView.getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    Activity activity = this.LJIIJJI;
                    marginLayoutParams.rightMargin = activity != null ? Integer.valueOf((int) 0CE7.LIZIZ(16.0f, activity)).intValue() : 0;
                }
                00fM.p6(recyclerView, marginLayoutParams);
            }
        }
        this.LJIJ = false;
    }

    public final void LJIIL() {
        View viewLIZ = LIZ();
        if (viewLIZ != null) {
            00fM.LJLLILLLL(0, viewLIZ);
        }
        C270210xuH c270210xuH = this.LJIIIZ;
        View view = (c270210xuH == null || true != c270210xuH.LIZJ) ? this.LJIILIIL : this.LJIIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        C270210xuH c270210xuH2 = this.LJIIIZ;
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        if (!((c270210xuH2 == null || c270210xuH2.LIZJ) ? false : true)) {
            RecyclerView recyclerView = this.LJIIJ;
            if (recyclerView != null) {
                ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.rightMargin = 0;
                }
                00fM.p6(recyclerView, marginLayoutParams);
                return;
            }
            return;
        }
        View view2 = this.LIZIZ;
        if (view2 != null) {
            view2.setBackgroundResource(2130969537);
        }
        ViewGroup viewGroup = this.LJ;
        Object layoutParams2 = viewGroup != null ? viewGroup.getLayoutParams() : null;
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            Activity activity = this.LJIIJJI;
            marginLayoutParams.rightMargin = activity != null ? (int) 0CE7.LIZIZ(50.0f, activity) : 0;
        }
        ViewGroup viewGroup2 = this.LJ;
        if (viewGroup2 != null) {
            00fM.V5(marginLayoutParams, viewGroup2);
        }
    }
}
