package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.myna;

import X.02y8;
import X.02y9;
import X.04aU;
import X.05CD;
import X.09uT;
import X.0OmP;
import X.0kjK;
import X.0kmw;
import X.0knb;
import X.0knh;
import X.0kni;
import X.1Dho;
import X.1Dka;
import X.1Dkj;
import X.1Dkn;
import X.1Dkp;
import X.1Dkz;
import X.1Dmn;
import X.1DsI;
import X.1L4g;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpBodyMynaVH extends AbsCardVH<0kmw, 1Dmn, 1DsI> implements 1Dkp {
    public final 1L4g LLJLLIL;
    public 1Dkj LLJLLL;
    public 1Dmn LLJZ;

    public SeaPdpBodyMynaVH(ViewGroup viewGroup) {
        1L4g r4 = new 1L4g(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(r4);
        r4.setLayoutParams(layoutParams);
        super(r4);
        this.LLJLLIL = r4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c6 A[PHI: r1
  0x00c6: PHI (r1v4 X.0kjf) = (r1v3 X.0kjf), (r1v14 X.0kjf) binds: [B:62:0x00c2, B:19:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void K6(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.myna.SeaPdpBodyMynaVH r9, boolean r10, boolean r11, boolean r12, java.lang.Integer r13, java.lang.String r14, int r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.myna.SeaPdpBodyMynaVH.K6(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.myna.SeaPdpBodyMynaVH, boolean, boolean, boolean, java.lang.Integer, java.lang.String, int):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void I6() {
        super.I6();
        1Dkj r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LJIILL(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final boolean J6() {
        return true;
    }

    public final void L6() {
        1Dmn r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            return;
        }
        0knb.LJJ(r3, 02y8.LJ(new Pair("node_ids", Collections.singletonList(((0knh) r3).LLJJIJIL.LJIIIZ))));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void LIZIZ() {
        P6("moduleClick");
    }

    public final void LJJIJIIJI() throws 09uT {
        K6(this, false, false, true, null, null, 24);
    }

    public final void LJLIIIL(int i, String str) throws 09uT {
        L6();
        K6(this, false, false, false, Integer.valueOf(i), str, 4);
    }

    public final void LLLILZLLLI() throws 09uT {
        R6();
        K6(this, true, false, false, null, null, 28);
    }

    public final void P6(String str) {
        VM vm;
        1Dkj r1;
        Map mapLJII;
        1Dkj r0 = this.LLJLLL;
        if (((r0 == null || (mapLJII = r0.LJII()) == null || !mapLJII.containsKey(str)) && ((vm = this.LLJJLIIIJLLLLLLLZ) == 0 || !vm.LJIJJ(str))) || (r1 = this.LLJLLL) == null) {
            return;
        }
        r1.LIZ(str, (Map) null);
    }

    public final void R6() {
        1DsI r2;
        VM vm = this.LLJJLIIIJLLLLLLLZ;
        if (vm == 0 || (r2 = ((0knb) vm).LLJJJJ) == null) {
            return;
        }
        1Dkj r0 = this.LLJLLL;
        if ((r0 != null ? r0.LJ : null) == 0OmP.SUCCESS && ((0kni) r2).LLJJIJI) {
            r2.LJIIJJI("show", (List) null, (Map) null, (Boolean) null, (Map) null);
            if (r2.LLJJJJ) {
                return;
            }
            r2.LLJJJJ = true;
            P6("moduleFirstShow");
        }
    }

    public final void S4(Integer num, String str) throws 09uT {
        L6();
        K6(this, true, false, false, num, str, 4);
    }

    public final void W4() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onShow() {
        1Dkj r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LJIILL(true);
        }
        R6();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onUnbind() {
        super.onUnbind();
    }

    public final void q0() throws 09uT {
        K6(this, false, false, false, null, null, 28);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void z6(0knb r15) throws 09uT {
        View viewLIZJ;
        String str;
        1Dmn r152 = (1Dmn) r15;
        if (Intrinsics.LJI(this.LLJZ, r152)) {
            return;
        }
        K6(this, this.LLJLLL == null, true, false, null, null, 28);
        if (this.LLJLLL == null) {
            0kjK r0 = ((0knh) r152).LLJJIJIL.LJIILL;
            if (r0 == null || (str = r0.LIZJ) == null) {
                return;
            }
            1Dka r4 = 1Dkz.LIZ;
            1Dho r3 = 1Dho.MYNA;
            1Dkn r2 = new 1Dkn(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), str, 02y9.LJII());
            r4.getClass();
            this.LLJLLL = 1Dka.LIZ(r3, r2);
        }
        1Dkj r1 = this.LLJLLL;
        if ((r1 != null ? r1.LJ : null) == 0OmP.ERROR && r1 != null) {
            r1.LIZLLL();
        }
        1Dkj r12 = this.LLJLLL;
        if (r12 != null) {
            r152.LLJZ = new WeakReference(r12);
        }
        1Dkj r13 = this.LLJLLL;
        if (r13 == null || (viewLIZJ = r13.LIZJ(r152.LJJIFFI(), this)) == null) {
            K6(this, false, false, false, null, null, 24);
        } else {
            AwS410S0200000_38_I1 awS410S0200000_38_I1 = new AwS410S0200000_38_I1(this, viewLIZJ, 63);
            if (viewLIZJ.getParent() == null) {
                awS410S0200000_38_I1.invoke();
            }
        }
        this.LLJZ = r152;
    }
}
