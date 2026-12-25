package tikcast.api.wallet;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Element {

    @03EW("display")
    public boolean display;

    @03EW("display_order")
    public int displayOrder;

    @03EW("need_encrypted")
    public boolean needEncrypted;

    @03EW("page_no")
    public long pageNo;

    @03EW("element")
    public String element = "";

    @03EW("param_name")
    public String paramName = "";

    @03EW("param_value_type")
    public String paramValueType = "";

    @03EW("icon_url")
    public String iconUrl = "";

    @03EW("dark_mode_icon_url")
    public String darkModeIconUrl = "";

    @03EW("starling_key")
    public String starlingKey = "";

    @03EW("style_type")
    public String styleType = "";

    @03EW("configuration")
    public String configuration = "";

    @03EW("frontend_rule_list")
    public List<ElementCheckRule> frontendRuleList = new ArrayList();

    @03EW("frontend_rule")
    public String frontendRule = "";

    @03EW("display_tag")
    public String displayTag = "";

    @03EW("cashier_option_list")
    public List<OptionElement> cashierOptionList = new ArrayList();

    @03EW("option_list")
    public List<OptionElement> optionList = new ArrayList();

    @03EW("placeholder")
    public String placeholder = "";

    @03EW("extra")
    public String extra = "";

    @03EW("info_key")
    public String infoKey = "";

    @03EW("sub_element_list")
    public List<Element> subElementList = new ArrayList();
}
