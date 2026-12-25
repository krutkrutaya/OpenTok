package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBFormDetail {

    @03EW("create_time")
    public long createTime;

    @03EW("disclaimer")
    public SMBFormDisclaimer disclaimer;

    @03EW("form_id")
    public long formId;

    @03EW("form_version")
    public int formVersion;

    @03EW("has_submitted")
    public boolean hasSubmitted;

    @03EW("intent_type")
    public int intentType;

    @03EW("is_simple_form")
    public boolean isSimpleForm;

    @03EW("publish_time")
    public long publishTime;

    @03EW("source_type")
    public int sourceType;

    @03EW("status")
    public int status;

    @03EW("update_time")
    public long updateTime;

    @03EW("use_smb_render")
    public boolean useSmbRender;

    @03EW("title")
    public String title = "";

    @03EW("headline")
    public String headline = "";

    @03EW("purpose_statement")
    public String purposeStatement = "";

    @03EW("fields")
    public List<SMBFormField> fields = new ArrayList();

    @03EW("pp_company_name")
    public String ppCompanyName = "";

    @03EW("pp_registered_address")
    public String ppRegisteredAddress = "";

    @03EW("pp_business_email")
    public String ppBusinessEmail = "";

    @03EW("pp_link_url")
    public String ppLinkUrl = "";

    @03EW("pp_tiktok_url")
    public String ppTiktokUrl = "";

    @03EW("pp_text")
    public String ppText = "";

    @03EW("template_type")
    public String templateType = "";

    @03EW("schema")
    public String schema = "";

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();

    @03EW("suggested_cities")
    public List<RegionNode> suggestedCities = new ArrayList();

    @03EW("suggested_provinces")
    public List<RegionNode> suggestedProvinces = new ArrayList();
}
