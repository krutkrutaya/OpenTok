package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.markdown;

import X.02zF;
import X.02zH;
import X.031y;
import X.03Tx;
import X.08YI;
import X.0RBp;
import X.0RcB;
import X.0Z2F;
import X.InterfaceC255631Aov;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchNimbleMarkdownAssem extends SearchNimbleBaseAssem<String> {
    public 031y LLJLLIL;
    public 0RcB LLJLLL;
    public final 02zH LLJZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(325));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 440));

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    /* renamed from: Dt */
    public final void d2(InterfaceC255631Aov interfaceC255631Aov) {
        super.d2(interfaceC255631Aov);
        031y r1 = this.LLJLLIL;
        if (r1 == null || !03Tx.LIZ(nt())) {
            return;
        }
        0Z2F.LIZ((0Z2F) this.LLJZ.getValue(), "bind_cost", (Map) null, new AwS244S0300000_32_I1(this, r1, interfaceC255631Aov, 4), 2);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    /* renamed from: Mt, reason: merged with bridge method [inline-methods] */
    public final String nt() {
        String processedSummary;
        String str;
        if (tt()) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            List summaries = ((InterfaceC255631Aov) (r0 != null ? r0.LL : null)).LLIILII().getSummaries();
            if (summaries == null || (processedSummary = (String) 0RBp.LIZ(ot(), summaries)) == null) {
                08YI r02 = ((ReusedAssem) this).cellProxy;
                processedSummary = ((InterfaceC255631Aov) (r02 != null ? r02.LL : null)).LLIILII().getProcessedSummary();
                if (processedSummary == null) {
                    return "";
                }
            }
        } else {
            08YI r03 = ((ReusedAssem) this).cellProxy;
            List snippets = ((InterfaceC255631Aov) (r03 != null ? r03.LL : null)).LLIILII().getSnippets();
            if (snippets == null || (processedSummary = (String) 0RBp.LIZ(ot(), snippets)) == null || !03Tx.LIZ(processedSummary)) {
                08YI r04 = ((ReusedAssem) this).cellProxy;
                List summaries2 = ((InterfaceC255631Aov) (r04 != null ? r04.LL : null)).LLIILII().getSummaries();
                if (summaries2 != null && (str = (String) 0RBp.LIZ(ot(), summaries2)) != null && 03Tx.LIZ(str)) {
                    return str;
                }
                08YI r05 = ((ReusedAssem) this).cellProxy;
                processedSummary = ((InterfaceC255631Aov) (r05 != null ? r05.LL : null)).LLIILII().getProcessedSummary();
                if (processedSummary == null) {
                    return "";
                }
            }
        }
        return processedSummary;
    }

    public final int contentLayoutId() {
        return 2131565830;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((InterfaceC255631Aov) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final boolean lt(String str) {
        return 03Tx.LIZ(str);
    }

    public final void onCreateView() {
        0Z2F.LIZ((0Z2F) this.LLJZ.getValue(), "inflate_cost", (Map) null, new AwS522S0100000_32_I1(this, 437), 2);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final void onViewCreated(View view) {
        0Z2F.LIZ((0Z2F) this.LLJZ.getValue(), "view_created_cost", (Map) null, new AwS404S0200000_32_I1(view, this, 28), 2);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final void unBind() {
        031y r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LJJIIJZLJL();
        }
    }
}
