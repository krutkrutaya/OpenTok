package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tag;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeaPdpHeaderTagAction {

    @03EW("click")
    public final SeaPdpHeaderTagAnyAction click;

    public SeaPdpHeaderTagAction() {
        this(null);
    }

    public SeaPdpHeaderTagAction(SeaPdpHeaderTagAnyAction seaPdpHeaderTagAnyAction) {
        this.click = seaPdpHeaderTagAnyAction;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeaPdpHeaderTagAction) && Intrinsics.LJI(this.click, ((SeaPdpHeaderTagAction) obj).click);
    }

    public final int hashCode() {
        SeaPdpHeaderTagAnyAction seaPdpHeaderTagAnyAction = this.click;
        if (seaPdpHeaderTagAnyAction == null) {
            return 0;
        }
        return seaPdpHeaderTagAnyAction.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpHeaderTagAction(click=");
        sbLIZ.append(this.click);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
