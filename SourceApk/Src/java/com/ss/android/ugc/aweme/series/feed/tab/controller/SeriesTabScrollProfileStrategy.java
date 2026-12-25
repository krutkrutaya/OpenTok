package com.ss.android.ugc.aweme.series.feed.tab.controller;

import X.02LM;
import com.ss.android.ugc.aweme.homepage.ui.slide.AbsTabScrollProfileStrategy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesTabScrollProfileStrategy extends AbsTabScrollProfileStrategy {
    public final Function0<Boolean> LLJJJ;
    public boolean LLJJJIL;

    public SeriesTabScrollProfileStrategy(02LM r2, String str, Function0 function0) {
        super(r2, str);
        this.LLJJJ = function0;
        this.LLJJJIL = true;
    }

    public final boolean Hq2() {
        return this.LLJJJIL;
    }

    public final boolean LIZ() {
        return !this.LLJJJ.invoke().booleanValue();
    }

    public final void TE1(boolean z) {
        this.LLJJJIL = z;
    }

    public final boolean enable() {
        return LIZJ();
    }
}
