package com.ss.android.ugc.gamora.recorder.sticker.support;

import X.AbstractC214490wSP;
import X.C215210wTZ;
import X.C218100wYE;
import X.InterfaceC212890wPp;
import X.InterfaceC214970wTB;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class a extends AbstractC214490wSP implements InterfaceC214970wTB {
    public final List<InterfaceC212890wPp> LLJJIJI = new ArrayList();

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return true;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        Iterator it2 = new ArrayList(this.LLJJIJI).iterator();
        while (it2.hasNext()) {
            ((InterfaceC212890wPp) it2.next()).LIZ(c218100wYE);
        }
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(int i, int i2, int i3, String str) {
    }
}
