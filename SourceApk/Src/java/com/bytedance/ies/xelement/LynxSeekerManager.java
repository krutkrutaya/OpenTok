package com.bytedance.ies.xelement;

import X.0DXS;
import X.C2461710Pe;
import android.content.Context;
import android.view.View;
import android.widget.AbsSeekBar;
import android.widget.ProgressBar;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;
import kotlin.jvm.internal.AwS609S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LynxSeekerManager extends LynxUI<C2461710Pe> {
    public LynxSeekerManager(u uVar) {
        super(uVar);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.10Pe, android.view.View] */
    public final View createView(Context context) {
        ?? c2461710Pe = new C2461710Pe(context);
        c2461710Pe.setStateReporter(new AwS609S0100000_27_I1(this, 9));
        return c2461710Pe;
    }

    @0DXS(name = "duration")
    public final void setDuration(int i) {
        ((LynxUI) this).mView.setEnabled(true);
        ((AbsSeekBar) ((LynxUI) this).mView).setMax(i);
    }

    @0DXS(name = "currentDuration")
    public final void setProgress(int i) {
        ((ProgressBar) ((LynxUI) this).mView).setProgress(i);
    }
}
