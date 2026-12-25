package com.ss.android.ugc.aweme.sidebar.components.list;

import X.C100080LsR;
import X.C289981OQy;
import X.InterfaceC289941OQu;
import com.google.gson.n;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListDataConverterProtocol;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentAction;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentEventParams;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData;
import com.ss.android.ugc.aweme.sidebar.model.SideBarListItemIcon;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarListBoxDataConverter implements ISideBarListDataConverterProtocol {
    public final String LL = "box";

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListDataConverterProtocol
    public final InterfaceC289941OQu Un1(n nVar, SideBarComponentUiData sideBarComponentUiData, Map<String, ? extends Object> map) {
        SideBarListItemIcon sideBarListItemIcon;
        String str;
        SideBarComponentAction sideBarComponentAction;
        Map map2;
        SideBarBoxListUiData sideBarBoxListUiData;
        List<SideBarComponentEventParams> list = null;
        if (nVar == null || (sideBarBoxListUiData = (SideBarBoxListUiData) C100080LsR.LIZ(nVar, SideBarBoxListUiData.class)) == null) {
            sideBarListItemIcon = null;
            str = null;
            sideBarComponentAction = null;
            map2 = null;
        } else {
            sideBarListItemIcon = sideBarBoxListUiData.icon;
            str = sideBarBoxListUiData.title;
            sideBarComponentAction = sideBarBoxListUiData.action;
            map2 = (Map) sideBarBoxListUiData.LIZ.getValue();
            list = sideBarBoxListUiData.eventParams;
        }
        return new C289981OQy(sideBarListItemIcon, str, sideBarComponentAction, list, map2, Intrinsics.LJI(((LinkedHashMap) map).get("box_list_compact"), Boolean.TRUE));
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListDataConverterProtocol
    public final String getComponentType() {
        return this.LL;
    }
}
