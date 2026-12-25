package com.ss.android.ugc.aweme.ecommerce.core.translate.repository.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TranslationImage {

    @03EW("host")
    public final String host;

    @03EW("imgs")
    public final List<String> imgs;

    @03EW("spec")
    public final String spec;

    @03EW("trg_lang")
    public final String trgLang;

    public TranslationImage(List<String> list, String str, String str2, String str3) {
        this.imgs = list;
        this.trgLang = str;
        this.host = str2;
        this.spec = str3;
    }
}
