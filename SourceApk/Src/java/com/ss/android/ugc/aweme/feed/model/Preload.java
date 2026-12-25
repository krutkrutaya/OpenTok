package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class Preload implements Serializable {

    @03EW("comment_median_time")
    public long commentMedianTime;

    @03EW("comment_pro")
    public double commentPro;

    @03EW("comment_thres")
    public double commentThres;

    @03EW("model_v2")
    public int modelV2;

    @03EW("predict_config")
    public String predictConfig;

    @03EW("profile_median_time")
    public long profileMedianTime;

    @03EW("profile_pro")
    public double profilePro;

    @03EW("profile_thres")
    public double profileThres;

    @03EW("comment")
    public int commentPreload = -1;

    @03EW("profile")
    public int profilePreload = -1;
}
