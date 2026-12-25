package com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.C1m6H;
import X.C1m97;
import X.C1mBH;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class SheetTopTitleAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SheetTopTitleAssem.class, "sheetVM", "getSheetVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentSheetVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SheetTopTitleAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommerceAgentSheetVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final CommerceAgentSheetVM Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (CommerceAgentSheetVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 1644429321;
    }

    public final void onViewCreated(View view) {
        Resources resources;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TextView textView = (TextView) view.findViewById(1644363802);
        if (textView != null) {
            Context context = getContext();
            textView.setText((context == null || (resources = context.getResources()) == null) ? null : resources.getString(2131820782));
        }
        this.LL = view.findViewById(1644363804);
        this.LLJJIJI = view.findViewById(1644363805);
        view.findViewById(2131366731);
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new View.OnClickListener() { // from class: X.1m2y
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.Ts().setState(new C1mBF());
                }
            });
        }
        TuxIconView tuxIconView2 = this.LLJJIJI;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new View.OnClickListener() { // from class: X.1m2z
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.Ts().setState(new C1mBE());
                }
            });
        }
        TuxIconView tuxIconView3 = this.LL;
        if (tuxIconView3 != null) {
            C1m6H.LIZJ(tuxIconView3);
        }
        TuxIconView tuxIconView4 = this.LLJJIJI;
        if (tuxIconView4 != null) {
            C1m6H.LIZJ(tuxIconView4);
        }
        AssemViewModel.selectSubscribe$default(Ts(), new 02zt() { // from class: X.1mDh
            public final Object get(Object obj) {
                return ((C1m7L) obj).LL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C1mBH(new C1m97(this)), 14, (Object) null);
    }
}
