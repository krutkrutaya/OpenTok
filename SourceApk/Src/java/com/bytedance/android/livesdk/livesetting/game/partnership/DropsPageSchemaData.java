package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DropsPageSchemaData {
    public static final TypeAdapter ADAPTER;

    @03EW("drops_audience_list")
    public String dropsAudienceList;

    @03EW("drops_guide")
    public String dropsGuide;

    @03EW("drops_host_list")
    public String dropsHostList;

    @03EW("drops_host_task_panel")
    public String dropsHostTaskPanel;

    @03EW("drops_setup")
    public String dropsSetup;

    @03EW("drops_pin_card")
    public String pageDropsCard;

    static {
        NormalGson.singleton();
        ADAPTER = new DropsPageSchemaData_OptTypeAdapter();
    }

    public DropsPageSchemaData() {
        this("", "", "", "", "", "");
    }

    public DropsPageSchemaData(String str, String str2, String str3, String str4, String str5, String str6) {
        this.dropsGuide = str;
        this.dropsAudienceList = str2;
        this.dropsHostList = str3;
        this.dropsHostTaskPanel = str4;
        this.dropsSetup = str5;
        this.pageDropsCard = str6;
    }
}
