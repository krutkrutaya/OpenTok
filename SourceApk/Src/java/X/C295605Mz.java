package X;

import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.05Mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C295605Mz extends C295305Mw<UISlotAssem> implements InterfaceC2549057i {
    public UISlotAssem LLJL;

    @Override // X.C05EW, X.AbstractC2545057e
    public final List<UISlotAssem> LIZJ(Map<06N7<?>, ? extends 06NB<?>> map) {
        List<UISlotAssem> listSingletonList;
        UISlotAssem uISlotAssem = this.LLJL;
        return (uISlotAssem == null || (listSingletonList = Collections.singletonList(uISlotAssem)) == null) ? super.LIZJ(map) : listSingletonList;
    }
}
