package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SMBBasicInfoEditRequest {

    @03EW("aigc_intro_id")
    public long aigcIntroId;

    @03EW("intro_source")
    public int introSource;

    @03EW("name")
    public String name = "";

    @03EW("desc")
    public String desc = "";

    @03EW("email")
    public String email = "";

    @03EW("phone_num")
    public String phoneNum = "";

    @03EW("phone_country_code")
    public String phoneCountryCode = "";

    @03EW("edited_components")
    public List<Integer> editedComponents = new ArrayList();
}
