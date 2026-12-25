package com.bytedance.pumbaa.hybrid.engine.api;

import X.C071R;
import X.C3404078w;
import X.EnumC301706xT;
import X.EnumC306806yI;
import X.InterfaceC303506xl;
import X.InterfaceC3402078u;
import com.bytedance.pumbaa.hybrid.engine.api.model.AspectDynamicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IHybridEngine {
    InterfaceC303506xl LIZ(EnumC301706xT enumC301706xT);

    void LIZIZ(C071R c071r, C3404078w c3404078w);

    InterfaceC3402078u LIZJ(C071R c071r);

    AspectDynamicModel LIZLLL(EnumC306806yI enumC306806yI);

    void LJ(Function1<? super Boolean, Unit> function1);

    boolean enable();

    void init();
}
