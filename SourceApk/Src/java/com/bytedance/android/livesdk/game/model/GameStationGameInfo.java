package com.bytedance.android.livesdk.game.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameStationGameInfo {

    @03EW("android_package_size")
    public long androidPackageSize;

    @03EW("game_cta_info")
    public GameCTAInfo gameCtaInfo;

    @03EW("game_source")
    public int gameSource;

    @03EW("game_source_description")
    public GameSourceDescription gameSourceDescription;

    @03EW("host_official_pick_status")
    public int hostOfficialPickStatus;

    @03EW("host_platform_info")
    public GameHostPlatformInfo hostPlatformInfo;

    @03EW("icon")
    public ImageModel icon;

    @03EW("id")
    public long id;

    @03EW("ios_package_size")
    public long iosPackageSize;

    @03EW("show_translate")
    public boolean showTranslate;

    @03EW("top_background_image")
    public ImageModel topBackgroundImage;

    @03EW("id_str")
    public String idStr = "";

    @03EW("name")
    public String name = "";

    @03EW("android_age_limit")
    public String androidAgeLimit = "";

    @03EW("ios_age_limit")
    public String iosAgeLimit = "";

    @03EW("android_package")
    public String androidPackage = "";

    @03EW("ios_bundle_id")
    public String iosBundleId = "";

    @03EW("introduction_image")
    public List<ImageModel> introductionImage = new ArrayList();

    @03EW("introduction")
    public String introduction = "";

    @03EW("labels")
    public List<String> labels = new ArrayList();

    @03EW("cp_name")
    public String cpName = "";

    @03EW("introduction_video")
    public List<Video> introductionVideo = new ArrayList();

    @03EW("ios_deep_link")
    public String iosDeepLink = "";

    @03EW("android_deep_link")
    public String androidDeepLink = "";

    @03EW("brief_introduction")
    public String briefIntroduction = "";

    @03EW("game_tag_id")
    public String gameTagId = "";

    @03EW("displayed_language")
    public String displayedLanguage = "";

    @03EW("age_limit")
    public String ageLimit = "";

    @03EW("support_platform_list")
    public List<GameStationSupportPlatformInfo> supportPlatformList = new ArrayList();

    @03EW("game_tag_name")
    public String gameTagName = "";
}
