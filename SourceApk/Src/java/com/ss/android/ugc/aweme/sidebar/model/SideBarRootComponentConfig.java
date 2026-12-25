package com.ss.android.ugc.aweme.sidebar.model;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SideBarRootComponentConfig implements SideBarComponentConfig {

    @03EW("entrance_config")
    public SideBarEntranceConfig entranceConfig;

    @03EW("sidebar_sections")
    public List<SideBarSectionComponentConfig> sections;
    public transient n uiData;

    public SideBarRootComponentConfig() {
        this(null, null);
    }

    public SideBarRootComponentConfig(List<SideBarSectionComponentConfig> list, SideBarEntranceConfig sideBarEntranceConfig) {
        this.sections = list;
        this.entranceConfig = sideBarEntranceConfig;
    }

    public final SideBarRootComponentConfig copy(List<SideBarSectionComponentConfig> list, SideBarEntranceConfig sideBarEntranceConfig) {
        return new SideBarRootComponentConfig(list, sideBarEntranceConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SideBarRootComponentConfig)) {
            return false;
        }
        SideBarRootComponentConfig sideBarRootComponentConfig = (SideBarRootComponentConfig) obj;
        return Intrinsics.LJI(this.sections, sideBarRootComponentConfig.sections) && Intrinsics.LJI(this.entranceConfig, sideBarRootComponentConfig.entranceConfig);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig
    public List<? extends SideBarComponentConfig> getChildren() {
        return this.sections;
    }

    public final SideBarEntranceConfig getEntranceConfig() {
        return this.entranceConfig;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig
    public String getId() {
        return "";
    }

    public final List<SideBarSectionComponentConfig> getSections() {
        return this.sections;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig
    public String getType() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig
    public n getUiData() {
        return this.uiData;
    }

    public int hashCode() {
        List<SideBarSectionComponentConfig> list = this.sections;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        SideBarEntranceConfig sideBarEntranceConfig = this.entranceConfig;
        return iHashCode + (sideBarEntranceConfig != null ? sideBarEntranceConfig.hashCode() : 0);
    }

    public final void setEntranceConfig(SideBarEntranceConfig sideBarEntranceConfig) {
        this.entranceConfig = sideBarEntranceConfig;
    }

    public final void setSections(List<SideBarSectionComponentConfig> list) {
        this.sections = list;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig
    public void setUiData(n nVar) {
        this.uiData = nVar;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarRootComponentConfig(sections=");
        sbLIZ.append(this.sections);
        sbLIZ.append(", entranceConfig=");
        sbLIZ.append(this.entranceConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
