package com.ss.android.ugc.aweme.search.pages.result.nimble.ui;

import X.02zF;
import X.02zH;
import X.04rQ;
import X.0RKb;
import X.0Z2F;
import X.C255611Aot;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchNimbleCardAssem extends ReusedUISlotAssem<SearchNimbleCardAssem> implements 04rQ<C255611Aot> {
    public final int LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 430));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 429));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 426));

    public SearchNimbleCardAssem(int i) {
        this.LLJJJJJIL = i;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565831;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onCreateView() {
        0Z2F.LIZ((0Z2F) this.LLJJLIIIJLLLLLLLZ.getValue(), "inflate_cost", (Map) null, new AwS522S0100000_32_I1(this, 427), 2);
    }

    public final void onViewCreated(View view) {
        0Z2F.LIZ((0Z2F) this.LLJJLIIIJLLLLLLLZ.getValue(), (String) null, (Map) null, new AwS404S0200000_32_I1(this, view, 25), 3);
    }

    public final void unBind() {
    }
}
