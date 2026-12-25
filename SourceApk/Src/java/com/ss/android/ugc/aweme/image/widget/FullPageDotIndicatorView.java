package com.ss.android.ugc.aweme.image.widget;

import X.0npQ;
import X.C059S;
import android.content.Context;
import android.util.AttributeSet;
import dag.b;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class FullPageDotIndicatorView extends b implements 0npQ {
    public boolean LLJLILLLLZIIL;
    public final float LLJLL;

    public FullPageDotIndicatorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLL = 0.16f;
    }

    public final void LIZ(int i) {
        setSelectedIndex(i);
    }

    @Override // dag.b
    public int getDotIndicatorBackground() {
        return this.LLJLILLLLZIIL ? 2130969501 : 2130969500;
    }

    @Override // dag.b
    public float getDotIndicatorBackgroundAlpha() {
        return this.LLJLL;
    }

    @Override // dag.b
    public int getDotIndicatorSelectedBackground() {
        return this.LLJLILLLLZIIL ? 2130969499 : 2130969498;
    }

    public final void hide() {
        int visibility = getVisibility();
        setVisibility(8);
        C059S.LIZIZ(visibility, 8, this);
    }

    public final void setLightBgMode(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void show() {
        int visibility = getVisibility();
        setVisibility(0);
        C059S.LIZIZ(visibility, 0, this);
    }
}
