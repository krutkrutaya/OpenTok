package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.arttext;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06L2;
import X.C0iC3;
import X.C0iC4;
import X.C183320i7x;
import X.C184180iBf;
import X.C184210iBi;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ArtTextThemeRowAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final List<C184180iBf> LLJJIJIL;
    public List<C183320i7x> LLJJJ;

    static {
        02zt r4 = new 02zt(ArtTextThemeRowAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/arttext/ArtTextThemeViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public ArtTextThemeRowAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ArtTextThemeViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new C0iC4(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C0iC3(this));
        this.LLJJIJIL = new ArrayList();
    }

    public final int contentLayoutId() {
        return 2131567425;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ((View) this.LLJJIJI.getValue()).setHorizontalScrollBarEnabled(false);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.0iC8
            public final Object get(Object obj) {
                return ((C184350iBw) obj).LL;
            }
        }, new 02zt() { // from class: X.0iC9
            public final Object get(Object obj) {
                return ((C184350iBw) obj).LLJJIJI;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new C184210iBi(this));
    }
}
