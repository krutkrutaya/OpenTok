package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.desc.ui;

import X.02zz;
import X.04qZ;
import X.04rQ;
import X.08Ed;
import X.C255071Ao1;
import X.InterfaceC255091Ao3;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMediaDescAssem extends ReusedUIContentAssem<SearchMediaDescAssem> implements 04rQ<InterfaceC255091Ao3> {
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        C255071Ao1 itemVisibility = ((InterfaceC255091Ao3) obj).LLJI().getItemVisibility();
        if (itemVisibility.LIZJ || itemVisibility.LIZIZ || itemVisibility.LJ) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchMediaTextDescAssem.class), true, (Function0) null);
        }
        if (itemVisibility.LIZ) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchMediaUserDescAssem.class), true, (Function0) null);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 133));
    }

    public final void unBind() {
    }
}
