package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TranslationInfo implements Serializable {

    @03EW("image_major_language")
    public String iamgeMajorLanguage;

    @03EW("target_language")
    public String targetLanguage;

    @03EW("translatable")
    public boolean translatable;

    public TranslationInfo() {
        this(false, null, null);
    }

    public TranslationInfo(boolean z, String str, String str2) {
        this.translatable = z;
        this.targetLanguage = str;
        this.iamgeMajorLanguage = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TranslationInfo)) {
            return false;
        }
        TranslationInfo translationInfo = (TranslationInfo) obj;
        return this.translatable == translationInfo.translatable && Intrinsics.LJI(this.targetLanguage, translationInfo.targetLanguage) && Intrinsics.LJI(this.iamgeMajorLanguage, translationInfo.iamgeMajorLanguage);
    }
}
