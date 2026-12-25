package com.bytedance.android.livesdk.livesetting.clientai;

import X.02y9;
import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Config {
    public static final TypeAdapter ADAPTER = new Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("algo_package_config")
    public Map<String, AlgoPkgConfig> algoPackageConfigMap;

    @03EW("cep_package_coverage_report_list")
    public List<String> cepPkgCoverageReportList;

    @03EW("delay_download_pkgs")
    public int delayDownloadPkgs;

    @03EW("enable")
    public int enable;

    @03EW("guide_trigger_business_names")
    public List<String> guideTriggerBusinessNames;

    @03EW("im_msg_enable_list")
    public List<String> imMsgEnableList;

    public Config() {
        this(0, null, 0, null, null, null, 63, null);
    }

    public Config(int i, List<String> list, int i2, List<String> list2, Map<String, AlgoPkgConfig> map, List<String> list3) {
        this.enable = i;
        this.imMsgEnableList = list;
        this.delayDownloadPkgs = i2;
        this.guideTriggerBusinessNames = list2;
        this.algoPackageConfigMap = map;
        this.cepPkgCoverageReportList = list3;
    }

    public Config(int i, List list, int i2, List list2, Map map, List list3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 03FD.INSTANCE : list, (i3 & 4) != 0 ? 30 : i2, (i3 & 8) != 0 ? 03FD.INSTANCE : list2, (i3 & 16) != 0 ? 02y9.LJII() : map, (i3 & 32) != 0 ? 03FD.INSTANCE : list3);
    }
}
