package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Banner {

    @03EW("background_color")
    public CustomColor backgroundColor;

    @03EW("content")
    public Map<String, String> eventTrackInfo;

    @03EW("icon")
    public Icon icon;

    @03EW("priority")
    public Long priority;

    @03EW("schema")
    public String schema;

    @03EW("sub_title")
    public TextAttribute subTitle;

    @03EW("title")
    public TextAttribute title;

    @03EW("title_en")
    public TextAttribute titleEn;

    public Banner() {
        this(null, null, null, null, null, null, null, null);
    }

    public Banner(Long l, Icon icon, TextAttribute textAttribute, TextAttribute textAttribute2, TextAttribute textAttribute3, CustomColor customColor, String str, Map<String, String> map) {
        this.priority = l;
        this.icon = icon;
        this.title = textAttribute;
        this.titleEn = textAttribute2;
        this.subTitle = textAttribute3;
        this.backgroundColor = customColor;
        this.schema = str;
        this.eventTrackInfo = map;
    }
}
