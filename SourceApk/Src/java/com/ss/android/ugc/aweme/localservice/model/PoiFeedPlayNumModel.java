package com.ss.android.ugc.aweme.localservice.model;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PoiFeedPlayNumModel {
    public int batchNum;
    public int batchNumAll;
    public int date;
    public int playNum;
    public int playNumAll;

    public PoiFeedPlayNumModel(int i, int i2, int i3, int i4, int i5) {
        this.batchNum = i;
        this.batchNumAll = i2;
        this.playNum = i3;
        this.playNumAll = i4;
        this.date = i5;
    }

    public final void setBatchNum(int i) {
        this.batchNum = i;
    }

    public final void setBatchNumAll(int i) {
        this.batchNumAll = i;
    }

    public final void setDate(int i) {
        this.date = i;
    }

    public final void setPlayNum(int i) {
        this.playNum = i;
    }

    public final void setPlayNumAll(int i) {
        this.playNumAll = i;
    }
}
