package com.ss.android.ugc.aweme.geofencing.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TranslatedRegion implements Serializable {

    @03EW("string_code")
    public final String code;
    public boolean selected;

    @03EW("translation")
    public final String translation;

    public TranslatedRegion(String str, String str2, boolean z) {
        this.code = str;
        this.translation = str2;
        this.selected = z;
    }

    public final TranslatedRegion copy(String str, String str2, boolean z) {
        return new TranslatedRegion(str, str2, z);
    }

    public final void setSelected(boolean z) {
        this.selected = z;
    }
}
