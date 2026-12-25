package com.ss.android.ugc.aweme.experiment;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;
import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TitlePanelStyle {

    @C03EW("0")
    public static final TitlePanelStyle DEFAULT;

    @C03EW("2")
    public static final TitlePanelStyle DESC_AND_COMMENT;

    @C03EW("3")
    public static final TitlePanelStyle DESC_AND_COMMENT_AND_SEARCH;

    @C03EW("1")
    public static final TitlePanelStyle DESC_AND_SEARCH;
    public static final /* synthetic */ TitlePanelStyle[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        TitlePanelStyle titlePanelStyle = new TitlePanelStyle(LivePreviewCTASmartDisplayManager.DEFAULT, 0, 0);
        DEFAULT = titlePanelStyle;
        TitlePanelStyle titlePanelStyle2 = new TitlePanelStyle("DESC_AND_SEARCH", 1, 1);
        DESC_AND_SEARCH = titlePanelStyle2;
        TitlePanelStyle titlePanelStyle3 = new TitlePanelStyle("DESC_AND_COMMENT", 2, 2);
        DESC_AND_COMMENT = titlePanelStyle3;
        TitlePanelStyle titlePanelStyle4 = new TitlePanelStyle("DESC_AND_COMMENT_AND_SEARCH", 3, 3);
        DESC_AND_COMMENT_AND_SEARCH = titlePanelStyle4;
        TitlePanelStyle[] titlePanelStyleArr = {titlePanelStyle, titlePanelStyle2, titlePanelStyle3, titlePanelStyle4};
        LL = titlePanelStyleArr;
        LLJJIJI = new 02yl(titlePanelStyleArr);
    }

    public TitlePanelStyle(String str, int i, int i2) {
    }

    public static 02yk<TitlePanelStyle> getEntries() {
        return LLJJIJI;
    }

    public static TitlePanelStyle valueOf(String str) {
        return (TitlePanelStyle) C309207Xq.LIZ(TitlePanelStyle.class, str);
    }

    public static TitlePanelStyle[] values() {
        return (TitlePanelStyle[]) LL.clone();
    }
}
