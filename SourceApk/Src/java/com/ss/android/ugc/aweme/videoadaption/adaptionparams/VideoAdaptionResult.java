package com.ss.android.ugc.aweme.videoadaption.adaptionparams;

import X.00fM;
import X.02y4;
import X.C08MG;
import X.InterfaceC413107wV;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoAdaptionResult implements InterfaceC413107wV {
    public final int height;
    public final C08MG resultOperator;
    public final Float translateX;
    public final Float translateY;
    public final int width;

    public VideoAdaptionResult(int i, int i2, Float f, Float f2, C08MG c08mg) {
        this.width = i;
        this.height = i2;
        this.translateX = f;
        this.translateY = f2;
        this.resultOperator = c08mg;
    }

    public final VideoAdaptionResult copy(int i, int i2, Float f, Float f2, C08MG c08mg) {
        return new VideoAdaptionResult(i, i2, f, f2, c08mg);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoAdaptionResult)) {
            return false;
        }
        VideoAdaptionResult videoAdaptionResult = (VideoAdaptionResult) obj;
        return this.width == videoAdaptionResult.width && this.height == videoAdaptionResult.height && Intrinsics.LJI(this.translateX, videoAdaptionResult.translateX) && Intrinsics.LJI(this.translateY, videoAdaptionResult.translateY) && Intrinsics.LJI(this.resultOperator, videoAdaptionResult.resultOperator);
    }

    public final int getHeight() {
        return this.height;
    }

    public final C08MG getResultOperator() {
        return this.resultOperator;
    }

    public final Float getTranslateX() {
        return this.translateX;
    }

    public final Float getTranslateY() {
        return this.translateY;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        int i = ((this.width * 31) + this.height) * 31;
        Float f = this.translateX;
        int iHashCode = (i + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.translateY;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        C08MG c08mg = this.resultOperator;
        return iHashCode2 + (c08mg != null ? c08mg.hashCode() : 0);
    }

    public final boolean isDimensionValid() {
        return this.width > 0 && this.height > 0;
    }

    public final void saveResultInner(View view) {
        if (view == null) {
            return;
        }
        setDimensions(view, this.width, this.height);
        Float f = this.translateX;
        if (f != null) {
            00fM.md(view, f.floatValue());
        }
        Float f2 = this.translateY;
        if (f2 != null) {
            00fM.Id(view, f2.floatValue());
        }
    }

    public final void setDimensions(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i2;
        layoutParams.width = i;
        00fM.U5(view, layoutParams);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoAdaptionResult(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", translateX=");
        sbLIZ.append(this.translateX);
        sbLIZ.append(", translateY=");
        sbLIZ.append(this.translateY);
        sbLIZ.append(", resultOperator=");
        sbLIZ.append(this.resultOperator);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
