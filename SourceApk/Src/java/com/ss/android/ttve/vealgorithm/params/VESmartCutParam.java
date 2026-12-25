package com.ss.android.ttve.vealgorithm.params;

import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class VESmartCutParam extends VEAlgorithmParam {
    public c audioBeatParam;
    public int frameCountPerStep;
    public ArrayList<String> paths;
    public int stepDurationMs;
    public int threadNum;
    public int threadNumOfSW;

    public class c {
    }

    public VESmartCutParam() {
        this.type = VEAlgorithmType.VEAlgorithmTypeSmartCut;
        this.threadNum = 1;
        this.stepDurationMs = 1000;
        this.frameCountPerStep = 2;
        this.audioBeatParam = new c();
    }
}
