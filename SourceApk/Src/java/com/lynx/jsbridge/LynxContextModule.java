package com.lynx.jsbridge;

import bj7.u;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class LynxContextModule extends LynxModule {
    public u mLynxContext;

    public LynxContextModule(u uVar) {
        super(uVar);
        this.mLynxContext = uVar;
    }

    public LynxContextModule(u uVar, Object obj) {
        super(uVar, obj);
        this.mLynxContext = uVar;
    }

    @Override // com.lynx.jsbridge.LynxModule
    public void destroy() {
        super.destroy();
    }
}
