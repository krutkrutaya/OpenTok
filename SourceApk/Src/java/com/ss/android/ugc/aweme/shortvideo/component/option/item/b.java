package com.ss.android.ugc.aweme.shortvideo.component.option.item;

import X.00Sw;
import X.1Gfa;
import X.C329711SgD;
import X.InterfaceC328491SeF;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.m$a;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class b<API extends 00Sw, STATE, ACTION> extends a<API, STATE, ACTION> {
    public b(C329711SgD c329711SgD) {
        super(c329711SgD);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void A4() {
        y4(m5());
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public abstract ACTION C4();

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public abstract 1Gfa K4();

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public abstract void V4();

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void Y4() {
        l<?, STATE, ACTION> lVarI5 = i5();
        if (lVarI5 != null) {
            b5(lVarI5, m$a.LIZ);
        }
    }

    public l<?, STATE, ACTION> i5() {
        return null;
    }

    public abstract InterfaceC328491SeF m5();

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public abstract Function0<STATE> v3();
}
