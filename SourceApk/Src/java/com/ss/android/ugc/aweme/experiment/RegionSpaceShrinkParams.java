package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class RegionSpaceShrinkParams {

    @03EW("enable")
    public boolean enable;

    @03EW("firstDelay")
    public int firstDelay = -1;

    @03EW("periodOfCheck")
    public int periodOfCheck = -1;

    @03EW("periodOfShrink")
    public float periodOfShrink = 0.65f;

    @03EW("periodOfLessMemoryUsage")
    public float periodOfLessMemoryUsage = 0.45f;

    @03EW("shrinkStep")
    public int shrinkStep = 125;

    @03EW("lowerLimit")
    public int lowerLimit = 384;
}
