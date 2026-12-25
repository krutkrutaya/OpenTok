package com.ss.android.ugc.aweme.texttoimage.setting;

import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CreationTextimageAiVersionConfigModel {

    @03EW("ai_version_guide_title_disclaimer")
    public final String disclaimerText;

    /* JADX WARN: Illegal instructions before constructor call */
    public CreationTextimageAiVersionConfigModel() {
        String str = null;
        this(str, 1, str);
    }

    public CreationTextimageAiVersionConfigModel(String str) {
        this.disclaimerText = str;
    }

    public /* synthetic */ CreationTextimageAiVersionConfigModel(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str);
    }
}
