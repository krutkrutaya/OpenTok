package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinItemEditPageConfig {

    @03EW("active_icon_url")
    public final TuxImageModel activeIconUrl;

    @03EW("background_url")
    public final TuxImageModel backgroundUrl;

    @03EW("bubble_struct")
    public final BulletinBubbleStruct bubbleStruct;

    @03EW("cursor_color")
    public final String cursorColor;

    @03EW("front_style")
    public final Integer frontStyle;

    @03EW("guide_text_struct")
    public final BulletinTextStruct guideTextStruct;

    @03EW("inactive_icon_url")
    public final TuxImageModel inactiveIconUrl;

    @03EW("keywords")
    public final List<String> keywords;

    @03EW("status_bar_color")
    public final String statusBarColor;

    @03EW("text_struct")
    public final BulletinTextStruct textStruct;

    public BulletinItemEditPageConfig() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public BulletinItemEditPageConfig(TuxImageModel tuxImageModel, BulletinTextStruct bulletinTextStruct, List<String> list, BulletinTextStruct bulletinTextStruct2, String str, TuxImageModel tuxImageModel2, TuxImageModel tuxImageModel3, BulletinBubbleStruct bulletinBubbleStruct, Integer num, String str2) {
        this.backgroundUrl = tuxImageModel;
        this.textStruct = bulletinTextStruct;
        this.keywords = list;
        this.guideTextStruct = bulletinTextStruct2;
        this.cursorColor = str;
        this.activeIconUrl = tuxImageModel2;
        this.inactiveIconUrl = tuxImageModel3;
        this.bubbleStruct = bulletinBubbleStruct;
        this.frontStyle = num;
        this.statusBarColor = str2;
    }
}
