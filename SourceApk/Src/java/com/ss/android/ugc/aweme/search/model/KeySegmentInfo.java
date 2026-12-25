package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class KeySegmentInfo implements Serializable {

    @03EW("second_end")
    public int secondEnd;

    @03EW("segment_cover")
    public UrlStruct segmentCover;

    @03EW("sub_title")
    public String subTitle;

    @03EW("sub_title_playing")
    public String subTitlePlaying;

    @03EW("title")
    public String title;

    @03EW("title_playing")
    public String titlePlaying;

    @03EW("second_start")
    public int secondStart = -1;

    @03EW("index_start")
    public int indexStart = -1;

    public final int getIndexStart() {
        return this.indexStart;
    }

    public final int getSecondEnd() {
        return this.secondEnd;
    }

    public final int getSecondStart() {
        return this.secondStart;
    }

    public final UrlStruct getSegmentCover() {
        return this.segmentCover;
    }

    public final String getSubTitle() {
        return this.subTitle;
    }

    public final String getSubTitlePlaying() {
        return this.subTitlePlaying;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTitlePlaying() {
        return this.titlePlaying;
    }

    public final void setIndexStart(int i) {
        this.indexStart = i;
    }

    public final void setSecondEnd(int i) {
        this.secondEnd = i;
    }

    public final void setSecondStart(int i) {
        this.secondStart = i;
    }

    public final void setSegmentCover(UrlStruct urlStruct) {
        this.segmentCover = urlStruct;
    }

    public final void setSubTitle(String str) {
        this.subTitle = str;
    }

    public final void setSubTitlePlaying(String str) {
        this.subTitlePlaying = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setTitlePlaying(String str) {
        this.titlePlaying = str;
    }
}
