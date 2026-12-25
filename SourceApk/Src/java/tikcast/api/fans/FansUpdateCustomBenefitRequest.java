package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansUpdateCustomBenefitRequest {

    @03EW("benefit_type")
    public int benefitType;

    @03EW("domain_scope")
    public int domainScope;

    @03EW("icon_img")
    public ImageModel iconImg;

    @03EW("icon_img_dark")
    public ImageModel iconImgDark;

    @03EW("is_edited")
    public boolean isEdited;

    @03EW("min_fan_level")
    public int minFanLevel;

    @03EW("operate_type")
    public int operateType;

    @03EW("benefit_id")
    public String benefitId = "";

    @03EW("title")
    public String title = "";

    @03EW("description")
    public String description = "";

    @03EW("url")
    public String url = "";

    @03EW("background_color")
    public String backgroundColor = "";

    @03EW("prompts")
    public List<String> prompts = new ArrayList();

    @03EW("template_id")
    public String templateId = "";
}
