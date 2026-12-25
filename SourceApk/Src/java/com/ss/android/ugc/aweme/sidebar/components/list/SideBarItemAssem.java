package com.ss.android.ugc.aweme.sidebar.components.list;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03D8;
import X.03FD;
import X.047M;
import X.04rQ;
import X.08YI;
import X.0961;
import X.09NY;
import X.09SS;
import X.C289841OQk;
import X.InterfaceC289941OQu;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentActionConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentEventParams;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class SideBarItemAssem<T extends InterfaceC289941OQu> extends ReusedUISlotAssem<SideBarItemAssem<?>> implements 04rQ<C289841OQk<T>> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1041));

    public static void tt(SmartImageView smartImageView, ImageUrlModel imageUrlModel, int i) {
        0961 r0 = 09SS.LJII(imageUrlModel);
        r0.LJIIIIZZ = i;
        r0.LJIIIZ = i;
        r0.LJJIFFI(smartImageView);
        r0.LJIIJJI();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List<ISideBarComponentActionProtocol> lt() {
        return (List) this.LLJJJJJIL.getValue();
    }

    public final SideBarComponentUiData mt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((C289841OQk) (r0 != null ? r0.LL : null)).LLJJIJI;
    }

    public final Map<String, Object> nt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((C289841OQk) (r0 != null ? r0.LL : null)).LLJJIJIIJIL;
    }

    public final <S> S ot(String str) {
        S s = (S) ((LinkedHashMap) nt()).get(str);
        if (s == null) {
            return null;
        }
        return s;
    }

    public final T pt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((C289841OQk) (r0 != null ? r0.LL : null)).LL;
    }

    public final void st(String str, List<SideBarComponentEventParams> list) {
        Set<Map.Entry> setEntrySet;
        ArrayList<SideBarComponentEventParams> arrayList;
        ArrayList<SideBarComponentEventParams> arrayList2;
        Set<Map.Entry> setEntrySet2;
        Map bizParams;
        String str2;
        Set<Map.Entry> setEntrySet3;
        Set<Map.Entry> setEntrySet4;
        SideBarComponentUiData sideBarComponentUiDataMt;
        SideBarComponentActionConfig actionConfig;
        09NY r1;
        if (Intrinsics.LJI(str, "click") && (sideBarComponentUiDataMt = mt()) != null && (actionConfig = sideBarComponentUiDataMt.getActionConfig()) != null && Intrinsics.LJI(actionConfig.hideMenuOnBack, Boolean.TRUE)) {
            Object obj = ((LinkedHashMap) nt()).get("root_vm");
            if ((obj instanceof 09NY) && (r1 = (09NY) obj) != null) {
                r1.mt0();
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = (Map) ot("common_event_params");
        Object objOt = ot("enter_from");
        Object objOt2 = ot("enter_method");
        Object objOt3 = ot("entrance_id");
        SideBarComponentConfig sideBarComponentConfig = (SideBarComponentConfig) ot("parent_config");
        String id = sideBarComponentConfig != null ? sideBarComponentConfig.getId() : null;
        linkedHashMap.put("enter_from", objOt);
        linkedHashMap.put("enter_method", objOt2);
        linkedHashMap.put("component_field", id);
        linkedHashMap.put("entrance_id", objOt3);
        if (map == null || (setEntrySet = map.entrySet()) == null) {
            setEntrySet = 03D8.INSTANCE;
        }
        for (Map.Entry entry : setEntrySet) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            linkedHashMap.put(key, value != null ? value.toString() : null);
        }
        if (Intrinsics.LJI(id, "tiktok_minis") && (pt().getContentType() == 50001 || pt().getContentType() == 50004)) {
            linkedHashMap.put("is_minis_revisit_edu", Intrinsics.LJI(ot("minis_entrance_from"), "revisit_edu_api") ? "1" : "0");
        }
        Object tag = getContentView().getTag(2131392636);
        if (!(tag instanceof String)) {
            tag = null;
        }
        linkedHashMap.put("scene", tag);
        StringBuilder sbLIZ = 02y4.LIZ();
        SideBarComponentConfig sideBarComponentConfig2 = (SideBarComponentConfig) ot("parent_config");
        sbLIZ.append(sideBarComponentConfig2 != null ? sideBarComponentConfig2.getId() : null);
        sbLIZ.append("_list");
        linkedHashMap.put("component", 02y4.LIZIZ(sbLIZ));
        Map map2 = (Map) ot("common_event_params");
        Object objOt4 = ot("enter_from");
        Object objOt5 = ot("enter_method");
        Object objOt6 = ot("entrance_id");
        String str3 = Intrinsics.LJI(str, "show") ? "sidebar_entrance_show" : Intrinsics.LJI(str, "click") ? "sidebar_entrance_click" : null;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                SideBarComponentEventParams sideBarComponentEventParams = (SideBarComponentEventParams) obj2;
                if (Intrinsics.LJI(sideBarComponentEventParams != null ? sideBarComponentEventParams.type : null, str)) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        for (SideBarComponentEventParams sideBarComponentEventParams2 : arrayList) {
            if (sideBarComponentEventParams2 != null && (str2 = sideBarComponentEventParams2.event) != null && !Intrinsics.LJI(str2, str3)) {
                Map bizParams2 = sideBarComponentEventParams2.getBizParams();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                if (map2 == null || (setEntrySet3 = map2.entrySet()) == null) {
                    setEntrySet3 = 03D8.INSTANCE;
                }
                for (Map.Entry entry2 : setEntrySet3) {
                    Object key2 = entry2.getKey();
                    Object value2 = entry2.getValue();
                    linkedHashMap2.put(key2, value2 != null ? value2.toString() : null);
                }
                if (bizParams2 == null || (setEntrySet4 = bizParams2.entrySet()) == null) {
                    setEntrySet4 = 03D8.INSTANCE;
                }
                for (Map.Entry entry3 : setEntrySet4) {
                    Object key3 = entry3.getKey();
                    Object value3 = entry3.getValue();
                    linkedHashMap2.put(key3, value3 != null ? value3.toString() : null);
                }
                linkedHashMap2.put("enter_from", objOt4);
                linkedHashMap2.put("enter_method", objOt5);
                linkedHashMap2.put("entrance_id", objOt6);
                linkedHashMap2.put("page_source", ot("sidebar_scene"));
                047M.LJIIZILJ(str2, linkedHashMap2);
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.putAll(linkedHashMap);
        if (list != null) {
            arrayList2 = new ArrayList();
            for (Object obj3 : list) {
                SideBarComponentEventParams sideBarComponentEventParams3 = (SideBarComponentEventParams) obj3;
                if (Intrinsics.LJI(sideBarComponentEventParams3 != null ? sideBarComponentEventParams3.type : null, str)) {
                    if (Intrinsics.LJI(sideBarComponentEventParams3 != null ? sideBarComponentEventParams3.event : null, str3)) {
                        arrayList2.add(obj3);
                    }
                }
            }
        } else {
            arrayList2 = 03FD.INSTANCE;
        }
        for (SideBarComponentEventParams sideBarComponentEventParams4 : arrayList2) {
            if (sideBarComponentEventParams4 == null || (bizParams = sideBarComponentEventParams4.getBizParams()) == null || (setEntrySet2 = bizParams.entrySet()) == null) {
                setEntrySet2 = 03FD.INSTANCE;
            }
            for (Map.Entry entry4 : setEntrySet2) {
                Object key4 = entry4.getKey();
                Object value4 = entry4.getValue();
                linkedHashMap3.put(key4, value4 != null ? value4.toString() : null);
            }
        }
        047M.LJIIZILJ(str3, linkedHashMap3);
    }

    public final void unBind() {
    }
}
