package com.ss.android.ugc.aweme.editpost;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DescTitleTranslatedText implements Serializable {

    @03EW("can_upgrade_realtime")
    public Boolean canUpgradeRealtime;

    @03EW("translated_desc_client_text")
    public ClientText translatedDescClientText;

    @03EW("translated_desc_content")
    public String translatedDescContent;

    @03EW("translated_desc_lang")
    public String translatedDescLang;

    @03EW("translated_desc_variant")
    public String translatedDescVariant;

    @03EW("translated_title")
    public String translatedTitle;

    @03EW("translated_title_lang")
    public String translatedTitleLang;

    @03EW("translated_title_variant")
    public String translatedTitleVariant;

    public DescTitleTranslatedText() {
        this("", "", "", null, "", "", "", null);
    }

    public DescTitleTranslatedText(String str, String str2, String str3, ClientText clientText, String str4, String str5, String str6, Boolean bool) {
        this.translatedDescContent = str;
        this.translatedDescLang = str2;
        this.translatedDescVariant = str3;
        this.translatedDescClientText = clientText;
        this.translatedTitle = str4;
        this.translatedTitleLang = str5;
        this.translatedTitleVariant = str6;
        this.canUpgradeRealtime = bool;
    }
}
