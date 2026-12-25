package com.ss.android.ugc.feed.platform.cell.interact.info.annotation;

import X.08mO;
import X.08r5;
import X.08r6;
import X.C07030GFa;
import android.view.View;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ElementAssemBridgeKt$wrapper$1 extends PendingModifyPriorityProtocol {
    public final /* synthetic */ ComponentPriorityProtocol LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    public ElementAssemBridgeKt$wrapper$1(ComponentPriorityProtocol componentPriorityProtocol, C07030GFa c07030GFa) {
        this.LL = componentPriorityProtocol;
        this.LLJJIJI = c07030GFa;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.annotation.PendingModifyPriorityProtocol
    public final boolean Na() {
        return this.LL.Na();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.annotation.PendingModifyPriorityProtocol
    public final 08r6 Pf2() {
        return this.LL.Pf2();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.annotation.PendingModifyPriorityProtocol
    public final void Z31(boolean z) {
        this.LL.Z31(z);
        Function1<Boolean, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public final View Zn() {
        return this.LL.Zn();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.annotation.PendingModifyPriorityProtocol
    public final 08r5 de() {
        return this.LL.de();
    }

    public final String m5() {
        return this.LL.m5();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.annotation.PendingModifyPriorityProtocol
    public final 08mO xf0() {
        return this.LL.xf0();
    }
}
