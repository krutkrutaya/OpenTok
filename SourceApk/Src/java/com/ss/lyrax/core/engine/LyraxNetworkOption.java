package com.ss.lyrax.core.engine;

import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxNetworkOption {
    public ArrayList<String> LIZ = new ArrayList<>();
    public String LIZIZ = "";
    public String LIZJ = "";
    public String LIZLLL = "";
    public boolean LJ = false;

    public String getAccessGroupId() {
        return this.LIZJ;
    }

    public ArrayList<String> getAccessHosts() {
        return this.LIZ;
    }

    public boolean getClearNetCache() {
        return this.LJ;
    }

    public String getCustomMediaServerIp() {
        return this.LIZIZ;
    }

    public String getLiveRole() {
        return this.LIZLLL;
    }
}
