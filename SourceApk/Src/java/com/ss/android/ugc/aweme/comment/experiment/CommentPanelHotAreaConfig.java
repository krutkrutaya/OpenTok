package com.ss.android.ugc.aweme.comment.experiment;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CommentPanelHotAreaConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("cell")
    public final Boolean cell;

    @03EW("input_bar")
    public final Boolean inputBar;

    @03EW("title")
    public final Boolean title;

    @03EW("top_bar")
    public final Boolean topBar;

    @03EW("view_more")
    public final Boolean viewMore;

    public CommentPanelHotAreaConfig() {
        this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
    }

    public CommentPanelHotAreaConfig(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5) {
        this.topBar = bool;
        this.title = bool2;
        this.inputBar = bool3;
        this.cell = bool4;
        this.viewMore = bool5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentPanelHotAreaConfig)) {
            return false;
        }
        CommentPanelHotAreaConfig commentPanelHotAreaConfig = (CommentPanelHotAreaConfig) obj;
        return Intrinsics.LJI(this.topBar, commentPanelHotAreaConfig.topBar) && Intrinsics.LJI(this.title, commentPanelHotAreaConfig.title) && Intrinsics.LJI(this.inputBar, commentPanelHotAreaConfig.inputBar) && Intrinsics.LJI(this.cell, commentPanelHotAreaConfig.cell) && Intrinsics.LJI(this.viewMore, commentPanelHotAreaConfig.viewMore);
    }

    public int hashCode() {
        Boolean bool = this.topBar;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.title;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.inputBar;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.cell;
        int iHashCode4 = (iHashCode3 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.viewMore;
        return iHashCode4 + (bool5 != null ? bool5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPanelHotAreaConfig(topBar=");
        sbLIZ.append(this.topBar);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", inputBar=");
        sbLIZ.append(this.inputBar);
        sbLIZ.append(", cell=");
        sbLIZ.append(this.cell);
        sbLIZ.append(", viewMore=");
        sbLIZ.append(this.viewMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
