package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Word implements Serializable {

    @03EW("end_time")
    public long endTime;

    @03EW("is_key")
    public boolean isKey;

    @03EW("selected")
    public boolean selected;

    @03EW("start_time")
    public long startTime;

    @03EW("tag")
    public String tag;

    @03EW("text")
    public String text;

    public Word() {
        this(0L, 0L, "", "", false, false);
    }

    public Word(long j, long j2, String str, String str2, boolean z, boolean z2) {
        this.endTime = j;
        this.startTime = j2;
        this.text = str;
        this.tag = str2;
        this.selected = z;
        this.isKey = z2;
    }

    public final long getEndTime() {
        return this.endTime;
    }

    public final boolean getSelected() {
        return this.selected;
    }

    public final long getStartTime() {
        return this.startTime;
    }

    public final String getTag() {
        return this.tag;
    }

    public final String getText() {
        return this.text;
    }

    public final boolean isKey() {
        return this.isKey;
    }

    public final void setEndTime(long j) {
        this.endTime = j;
    }

    public final void setSelected(boolean z) {
        this.selected = z;
    }

    public final void setStartTime(long j) {
        this.startTime = j;
    }

    public final void setTag(String str) {
        this.tag = str;
    }

    public final void setText(String str) {
        this.text = str;
    }
}
