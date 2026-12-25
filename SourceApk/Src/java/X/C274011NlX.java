package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import dxc.AjS60S0100000_38_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

/* renamed from: X.1NlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274011NlX implements InterfaceC275761NoM {
    public View LL;
    public 0bAs LLJJIJI;
    public List<C273761Nl8> LLJJIJIIJIL;
    public 0363 LLJJIJIL;

    @Override // X.InterfaceC275761NoM
    public final void LJ() {
        ViewGroup viewGroup;
        View view = this.LL;
        ViewParent parent = view != null ? view.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LL, viewGroup);
    }

    @Override // X.InterfaceC275761NoM
    public final void LJJIIZ(FrameLayout frameLayout, InterfaceC274031NlZ interfaceC274031NlZ) {
        00DJ r1;
        View viewFindViewById;
        View viewWe = 00fM.we(2131560071, 00fM.gf(frameLayout.getContext()), (ViewGroup) null);
        this.LL = viewWe;
        if (viewWe != null && (viewFindViewById = viewWe.findViewById(2131376136)) != null) {
            00fM.L7(new AjS60S0100000_38_I1(interfaceC274031NlZ, 28), viewFindViewById);
        }
        View view = this.LL;
        this.LLJJIJI = view != null ? (0bAs) view.findViewById(2131395086) : null;
        List<C273761Nl8> list = this.LLJJIJIIJIL;
        if (list == null || list.size() < 2) {
            0bAs r2 = this.LLJJIJI;
            if (r2 != null) {
                00fM.LJLLILLLL(8, r2);
            }
            this.LLJJIJI = null;
        }
        View view2 = this.LL;
        this.LLJJIJIL = view2 != null ? (0363) view2.findViewById(2131383935) : null;
        if (C274051Nlb.LIZ() == 1) {
            0363 r0 = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (r1 = (00DJ) layoutParams) != null) {
                if (this.LL != null) {
                    r1.setMarginEnd(0);
                    r1.startToStart = 0;
                }
                0363 r02 = this.LLJJIJIL;
                if (r02 != null) {
                    05CD.LIZJ(r02);
                    r02.setLayoutParams(r1);
                }
            }
        }
        0bAs r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.setBackgroundResource(2130970424);
        }
        0bAs r22 = this.LLJJIJI;
        if (r22 != null) {
            r22.setClickStrategy(new AwS379S0200000_38_I1(this, interfaceC274031NlZ, 116));
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 48;
        frameLayout.addView(this.LL, layoutParams2);
        View view3 = this.LL;
        if (view3 != null) {
            view3.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(52)), 0, 0);
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void onPageSelected(int i) {
        0bAs r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setTabPosition(i);
        }
        0363 r1 = this.LLJJIJIL;
        if (r1 != null) {
            00fM.LJLLILLLL(0, r1);
        }
        0363 r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LJJLI(i);
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void onShow(int i) {
        ArrayList arrayList;
        View view = this.LL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        0bAs r5 = this.LLJJIJI;
        ArrayList arrayList2 = null;
        if (r5 != null) {
            List<C273761Nl8> list = this.LLJJIJIIJIL;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<C273761Nl8> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next().LIZ);
                }
            } else {
                arrayList = null;
            }
            r5.setTitles(arrayList);
        }
        0bAs r2 = this.LLJJIJI;
        if (r2 != null) {
            List<C273761Nl8> list2 = this.LLJJIJIIJIL;
            if (list2 != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<C273761Nl8> it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(it2.next().LIZIZ));
                }
            }
            r2.setTabPositionList(arrayList2);
        }
        0363 r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setRealSize(i);
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void setAlpha(float f) {
        View view = this.LL;
        if (view != null) {
            00fM.R4(view, f);
        }
    }
}
