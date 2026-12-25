package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MemSimdConfig {

    @03EW("blockSoList")
    public String[] blockSoList;

    @03EW("onlyUnalign")
    public boolean onlyUnalign;

    @03EW("sizeLeft")
    public long sizeLeft;

    @03EW("type")
    public int type;

    @03EW("whiteSoList")
    public String[] whiteSoList;

    public MemSimdConfig() {
        this(-1, null, null, -1L, false);
    }

    public MemSimdConfig(int i, String[] strArr, String[] strArr2, long j, boolean z) {
        this.type = i;
        this.blockSoList = strArr;
        this.whiteSoList = strArr2;
        this.sizeLeft = j;
        this.onlyUnalign = z;
    }

    public final void setBlockSoList(String[] strArr) {
        this.blockSoList = strArr;
    }

    public final void setOnlyUnalign(boolean z) {
        this.onlyUnalign = z;
    }

    public final void setSizeLeft(long j) {
        this.sizeLeft = j;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setWhiteSoList(String[] strArr) {
        this.whiteSoList = strArr;
    }
}
