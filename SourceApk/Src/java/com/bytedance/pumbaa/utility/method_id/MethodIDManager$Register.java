package com.bytedance.pumbaa.utility.method_id;

import com.bytedance.bpea.transmit.IRegister;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MethodIDManager$Register implements IRegister {
    @Override // com.bytedance.bpea.transmit.IRegister
    public final void LIZ(int i) {
        MethodIDManager.INSTANCE.setSLOT(i);
    }

    @Override // com.bytedance.bpea.transmit.IRegister
    public final boolean enable() {
        return MethodIDManager.enable;
    }
}
