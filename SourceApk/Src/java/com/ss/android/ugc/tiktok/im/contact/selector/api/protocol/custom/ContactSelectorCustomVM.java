package com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom;

import X.03Ci;
import X.03Cj;
import X.06Kn;
import X.C233250wMz;
import X.InterfaceC217480vkC;
import X.InterfaceC233220wMw;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ContactSelectorCustomVM extends AssemViewModel<C233250wMz> {
    public final 03Ci<InterfaceC233220wMw> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public ContactSelectorCustomVM(03Ci<? extends InterfaceC233220wMw> r1) {
        this.LL = r1;
    }

    public final InterfaceC217480vkC Me2() {
        Object obj = this.LL.LL;
        if (Intrinsics.LJI(obj, 03Cj.LIZ)) {
            obj = null;
        }
        InterfaceC233220wMw interfaceC233220wMw = (InterfaceC233220wMw) obj;
        if (interfaceC233220wMw != null) {
            return interfaceC233220wMw.Me2();
        }
        return null;
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.0wMz
        };
    }
}
