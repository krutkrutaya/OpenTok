package com.ss.android.ugc.aweme.components.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ComponentKey {

    @03EW("pgc_monetization_brief_info")
    public static final ComponentKey BRIEF_INFO;

    @03EW("pgc_monetization_info_section")
    public static final ComponentKey INFO_SECTION;
    public static final /* synthetic */ ComponentKey[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("pgc_monetization_purchase_button")
    public static final ComponentKey PURCHASE_BUTTON;

    @03EW("pgc_monetization_purchase_options")
    public static final ComponentKey PURCHASE_OPTIONS;

    @03EW("pgc_monetization_tabs_wrapper")
    public static final ComponentKey TABS;

    static {
        ComponentKey componentKey = new ComponentKey("INFO_SECTION", 0);
        INFO_SECTION = componentKey;
        ComponentKey componentKey2 = new ComponentKey("BRIEF_INFO", 1);
        BRIEF_INFO = componentKey2;
        ComponentKey componentKey3 = new ComponentKey("PURCHASE_OPTIONS", 2);
        PURCHASE_OPTIONS = componentKey3;
        ComponentKey componentKey4 = new ComponentKey("PURCHASE_BUTTON", 3);
        PURCHASE_BUTTON = componentKey4;
        ComponentKey componentKey5 = new ComponentKey("TABS", 4);
        TABS = componentKey5;
        ComponentKey[] componentKeyArr = {componentKey, componentKey2, componentKey3, componentKey4, componentKey5};
        LL = componentKeyArr;
        LLJJIJI = new 02yl(componentKeyArr);
    }

    public ComponentKey(String str, int i) {
    }

    public static 02yk<ComponentKey> getEntries() {
        return LLJJIJI;
    }

    public static ComponentKey valueOf(String str) {
        return (ComponentKey) 07Xq.LIZ(ComponentKey.class, str);
    }

    public static ComponentKey[] values() {
        return (ComponentKey[]) LL.clone();
    }
}
