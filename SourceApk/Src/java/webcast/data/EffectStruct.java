package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EffectStruct {

    @03EW("effect_type")
    public int effectType;

    @03EW("file_diff")
    public DiffInfo fileDiff;

    @03EW("file_url")
    public UrlDataStruct fileUrl;

    @03EW("from_app_id")
    public long fromAppId;

    @03EW("hint_file")
    public UrlDataStruct hintFile;

    @03EW("hint_file_format")
    public int hintFileFormat;

    @03EW("hint_icon")
    public UrlDataStruct hintIcon;

    @03EW("icon_url")
    public UrlDataStruct iconUrl;

    @03EW("is_busi")
    public boolean isBusi;

    @03EW("is_poi")
    public boolean isPoi;

    @03EW("package_size")
    public long packageSize;

    @03EW("provider")
    public int provider;

    @03EW("ptime")
    public long ptime;

    @03EW("rec_tag")
    public long recTag;

    @03EW("source")
    public int source;

    @03EW("template_effect_extra")
    public TemplateEffectExtra templateEffectExtra;

    @03EW("trans_file_url")
    public UrlDataStruct transFileUrl;

    @03EW("use_number")
    public long useNumber;

    @03EW("name")
    public String name = "";

    @03EW("hint")
    public String hint = "";

    @03EW("sdk_version")
    public String sdkVersion = "";

    @03EW("app_version")
    public String appVersion = "";

    @03EW("id")
    public String id = "";

    @03EW("effect_id")
    public String effectId = "";

    @03EW("device_platform")
    public String devicePlatform = "";

    @03EW("types")
    public List<String> types = new ArrayList();

    @03EW("tags")
    public List<String> tags = new ArrayList();

    @03EW("tags_updated_at")
    public String tagsUpdatedAt = "";

    @03EW("parent")
    public String parent = "";

    @03EW("children")
    public List<String> children = new ArrayList();

    @03EW("music")
    public List<String> music = new ArrayList();

    @03EW("designer_id")
    public String designerId = "";

    @03EW("schema")
    public String schema = "";

    @03EW("requirements")
    public List<String> requirements = new ArrayList();

    @03EW("extra")
    public String extra = "";

    @03EW("designer_encrypted_id")
    public String designerEncryptedId = "";

    @03EW("sdk_extra")
    public String sdkExtra = "";

    @03EW("resource_id")
    public String resourceId = "";

    @03EW("ad_raw_data")
    public String adRawData = "";

    @03EW("bind_ids")
    public List<String> bindIds = new ArrayList();

    @03EW("grade_key")
    public String gradeKey = "";

    @03EW("composer_params")
    public String composerParams = "";

    @03EW("types_sec")
    public List<String> typesSec = new ArrayList();

    @03EW("requirements_sec")
    public List<String> requirementsSec = new ArrayList();

    @03EW("panel")
    public String panel = "";

    @03EW("model_names")
    public String modelNames = "";

    @03EW("model_names_sec")
    public String modelNamesSec = "";

    @03EW("poi_id")
    public String poiId = "";

    @03EW("challenge")
    public List<String> challenge = new ArrayList();

    @03EW("system_list")
    public List<String> systemList = new ArrayList();

    @03EW("original_effect_id")
    public String originalEffectId = "";

    @03EW("template_effect_id")
    public String templateEffectId = "";
}
