package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.tag.ui;

import X.055q;
import X.05A1;
import X.05Ch;
import X.0RQu;
import X.C0nDC;
import X.C255841ApG;
import X.InterfaceC255091Ao3;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMediaIndexTagAssem extends BaseSearchMediaOptionalAssem {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C255841ApG.class, (String) null));
    public TuxTextView LLJJJJLIIL;

    public final int contentLayoutId() {
        return 2131565688;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((InterfaceC255091Ao3) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final void lt(View view) {
        this.LLJJJJLIIL = view.findViewById(2131391073);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    /* renamed from: nt */
    public final void d2(InterfaceC255091Ao3 interfaceC255091Ao3) {
        super.d2(interfaceC255091Ao3);
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            boolean z = interfaceC255091Ao3.getTag() instanceof C0nDC;
            tuxTextView.setText("");
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final void onViewCreated(View view) {
        lt(view);
        Context context = getContext();
        if (context == null || !05Ch.LIZLLL(context)) {
            0RQu.LIZ(this.LLJJJJLIIL, (Float) null, (Float) null, (Float) null, (Float) null, Float.valueOf(((C255841ApG) this.LLJJJJJIL.getValue()).LLJJIJI));
        } else {
            0RQu.LIZ(this.LLJJJJLIIL, (Float) null, (Float) null, (Float) null, Float.valueOf(((C255841ApG) this.LLJJJJJIL.getValue()).LLJJIJI), (Float) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final boolean ot(InterfaceC255091Ao3 interfaceC255091Ao3) {
        return interfaceC255091Ao3.getTag() instanceof C0nDC;
    }
}
