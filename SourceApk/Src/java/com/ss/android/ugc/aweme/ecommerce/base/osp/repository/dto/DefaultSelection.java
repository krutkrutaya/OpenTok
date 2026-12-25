package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DefaultSelection {

    @03EW("default_pre_select_type")
    public String defaultPreSelectType;

    @03EW("is_fully_selected")
    public Boolean isFullySelected;

    @03EW("selected_props")
    public Map<String, String> selectedProps;

    public DefaultSelection() {
        this(null, null, null);
    }

    public DefaultSelection(Map<String, String> map, String str, Boolean bool) {
        this.selectedProps = map;
        this.defaultPreSelectType = str;
        this.isFullySelected = bool;
    }
}
