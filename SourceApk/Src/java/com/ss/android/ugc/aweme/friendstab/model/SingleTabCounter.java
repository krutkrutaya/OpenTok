package com.ss.android.ugc.aweme.friendstab.model;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SingleTabCounter {
    public int numberCount;
    public boolean showGuideRedDot;
    public String tag;

    public SingleTabCounter() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, 0, false);
    }

    public SingleTabCounter(String str, int i, boolean z) {
        this.tag = str;
        this.numberCount = i;
        this.showGuideRedDot = z;
    }

    public final SingleTabCounter copy(String str, int i, boolean z) {
        return new SingleTabCounter(str, i, z);
    }

    public final void setNumberCount(int i) {
        this.numberCount = i;
    }

    public final void setShowGuideRedDot(boolean z) {
        this.showGuideRedDot = z;
    }

    public final void setTag(String str) {
        this.tag = str;
    }
}
