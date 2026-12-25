package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.C0uB9;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EcommerceTypeWords {
    public static final C0uB9 Companion = new Object() { // from class: X.0uB9
    };
    public boolean fromCache;
    public String imprId = "";
    public String logId;

    @03EW("source")
    public final String source;

    @03EW("type")
    public final String type;

    @03EW("params")
    public final EcommerceTypeWordsParams typeWordsParams;

    @03EW("words")
    public List<EcommerceSuggestWord> words;

    public boolean equals(Object obj) {
        if (!(obj instanceof EcommerceTypeWords)) {
            return false;
        }
        if (w.LJIJJ(this.source, "inbox", false)) {
            EcommerceTypeWords ecommerceTypeWords = (EcommerceTypeWords) obj;
            if (w.LJIJJ(ecommerceTypeWords.source, "inbox", false)) {
                return Intrinsics.LJI(this.words, ecommerceTypeWords.words);
            }
        }
        return super.equals(obj);
    }

    public final boolean getFromCache() {
        return this.fromCache;
    }

    public final String getImprId() {
        return this.imprId;
    }

    public final String getLogId() {
        return this.logId;
    }

    public final String getSource() {
        return this.source;
    }

    public final String getType() {
        return this.type;
    }

    public final EcommerceTypeWordsParams getTypeWordsParams() {
        return this.typeWordsParams;
    }

    public final List<EcommerceSuggestWord> getWords() {
        return this.words;
    }

    public final void setFromCache(boolean z) {
        this.fromCache = z;
    }

    public final void setImprId(String str) {
        this.imprId = str;
    }

    public final void setLogId(String str) {
        this.logId = str;
    }

    public final void setWords(List<EcommerceSuggestWord> list) {
        this.words = list;
    }
}
