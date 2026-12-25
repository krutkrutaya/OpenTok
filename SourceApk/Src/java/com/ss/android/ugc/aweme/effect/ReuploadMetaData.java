package com.ss.android.ugc.aweme.effect;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReuploadMetaData implements Serializable {

    @03EW("effect_list")
    public String effect_list;

    @03EW("effect_source")
    public String effectsource;

    @03EW("is_aigc_prop_applied")
    public String isAigcPropApplied;

    @03EW("is_parent_template_used")
    public boolean isMetTemplateUsed;

    @03EW("is_prop_panel_cache_list")
    public String is_prop_panel_cache_list;

    @03EW("met_parent_resource_ids")
    public String metParentResourceIds;

    @03EW("prop_category")
    public String propCategory;

    @03EW("prop_list")
    public String propList;

    @03EW("prop_panel_delivery_source")
    public String propPanelDeliverySource;

    @03EW("prop_panel_pin_type")
    public String propPanelPinType;

    @03EW("prop_impr_position")
    public String prop_impr_position;

    @03EW("prop_selected_from")
    public String prop_selected_from;

    @03EW("resource_list")
    public String resource_list;

    @03EW("tab_key")
    public String tab_key;

    public ReuploadMetaData() {
        this(null, null, null, false, null, null, null, null, null, null, null, null, null, null);
    }

    public ReuploadMetaData(String str, String str2, String str3, boolean z, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13) {
        this.effectsource = str;
        this.resource_list = str2;
        this.metParentResourceIds = str3;
        this.isMetTemplateUsed = z;
        this.propList = str4;
        this.tab_key = str5;
        this.effect_list = str6;
        this.prop_selected_from = str7;
        this.prop_impr_position = str8;
        this.propPanelPinType = str9;
        this.propCategory = str10;
        this.is_prop_panel_cache_list = str11;
        this.propPanelDeliverySource = str12;
        this.isAigcPropApplied = str13;
    }

    public final String isAigcPropApplied() {
        return this.isAigcPropApplied;
    }

    public final boolean isMetTemplateUsed() {
        return this.isMetTemplateUsed;
    }

    public final String is_prop_panel_cache_list() {
        return this.is_prop_panel_cache_list;
    }

    public final void setAigcPropApplied(String str) {
        this.isAigcPropApplied = str;
    }

    public final void setEffect_list(String str) {
        this.effect_list = str;
    }

    public final void setEffectsource(String str) {
        this.effectsource = str;
    }

    public final void setMetParentResourceIds(String str) {
        this.metParentResourceIds = str;
    }

    public final void setMetTemplateUsed(boolean z) {
        this.isMetTemplateUsed = z;
    }

    public final void setPropCategory(String str) {
        this.propCategory = str;
    }

    public final void setPropList(String str) {
        this.propList = str;
    }

    public final void setPropPanelDeliverySource(String str) {
        this.propPanelDeliverySource = str;
    }

    public final void setPropPanelPinType(String str) {
        this.propPanelPinType = str;
    }

    public final void setProp_impr_position(String str) {
        this.prop_impr_position = str;
    }

    public final void setProp_selected_from(String str) {
        this.prop_selected_from = str;
    }

    public final void setResource_list(String str) {
        this.resource_list = str;
    }

    public final void setTab_key(String str) {
        this.tab_key = str;
    }

    public final void set_prop_panel_cache_list(String str) {
        this.is_prop_panel_cache_list = str;
    }
}
