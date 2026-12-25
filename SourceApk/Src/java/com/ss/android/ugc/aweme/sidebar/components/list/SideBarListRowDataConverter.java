package com.ss.android.ugc.aweme.sidebar.components.list;

import X.C100080LsR;
import X.C289991OQz;
import X.InterfaceC289941OQu;
import com.google.gson.n;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListDataConverterProtocol;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentAction;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentEventParams;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData;
import com.ss.android.ugc.aweme.sidebar.model.SideBarListItemIcon;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarListRowDataConverter implements ISideBarListDataConverterProtocol {
    public final String LL = "row";

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListDataConverterProtocol
    public final InterfaceC289941OQu Un1(n nVar, SideBarComponentUiData sideBarComponentUiData, Map<String, ? extends Object> map) {
        SideBarListItemIcon sideBarListItemIcon;
        String str;
        String str2;
        SideBarComponentAction sideBarComponentAction;
        List<SideBarComponentEventParams> list;
        SideBarRowListUiData sideBarRowListUiData;
        Map map2 = null;
        if (nVar == null || (sideBarRowListUiData = (SideBarRowListUiData) C100080LsR.LIZ(nVar, SideBarRowListUiData.class)) == null) {
            sideBarListItemIcon = null;
            str = null;
            str2 = null;
            sideBarComponentAction = null;
            list = null;
        } else {
            sideBarListItemIcon = sideBarRowListUiData.icon;
            str = sideBarRowListUiData.title;
            str2 = sideBarRowListUiData.subTitle;
            sideBarComponentAction = sideBarRowListUiData.action;
            list = sideBarRowListUiData.eventParams;
            map2 = (Map) sideBarRowListUiData.LIZ.getValue();
        }
        return new C289991OQz(sideBarListItemIcon, str, str2, sideBarComponentAction, list, map2, 3);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListDataConverterProtocol
    public final String getComponentType() {
        return this.LL;
    }
}
