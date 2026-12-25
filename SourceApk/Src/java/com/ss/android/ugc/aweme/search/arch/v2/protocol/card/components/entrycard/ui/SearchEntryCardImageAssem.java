package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06Kz;
import X.06L2;
import X.074f;
import X.09Nm;
import X.0RKb;
import X.C259321Aus;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.viewmodel.SearchEntranceVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS270S0300000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchEntryCardImageAssem extends ReusedUISlotAssem<SearchEntryCardImageAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJJIL;
    public final 055q LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(SearchEntryCardImageAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public SearchEntryCardImageAssem() {
        09Nm r6 = 09Nm.LIZ;
        039j r0 = 02zz.LIZ(SearchEntranceVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C259321Aus.class, (String) null));
    }

    public final int contentLayoutId() {
        return 2131565710;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void onViewCreated(View view) {
        Function0<Unit> function0;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131376781);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131373584);
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1BEX
            public final Object get(Object obj) {
                return ((C1BEY) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS270S0300000_32_I1(view, smartImageViewFindViewById, frameLayout, 0), 4);
        C259321Aus c259321Aus = (C259321Aus) this.LLJJJJLIIL.getValue();
        if (c259321Aus == null || (function0 = c259321Aus.LLJJIJIL) == null) {
            return;
        }
        00fM.Y8(smartImageViewFindViewById, new ACListenerS111S0100000_32_I1(function0, 11));
        074f.LJ(smartImageViewFindViewById, 0.0f);
    }
}
