package com.lynx.xelement.markdown.adaptor;

import X.0C2K;
import android.graphics.RectF;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class MarkdownLinkExposureUI extends LynxFlattenUI {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public MarkdownLinkExposureUI(u uVar, RectF rectF, String str, String str2, String str3) {
        super(uVar);
        this.LL = str3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        setWidth((int) rectF.width());
        setHeight((int) rectF.height());
        setTop((int) rectF.top);
        setLeft((int) rectF.left);
    }

    public final boolean getEnableExposureUIMargin() {
        return getExposeReceiveTarget().getEnableExposureUIMargin();
    }

    public final LynxBaseUI getExposeReceiveTarget() {
        return getParentBaseUI();
    }

    public final String getExposeUniqueID() {
        return this.LL;
    }

    public final float getExposureScreenMarginBottom() {
        return getExposeReceiveTarget().getExposureScreenMarginBottom();
    }

    public final float getExposureScreenMarginLeft() {
        return getExposeReceiveTarget().getExposureScreenMarginLeft();
    }

    public final float getExposureScreenMarginRight() {
        return getExposeReceiveTarget().getExposureScreenMarginRight();
    }

    public final float getExposureScreenMarginTop() {
        return getExposeReceiveTarget().getExposureScreenMarginTop();
    }

    public final 0C2K hitTest(float f, float f2, boolean z) {
        return getExposeReceiveTarget();
    }
}
