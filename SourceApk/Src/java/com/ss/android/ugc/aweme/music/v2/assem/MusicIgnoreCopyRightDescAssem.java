package com.ss.android.ugc.aweme.music.v2.assem;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.1Le1;
import X.1Vt4;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C128040mxT;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicIgnoreCopyRightDescAssem extends DynamicAssem {
    public static final C128040mxT LLJJJJ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public boolean LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public String LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0mxT] */
    static {
        C002802zt c002802zt = new C002802zt(MusicIgnoreCopyRightDescAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJJ = new Object() { // from class: X.0mxT
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicIgnoreCopyRightDescAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys(TuxTextView tuxTextView) {
        if (tuxTextView instanceof 1Vt4) {
            return;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(tuxTextView.getMeasuredWidth(), 1073741824);
        Iterator it = AnonymousClass0304.LJIIJJI(20, 17).iterator();
        while (it.hasNext()) {
            tuxTextView.LJJJLZIJ(((Number) it.next()).intValue());
            tuxTextView.measure(iMakeMeasureSpec, 0);
            if (tuxTextView.getLineCount() < 3) {
                tuxTextView.requestLayout();
                return;
            }
        }
    }

    public final int contentLayoutId() {
        return 1Le1.LIZ().mdp_simplify_style_enable ? 2131564133 : 2131564132;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        1Vt4 r2 = view.findViewById(2131396725);
        1Vt4 r22 = r2 instanceof 1Vt4 ? r2 : null;
        if (r22 != null && !r22.LLLIIL) {
            r22.LLLIIL = true;
            if (r22.isAttachedToWindow()) {
                r22.LJJLIIIJILLIZJL();
                if (r22.getLayoutDirection() == 1) {
                    r22.setTextDirection(4);
                    r22.setLayoutDirection(1);
                    r22.invalidate();
                    r22.requestLayout();
                }
                r22.LLLIILIL = true;
                r22.requestLayout();
            }
        }
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJJIL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mxR
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS362S0200000_21_I1(this, view, 91), 14, (Object) null);
    }
}
