package com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom;

import X.049o;
import X.04rQ;
import X.0uIP;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class ContactSelectorCustomCellAssem<ITEM extends 0uIP> extends ReusedUISlotAssem<ContactSelectorCustomCellAssem<ITEM>> implements 04rQ<ITEM>, 049o {
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final void unBind() {
    }
}
