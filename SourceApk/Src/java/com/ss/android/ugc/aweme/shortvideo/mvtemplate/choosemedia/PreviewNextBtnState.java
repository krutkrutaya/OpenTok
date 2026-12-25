package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.00fM;
import X.02y4;
import X.0Kig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PreviewNextBtnState implements 0Kig {
    public static final int $stable = 0;
    public final boolean isClickable;
    public final String text;

    public PreviewNextBtnState() {
        this(null, false);
    }

    public PreviewNextBtnState(String str, boolean z) {
        this.text = str;
        this.isClickable = z;
    }

    public final PreviewNextBtnState copy(String str, boolean z) {
        return new PreviewNextBtnState(str, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewNextBtnState)) {
            return false;
        }
        PreviewNextBtnState previewNextBtnState = (PreviewNextBtnState) obj;
        return Intrinsics.LJI(this.text, previewNextBtnState.text) && this.isClickable == previewNextBtnState.isClickable;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        String str = this.text;
        return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.isClickable);
    }

    public final boolean isClickable() {
        return this.isClickable;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewNextBtnState(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", isClickable=");
        sbLIZ.append(this.isClickable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
