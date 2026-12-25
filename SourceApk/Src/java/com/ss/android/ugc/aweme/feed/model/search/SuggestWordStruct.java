package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SuggestWordStruct implements Serializable {

    @03EW("icon_url")
    public UrlModel iconUrl;

    @03EW("words")
    public List<WordStruct> words;

    @03EW("scene")
    public String scene = "";

    @03EW("hint_text")
    public String hintText = "";

    @03EW("extra_info")
    public String extraInfo = "";

    @03EW("qrec_virtual_enable")
    public String qrecVirtualEnable = "";

    public final String getExtraInfo() {
        return this.extraInfo;
    }

    public final String getHintText() {
        return this.hintText;
    }

    public final UrlModel getIconUrl() {
        return this.iconUrl;
    }

    public final String getQrecVirtualEnable() {
        return this.qrecVirtualEnable;
    }

    public final String getScene() {
        return this.scene;
    }

    public final List<WordStruct> getWords() {
        return this.words;
    }

    public final void setExtraInfo(String str) {
        this.extraInfo = str;
    }

    public final void setHintText(String str) {
        this.hintText = str;
    }

    public final void setIconUrl(UrlModel urlModel) {
        this.iconUrl = urlModel;
    }

    public final void setQrecVirtualEnable(String str) {
        this.qrecVirtualEnable = str;
    }

    public final void setScene(String str) {
        this.scene = str;
    }

    public final void setWords(List<WordStruct> list) {
        this.words = list;
    }
}
