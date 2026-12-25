package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Animation {
    public String LIZ;
    public String LIZIZ;

    @03EW("cover_image")
    public String coverImage;

    @03EW("end_frame")
    public int endFrame;

    @03EW("lottie")
    public String lottie;

    @03EW("lottie_md5")
    public String lottieMd5;

    @03EW("transition_frame")
    public int transitionFrame;

    public Animation(String str, String str2, int i, int i2, String str3, String str4, String str5) {
        this.lottie = str;
        this.lottieMd5 = str2;
        this.transitionFrame = i;
        this.endFrame = i2;
        this.coverImage = str3;
        this.LIZ = str4;
        this.LIZIZ = str5;
    }
}
