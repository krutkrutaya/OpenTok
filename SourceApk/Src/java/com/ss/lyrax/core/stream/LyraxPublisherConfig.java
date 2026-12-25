package com.ss.lyrax.core.stream;

import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxPublisherConfig {
    public boolean LIZ;
    public boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final List<String> LJFF;
    public final List<String> LJI;
    public final boolean LJII;
    public final LyraxLowLatencyParams LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;
    public final String LJIILJJIL;

    public LyraxPublisherConfig() {
        this.LIZJ = 300000;
        this.LIZLLL = 10000;
        this.LJIIIZ = "";
        this.LJIIJ = "";
        this.LJIIJJI = "";
        this.LJIIL = "";
        this.LJIILIIL = "";
        this.LJIILJJIL = "";
        this.LJFF = new ArrayList();
        this.LJI = new ArrayList();
        this.LJIIIIZZ = new LyraxLowLatencyParams();
    }

    public LyraxPublisherConfig(int i, int i2, String str, List<String> list, List<String> list2, boolean z) {
        this(i, i2, str, list, list2, z, null);
    }

    public LyraxPublisherConfig(int i, int i2, String str, List<String> list, List<String> list2, boolean z, LyraxLowLatencyParams lyraxLowLatencyParams) {
        this(i, i2, str, list, list2, z, lyraxLowLatencyParams, "", "", "", "");
    }

    public LyraxPublisherConfig(int i, int i2, String str, List<String> list, List<String> list2, boolean z, LyraxLowLatencyParams lyraxLowLatencyParams, String str2, String str3, String str4, String str5) {
        this.LIZJ = 300000;
        this.LIZLLL = 10000;
        this.LJIILIIL = "";
        this.LJIILJJIL = "";
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = str;
        this.LJFF = list;
        this.LJI = list2;
        this.LJII = z;
        this.LJIIIIZZ = lyraxLowLatencyParams;
        this.LJIIIZ = str2;
        this.LJIIJ = str3;
        this.LJIIJJI = str4;
        this.LJIIL = str5;
    }

    public String getAnchorIdc() {
        return this.LJIILIIL;
    }

    public boolean getDelayPushing() {
        return this.LJII;
    }

    public int getFallbackTimeMs() {
        return this.LIZJ;
    }

    public List<String> getIps() {
        return this.LJI;
    }

    public LyraxLowLatencyParams getLowLatencyParams() {
        return this.LJIIIIZZ;
    }

    public String getMediaxParams() {
        return this.LJIILJJIL;
    }

    public String getMetaData() {
        return this.LJ;
    }

    public int getPushResultTimeMs() {
        return this.LIZLLL;
    }

    public String getRtcRoomId() {
        return this.LJIIL;
    }

    public String getRtcStreamId() {
        return this.LJIIIZ;
    }

    public String getRtcStreamToken() {
        return this.LJIIJ;
    }

    public String getRtcUserId() {
        return this.LJIIJJI;
    }

    public List<String> getUrls() {
        return this.LJFF;
    }

    public boolean isDisableTranscodeTask() {
        return this.LIZIZ;
    }

    public boolean isEnablePassthrough() {
        return this.LIZ;
    }
}
