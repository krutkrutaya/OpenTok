package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.09Nm;
import X.0RKb;
import X.C259321Aus;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.viewmodel.SearchEntranceVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS433S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchEntryCardButtonAssem extends ReusedUISlotAssem<SearchEntryCardButtonAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJJIL;
    public final 055q LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(SearchEntryCardButtonAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public SearchEntryCardButtonAssem() {
        09Nm r6 = 09Nm.LIZ;
        039j r0 = 02zz.LIZ(SearchEntranceVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C259321Aus.class, (String) null));
    }

    public final int contentLayoutId() {
        return 2131565708;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void onViewCreated(View view) {
        Function0<Unit> function0;
        031L r3 = view.findViewById(2131398191);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131373583);
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1BEn
            public final Object get(Object obj) {
                return ((C1BEY) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS433S0200000_32_I1(r3, frameLayout, 2), 6);
        C259321Aus c259321Aus = (C259321Aus) this.LLJJJJLIIL.getValue();
        if (c259321Aus == null || (function0 = c259321Aus.LLJJJ) == null) {
            return;
        }
        00fM.d9(r3, new ACListenerS111S0100000_32_I1(function0, 10));
    }
}
