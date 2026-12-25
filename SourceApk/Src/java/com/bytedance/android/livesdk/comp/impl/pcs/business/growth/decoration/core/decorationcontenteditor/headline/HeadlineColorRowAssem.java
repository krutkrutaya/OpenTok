package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.C0i4I;
import X.C0iAP;
import X.C183920iAf;
import X.C184020iAp;
import X.C184030iAq;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.model.SMBBoardColorPreset;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class HeadlineColorRowAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final List<Pair<View, SMBBoardColorPreset>> LLJJJ;
    public C0iAP LLJJJIL;

    static {
        02zt r4 = new 02zt(HeadlineColorRowAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public HeadlineColorRowAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(HeadlineStyleViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C0i4I.class, (String) null));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C184030iAq(this));
        this.LLJJIJIL = 02zF.LIZJ(new C184020iAp(this));
        this.LLJJJ = new ArrayList();
    }

    public final int contentLayoutId() {
        return 2131567425;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, view);
        ((View) this.LLJJIJIIJIL.getValue()).setHorizontalScrollBarEnabled(false);
        ((ViewGroup) this.LLJJIJIL.getValue()).setClipToPadding(false);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0iAl
            public final Object get(Object obj) {
                return ((C0iA8) obj).LL;
            }
        }, (06D5) null, new C183920iAf(this), 6);
    }
}
