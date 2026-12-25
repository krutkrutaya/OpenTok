package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary;

import X.02zF;
import X.02zH;
import X.04qZ;
import X.06i6;
import X.08Ed;
import X.C255481Aog;
import X.C255591Aor;
import android.view.View;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchMarkDownWithMultiDocBaseAssem extends SearchMultiSummaryBaseAssem<C255481Aog> {
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 511));

    public final int contentLayoutId() {
        return 2131565818;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseAssem
    public void nt(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 215));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseAssem
    /* renamed from: tt, reason: merged with bridge method [inline-methods] */
    public void ot(C255481Aog c255481Aog) {
        super.ot(c255481Aog);
        if (C255591Aor.LIZIZ(c255481Aog)) {
            06i6.LIZLLL((View) this.LLJLL.getValue());
            pt(true);
        } else {
            06i6.LIZIZ((View) this.LLJLL.getValue());
            pt(false);
        }
    }
}
