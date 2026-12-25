package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.tag.ui;

import X.02zz;
import X.04qZ;
import X.04rQ;
import X.055q;
import X.05A1;
import X.08Ed;
import X.C0nDC;
import X.C254291Aml;
import X.C254361Ams;
import X.C255271AoL;
import X.C255841ApG;
import X.InterfaceC254371Amt;
import X.InterfaceC255091Ao3;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.ui.SearchMediaAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMediaTagAssem extends ReusedUIContentAssem<SearchMediaTagAssem> implements 04rQ<InterfaceC255091Ao3> {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C255841ApG.class, (String) null));
    public final int LLJJIJI;

    public SearchMediaTagAssem() {
        SearchMediaAssem.LLL.getClass();
        this.LLJJIJI = SearchMediaAssem.LLLFZ;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        InterfaceC254371Amt tag = ((InterfaceC255091Ao3) obj).getTag();
        if (tag instanceof C254291Aml) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchMediaIconTagAssem.class), true, (Function0) null);
            return;
        }
        if (tag instanceof C255271AoL) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchMediaLiveTagAssem.class), true, (Function0) null);
        } else if (tag instanceof C254361Ams) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchMediaTextTagAssem.class), true, (Function0) null);
        } else if (tag instanceof C0nDC) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchMediaIndexTagAssem.class), true, (Function0) null);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 134));
    }

    public final void unBind() {
    }
}
