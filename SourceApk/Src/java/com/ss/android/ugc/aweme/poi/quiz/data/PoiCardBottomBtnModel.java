package com.ss.android.ugc.aweme.poi.quiz.data;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCardBottomBtnModel implements Serializable {
    public static final int $stable = 0;

    @03EW("finish_text")
    public final String finishText;

    @03EW("initial_text")
    public final String initialText;

    public PoiCardBottomBtnModel() {
        this(null, null);
    }

    public PoiCardBottomBtnModel(String str, String str2) {
        this.initialText = str;
        this.finishText = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiCardBottomBtnModel)) {
            return false;
        }
        PoiCardBottomBtnModel poiCardBottomBtnModel = (PoiCardBottomBtnModel) obj;
        return Intrinsics.LJI(this.initialText, poiCardBottomBtnModel.initialText) && Intrinsics.LJI(this.finishText, poiCardBottomBtnModel.finishText);
    }

    public int hashCode() {
        String str = this.initialText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.finishText;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }
}
