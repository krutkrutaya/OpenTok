package com.ss.android.ugc.feed.platform.panel;

import com.ss.android.ugc.feed.platform.cell.EcommerceReadyCellAction;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EcommerceReadyPanelComponent extends BasePanelComponent {
    public boolean LL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        if (this.LL) {
            return;
        }
        this.LL = true;
        new EcommerceReadyCellAction(getLifecycle(), new AwS519S0100000_29_I1(this, 767)).LIZIZ();
    }
}
