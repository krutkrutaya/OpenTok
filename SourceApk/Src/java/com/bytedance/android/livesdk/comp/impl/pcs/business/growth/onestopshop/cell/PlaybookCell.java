package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039j;
import X.04BV;
import X.04nW;
import X.04nY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0Iu5;
import X.0IuC;
import X.0Oae;
import X.0R7f;
import X.0RuM;
import X.0ekS;
import X.0hn9;
import X.0hnT;
import X.C295261aY7;
import X.C295271aY8;
import X.C295281aY9;
import X.C299991afk;
import X.C300001afl;
import X.C300011afm;
import X.C300021afn;
import X.C309891avi;
import X.C309901avj;
import X.C309911avk;
import X.C309921avl;
import X.C310031avw;
import X.C310071aw0;
import X.C310101aw3;
import X.C310131aw6;
import X.C310341awR;
import X.C310371awU;
import X.C310421awZ;
import X.C310431awa;
import X.C310441awb;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PlaybookCell extends PowerCell<0hn9> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public ImageView LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;

    static {
        02zt r4 = new 02zt(PlaybookCell.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public PlaybookCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(OneStopPageVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C300001afl(r2), r5, new C310441awb(), new C309921avl(this), new C310131aw6(this), 057t.LIZ(this), r10, new C310371awU(this), (Function0) null, new C309901avj(this));
        } else if (r3 instanceof 05L2) {
            final C295281aY9 c295281aY9 = new C295281aY9(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C300021afn c300021afn = new C300021afn(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1avg
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c295281aY9.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c300021afn, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1awD
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1awG
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.1awL
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1awO
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new 0Oae(r0));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C299991afk(r2), r5, new C310421awZ(), new C309911avk(this), new C310101aw3(this), 057t.LIZ(this), r10, new C310341awR(this), (Function0) null, new C309891avi(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C300011afm(r2), r5, new C310431awa(), new C295271aY8(this), new C310071aw0(this), new C310031avw(this), r10, (Function0) null, (Function0) null, new C295261aY7(this));
        }
        this.LL = assemVMLazy;
    }

    public final void onBindItemView(07QX r6) {
        ViewGroup.LayoutParams layoutParams;
        0hn9 r62 = (0hn9) r6;
        super.onBindItemView(r62);
        int iLIZ = 0RuM.LIZ(60);
        int iLIZ2 = 0RuM.LIZ(80);
        ImageView imageView = this.LLJJIJI;
        if (imageView != null) {
            layoutParams = imageView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = iLIZ;
                layoutParams.height = iLIZ2;
            }
        } else {
            layoutParams = null;
        }
        ImageView imageView2 = this.LLJJIJI;
        if (imageView2 != null) {
            00fM.a6(imageView2, layoutParams);
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        0IuC r1 = 0Iu5.LIZ().LJIILL(ImageModel.genBy(r62.LL));
        r1.LJFF(Float.valueOf(04BV.LIZIZ(8)));
        r1.LJ = iLIZ;
        r1.LJFF = iLIZ2;
        r1.LJJI = Boolean.TRUE;
        r1.LJJ(this.LLJJIJI);
        030i r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setText(r62.LLJJIJI);
        }
        030i r13 = this.LLJJIJIL;
        if (r13 != null) {
            r13.setText(r62.LLJJIJIIJIL);
        }
        00fM.L7(new 0hnT(r62, this), view);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewInflateItemView$default = PowerCell.inflateItemView$default(this, viewGroup, 2131568462, false, 4, (Object) null);
        this.LLJJIJIIJIL = viewInflateItemView$default.findViewById(2131385840);
        this.LLJJIJI = (ImageView) viewInflateItemView$default.findViewById(2131385839);
        this.LLJJIJIL = viewInflateItemView$default.findViewById(2131385838);
        return viewInflateItemView$default;
    }
}
