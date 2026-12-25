package com.ss.lyrax.core.pushersession;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxPusherSEIParam {
    public final String LIZ;
    public final String LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final long LJFF;
    public int LJI;

    public LyraxPusherSEIParam() {
        this.LIZ = "";
        this.LIZIZ = "";
        this.LIZJ = 1;
        this.LJ = true;
        this.LJFF = -1L;
    }

    public LyraxPusherSEIParam(String str, String str2) {
        this.LIZ = "";
        this.LIZIZ = "";
        this.LIZJ = 1;
        this.LJ = true;
        this.LJFF = -1L;
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public String getKey() {
        return this.LIZ;
    }

    public int getRepeatCount() {
        return this.LIZJ;
    }

    public long getSeiFlag() {
        return this.LJI;
    }

    public String getValue() {
        return this.LIZIZ;
    }

    public boolean isAllowOverwrite() {
        return this.LJ;
    }

    public boolean isKeyFrameOnly() {
        return this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxPusherSEIParam{key='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", value='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", repeatTimes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", keyFrameOnly=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", allowsCovered=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pts=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", seiFlag=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", timeGap=");
        sbLIZ.append(0);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
