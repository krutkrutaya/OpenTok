package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PopupTextOverflowConfig implements Serializable {

    @03EW("ellipsize")
    public String ellipsize;

    @03EW("max_lines")
    public int maxLines;

    public PopupTextOverflowConfig() {
        this(-1, null);
    }

    public PopupTextOverflowConfig(int i, String str) {
        this.maxLines = i;
        this.ellipsize = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopupTextOverflowConfig)) {
            return false;
        }
        PopupTextOverflowConfig popupTextOverflowConfig = (PopupTextOverflowConfig) obj;
        return this.maxLines == popupTextOverflowConfig.maxLines && Intrinsics.LJI(this.ellipsize, popupTextOverflowConfig.ellipsize);
    }

    public final String getEllipsize() {
        return this.ellipsize;
    }

    public final int getMaxLines() {
        return this.maxLines;
    }

    public int hashCode() {
        int i = this.maxLines * 31;
        String str = this.ellipsize;
        return i + (str != null ? str.hashCode() : 0);
    }

    public final void setEllipsize(String str) {
        this.ellipsize = str;
    }

    public final void setMaxLines(int i) {
        this.maxLines = i;
    }
}
