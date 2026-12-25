package com.ss.android.ugc.playerkit.model.bright;

import java.util.List;
import ni.shikatu.kotlin.KotlinVersion;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class BrightnessCondition {
    public List<Integer> dividingOther;
    public int dividingStep = 20;
    public int dividingMax = KotlinVersion.MAX_COMPONENT_VALUE;

    public int getDividingMax() {
        return this.dividingMax;
    }

    public List<Integer> getDividingOther() {
        return this.dividingOther;
    }

    public int getDividingStep() {
        return this.dividingStep;
    }

    public void setDividingMax(int i) {
        this.dividingMax = i;
    }

    public void setDividingOther(List<Integer> list) {
        this.dividingOther = list;
    }

    public void setDividingStep(int i) {
        this.dividingStep = i;
    }
}
