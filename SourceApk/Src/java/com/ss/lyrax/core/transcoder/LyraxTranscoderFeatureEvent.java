package com.ss.lyrax.core.transcoder;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderFeatureEvent {
    public String LIZ;
    public LyraxTranscoderFeatureEventType LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public int LJFF;
    public int LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;

    public static LyraxTranscoderFeatureEvent create(String str, LyraxTranscoderFeatureEventType lyraxTranscoderFeatureEventType, String str2, String str3, String str4, int i, int i2, String str5, String str6, String str7) {
        LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent = new LyraxTranscoderFeatureEvent();
        lyraxTranscoderFeatureEvent.LIZ = str;
        lyraxTranscoderFeatureEvent.LIZIZ = lyraxTranscoderFeatureEventType;
        lyraxTranscoderFeatureEvent.LIZJ = str2;
        lyraxTranscoderFeatureEvent.LIZLLL = str3;
        lyraxTranscoderFeatureEvent.LJ = str4;
        lyraxTranscoderFeatureEvent.LJFF = i;
        lyraxTranscoderFeatureEvent.LJI = i2;
        lyraxTranscoderFeatureEvent.LJII = str5;
        lyraxTranscoderFeatureEvent.LJIIIIZZ = str6;
        lyraxTranscoderFeatureEvent.LJIIIZ = str7;
        return lyraxTranscoderFeatureEvent;
    }

    public String getDetailJsonString() {
        return this.LJ;
    }

    public int getErrorCode() {
        return this.LJFF;
    }

    public LyraxTranscoderFeatureEventType getEventType() {
        return this.LIZIZ;
    }

    public String getFeatureName() {
        return this.LIZLLL;
    }

    public String getMessage() {
        return this.LJII;
    }

    public String getProjectKey() {
        return this.LIZJ;
    }

    public String getScene() {
        return this.LJIIIIZZ;
    }

    public int getSubErrorCode() {
        return this.LJI;
    }

    public String getSubType() {
        return this.LJIIIZ;
    }

    public String getTaskId() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxTranscoderFeatureEvent{taskId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", eventType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", projectKey='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", featureName='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", detailJsonString='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", subErrorCode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", message='");
        sbLIZ.append(this.LJII);
        sbLIZ.append('\'');
        sbLIZ.append(", scene='");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append('\'');
        sbLIZ.append(", subType='");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
