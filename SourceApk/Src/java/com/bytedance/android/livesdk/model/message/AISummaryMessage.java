package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AISummaryMessage extends 0BEM {

    @03EW("click_content_scheme_link")
    public String clickContentSchemeLink;

    @03EW("click_title_scheme_link")
    public String clickTitleSchemeLink;

    @03EW("icon")
    public ImageModel icon;

    @03EW("long_press_area_scheme_link")
    public String longPressAreaSchemeLink;

    @03EW("multi_lang_summary_list")
    public List<MultiLangContent> multiLangSummaryList;

    @03EW("public_area_message_common")
    public PublicAreaMessageCommon publicAreaMessageCommon;

    @03EW("require_stay")
    public boolean requireStay;

    @03EW("scene")
    public String scene;

    @03EW("show_at_first")
    public boolean showAtFirst;

    @03EW("stay_duration_ms")
    public long stayDurationMs;

    @03EW("title")
    public Text title;

    public AISummaryMessage() {
        ((BaseMessage) this).type = C0KEG.A_I_SUMMARY_MESSAGE;
        this.scene = "";
        this.multiLangSummaryList = new ArrayList();
        this.clickTitleSchemeLink = "";
        this.clickContentSchemeLink = "";
        this.longPressAreaSchemeLink = "";
    }

    public final boolean canText() {
        return true;
    }

    public final boolean supportDisplayText() {
        return false;
    }
}
