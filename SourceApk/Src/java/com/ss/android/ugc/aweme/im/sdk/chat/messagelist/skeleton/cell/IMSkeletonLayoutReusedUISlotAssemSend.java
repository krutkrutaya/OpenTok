package com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell;

import X.039i;
import X.03dv;
import X.0M7b;
import X.0vPn;
import X.1cJ4;
import X.C90820LdV;
import X.C90920Ldf;
import X.C91170Le4;
import X.InterfaceC95530Ll6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class IMSkeletonLayoutReusedUISlotAssemSend extends IMSkeletonLayoutReusedUISlotAssem<IMSkeletonLayoutReusedUISlotAssemSend> {
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LLLI;
    public final 0M7b LLLII = 0M7b.END;

    public IMSkeletonLayoutReusedUISlotAssemSend(039i<? extends ReusedUISlotAssem<? extends 03dv>> r2) {
        this.LLLI = r2;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem
    public final 0M7b Vt() {
        return this.LLLII;
    }

    public final int contentLayoutId() {
        return Nt().LL.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutReusedUISlotAssem
    public void lt() {
        mt(new 1cJ4(this));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem
    public final void st(InterfaceC95530Ll6 interfaceC95530Ll6, 0vPn r5) {
        View containerView = getContainerView();
        C91170Le4<? extends Object> c91170Le4 = interfaceC95530Ll6.LJII().LIZJ.get(C90820LdV.LIZ);
        C90920Ldf.LIZ(containerView, c91170Le4 != null ? c91170Le4.LIZIZ : false);
        super.st(interfaceC95530Ll6, r5);
    }
}
