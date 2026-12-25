package com.ss.android.ugc.aweme.sidebar.model;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C98680LqB;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SideBarSectionComponentConfig implements SideBarComponentConfig {
    public transient List<? extends SideBarComponentConfig> childList;
    public final transient 02zH commonEventParams$delegate;

    @03EW("common_event_params")
    public final String commonEventParamsRaw;

    @03EW("event_params")
    public final List<SideBarComponentEventParams> sectionEventParams;

    @03EW("section_id")
    public final String sectionId;

    @03EW("section_type")
    public final String sectionType;

    @03EW("section_ui_data")
    public n sectionUiData;
    public transient n uiData;

    public SideBarSectionComponentConfig() {
        this(null, null, null, null, null);
    }

    public SideBarSectionComponentConfig(String str, String str2, n nVar, String str3, List<SideBarComponentEventParams> list) {
        this.sectionType = str;
        this.sectionId = str2;
        this.sectionUiData = nVar;
        this.commonEventParamsRaw = str3;
        this.sectionEventParams = list;
        this.childList = new ArrayList();
        this.commonEventParams$delegate = 02zF.LIZJ(new C98680LqB(this));
    }

    public final SideBarSectionComponentConfig copy(String str, String str2, n nVar, String str3, List<SideBarComponentEventParams> list) {
        return new SideBarSectionComponentConfig(str, str2, nVar, str3, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SideBarSectionComponentConfig)) {
            return false;
        }
        SideBarSectionComponentConfig sideBarSectionComponentConfig = (SideBarSectionComponentConfig) obj;
        return Intrinsics.LJI(this.sectionType, sideBarSectionComponentConfig.sectionType) && Intrinsics.LJI(this.sectionId, sideBarSectionComponentConfig.sectionId) && Intrinsics.LJI(this.sectionUiData, sideBarSectionComponentConfig.sectionUiData) && Intrinsics.LJI(this.commonEventParamsRaw, sideBarSectionComponentConfig.commonEventParamsRaw) && Intrinsics.LJI(this.sectionEventParams, sideBarSectionComponentConfig.sectionEventParams);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig
    public List<? extends SideBarComponentConfig> getChildren() {
        return this.childList;
    }

    public final Map<String, Object> getCommonEventParams() {
        return (Map) this.commonEventParams$delegate.getValue();
    }

    public final String getCommonEventParamsRaw() {
        return this.commonEventParamsRaw;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig
    public String getId() {
        return this.sectionId;
    }

    public final List<SideBarComponentEventParams> getSectionEventParams() {
        return this.sectionEventParams;
    }

    public final String getSectionId() {
        return this.sectionId;
    }

    public final String getSectionType() {
        return this.sectionType;
    }

    public final n getSectionUiData() {
        return this.sectionUiData;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig
    public String getType() {
        return this.sectionType;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig
    public n getUiData() {
        return this.sectionUiData;
    }

    public int hashCode() {
        String str = this.sectionType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.sectionId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        n nVar = this.sectionUiData;
        int iHashCode3 = (iHashCode2 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        String str3 = this.commonEventParamsRaw;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<SideBarComponentEventParams> list = this.sectionEventParams;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final void setSectionUiData(n nVar) {
        this.sectionUiData = nVar;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig
    public void setUiData(n nVar) {
        this.uiData = nVar;
        this.sectionUiData = nVar;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarSectionComponentConfig(sectionType=");
        sbLIZ.append(this.sectionType);
        sbLIZ.append(", sectionId=");
        sbLIZ.append(this.sectionId);
        sbLIZ.append(", sectionUiData=");
        sbLIZ.append(this.sectionUiData);
        sbLIZ.append(", commonEventParamsRaw=");
        sbLIZ.append(this.commonEventParamsRaw);
        sbLIZ.append(", sectionEventParams=");
        sbLIZ.append(this.sectionEventParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void updateChildren(List<? extends SideBarComponentConfig> list) {
        this.childList = list;
    }
}
