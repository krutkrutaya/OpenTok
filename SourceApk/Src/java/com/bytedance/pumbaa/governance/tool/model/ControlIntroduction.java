package com.bytedance.pumbaa.governance.tool.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ControlIntroduction {

    @03EW("background")
    public String background;

    @03EW("owner")
    public String owner;

    @03EW("principle")
    public String principle;

    @03EW("roadmap")
    public String roadmap;

    @03EW("solution")
    public String solution;

    public ControlIntroduction() {
        this("", "", "", "", "");
    }

    public ControlIntroduction(String str, String str2, String str3, String str4, String str5) {
        this.owner = str;
        this.background = str2;
        this.solution = str3;
        this.principle = str4;
        this.roadmap = str5;
    }
}
