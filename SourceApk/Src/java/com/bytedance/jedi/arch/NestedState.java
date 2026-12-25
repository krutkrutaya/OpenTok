package com.bytedance.jedi.arch;

import X.InterfaceC68550Kig;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface NestedState<SUB extends InterfaceC68550Kig> extends InterfaceC68550Kig {
    SUB getSubstate();

    NestedState<SUB> newSubstate(SUB sub);
}
