package com.bytedance.ies.powerlist.optimize.preload;

import X.1NKP;
import X.1O6D;
import X.1O6E;
import androidx.recyclerview.widget.RecyclerView;
import tiktok.preload.ManualScene;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RegisterCellScene extends ManualScene<1O6D> {
    public final RecyclerView LIZIZ;

    public RegisterCellScene(RecyclerView recyclerView) {
        this.LIZIZ = recyclerView;
    }

    @Override // X.C51800Ff4
    public final Object LIZ() {
        return new 1NKP(this);
    }

    @Override // X.C51800Ff4
    public final Object LIZIZ() {
        return new 1O6E(this.LIZIZ);
    }
}
