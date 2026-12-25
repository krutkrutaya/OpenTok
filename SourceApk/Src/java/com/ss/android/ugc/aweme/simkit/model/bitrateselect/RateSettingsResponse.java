package com.ss.android.ugc.aweme.simkit.model.bitrateselect;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.simkit.model.BaseResponse;
import com.ss.android.ugc.aweme.simkit.model.hwdec.PlayerTypeAbConfigV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class RateSettingsResponse<T extends PlayerTypeAbConfigV2> extends BaseResponse {

    @03EW("adaptive_gear_group")
    public GearConfig adaptiveGearGroup;

    @03EW("auto_biterate_curv")
    public AutoBitrateCurve autoBitrateCurve;

    @03EW("auto_bitrate_params")
    public AutoBitrateSet autoBitrateSet;

    @03EW("auto_bitrate_params_live")
    public AutoBitrateSet autoBitrateSetLive;

    @03EW("auto_bitrate_params_music")
    public AutoBitrateSet autoBitrateSetMusic;

    @03EW("bandwidth_map")
    public List<BandwidthSet> bandwidthSet;

    @03EW("player_type_v2")
    public T decodeType;

    @03EW("default_gear_group")
    public String defaultGearGroup;

    @03EW("definition_gear_group")
    public GearConfig definitionGearGroup;

    @03EW("flow_gear_group")
    public GearConfig flowGearGroup;

    @03EW("gear_set")
    public List<GearSet> gearSet;

    public GearConfig getAdaptiveGearGroup() {
        return this.adaptiveGearGroup;
    }

    public AutoBitrateSet getAutoBitrateSet() {
        return this.autoBitrateSet;
    }

    public AutoBitrateSet getAutoBitrateSetLive() {
        return this.autoBitrateSetLive;
    }

    public AutoBitrateSet getAutoBitrateSetMusic() {
        return this.autoBitrateSetMusic;
    }

    public List<BandwidthSet> getBandwidthSet() {
        return this.bandwidthSet;
    }

    public PlayerTypeAbConfigV2 getDecodeType() {
        return this.decodeType;
    }

    public String getDefaultGearGroup() {
        return this.defaultGearGroup;
    }

    public GearConfig getDefinitionGearGroup() {
        return this.definitionGearGroup;
    }

    public GearConfig getFlowGearGroup() {
        return this.flowGearGroup;
    }

    public List<GearSet> getGearSet() {
        return this.gearSet;
    }

    public AutoBitrateSet getHighBitrateCurve() {
        AutoBitrateSet autoBitrateSet;
        AutoBitrateCurve autoBitrateCurve = this.autoBitrateCurve;
        return (autoBitrateCurve == null || (autoBitrateSet = autoBitrateCurve.highBitrateSet) == null) ? this.autoBitrateSet : autoBitrateSet;
    }

    public AutoBitrateSet getLowQltyCurv() {
        AutoBitrateCurve autoBitrateCurve = this.autoBitrateCurve;
        if (autoBitrateCurve == null) {
            return null;
        }
        return autoBitrateCurve.lowerQltyCurvParam;
    }

    public boolean isValid() {
        if (this.adaptiveGearGroup != null) {
            return (this.gearSet == null && this.bandwidthSet == null && this.autoBitrateSet == null) ? false : true;
        }
        return false;
    }

    public void setAdaptiveGearGroup(GearConfig gearConfig) {
        this.adaptiveGearGroup = gearConfig;
    }

    public void setAutoBitrateSet(AutoBitrateSet autoBitrateSet) {
        this.autoBitrateSet = autoBitrateSet;
    }

    public void setAutoBitrateSetLive(AutoBitrateSet autoBitrateSet) {
        this.autoBitrateSetLive = autoBitrateSet;
    }

    public void setAutoBitrateSetMusic(AutoBitrateSet autoBitrateSet) {
        this.autoBitrateSetMusic = autoBitrateSet;
    }

    public void setBandwidthSet(List<BandwidthSet> list) {
        this.bandwidthSet = list;
    }

    public void setDefaultGearGroup(String str) {
        this.defaultGearGroup = str;
    }

    public void setDefinitionGearGroup(GearConfig gearConfig) {
        this.definitionGearGroup = gearConfig;
    }

    public void setFlowGearGroup(GearConfig gearConfig) {
        this.flowGearGroup = gearConfig;
    }

    public void setGearSet(List<GearSet> list) {
        this.gearSet = list;
    }

    @Override // com.ss.android.ugc.aweme.simkit.model.BaseResponse
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RateSettingsResponse{flowGearGroup=");
        sbLIZ.append(this.flowGearGroup);
        sbLIZ.append(", adaptiveGearGroup=");
        sbLIZ.append(this.adaptiveGearGroup);
        sbLIZ.append(", defaultGearGroup='");
        sbLIZ.append(this.defaultGearGroup);
        sbLIZ.append('\'');
        sbLIZ.append(", definitionGearGroup=");
        sbLIZ.append(this.definitionGearGroup);
        sbLIZ.append(", gearSet=");
        sbLIZ.append(this.gearSet);
        sbLIZ.append(", bandwidthSet=");
        sbLIZ.append(this.bandwidthSet);
        sbLIZ.append(", autoBitrateSet=");
        sbLIZ.append(this.autoBitrateSet);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
