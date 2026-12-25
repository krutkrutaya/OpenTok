package com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm;

import X.0XwV;
import X.AbstractC82620jEg;
import X.C0j2Q;
import X.InterfaceC80440j5w;
import X.InterfaceC98030jpj;
import X.InterfaceC98450jqP;
import com.bytedance.ext_power_list.AssemViewModelWithItem;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class BaseOspViewModel<ITEM extends AbstractC82620jEg, BO extends InterfaceC98450jqP> extends AssemViewModelWithItem<0XwV, ITEM> {
    @Override // 
    /* renamed from: Ka3, reason: merged with bridge method [inline-methods] */
    public 0XwV defaultState() {
        return new 0XwV(0);
    }

    public final BO La3(ITEM item) {
        C0j2Q c0j2Q;
        InterfaceC98030jpj interfaceC98030jpjPM;
        if (item == null || (c0j2Q = (C0j2Q) Ma3().I91(C0j2Q.class)) == null || (interfaceC98030jpjPM = c0j2Q.PM(item.getGroupId(), item.getItemId())) == null) {
            return null;
        }
        return (BO) interfaceC98030jpjPM.LIZLLL();
    }

    public abstract InterfaceC80440j5w Ma3();
}
