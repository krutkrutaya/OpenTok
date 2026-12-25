package com.ss.android.ugc.aweme.request_combine.model;

import X.02y4;
import X.03EW;
import X.06mP;
import com.google.gson.k;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PortraitCombineModel extends BaseCombineMode {

    @03EW("body")
    public k portraitData;

    public PortraitCombineModel() {
        this(null);
    }

    public PortraitCombineModel(k kVar) {
        this.portraitData = kVar;
    }

    public final PortraitCombineModel copy(k kVar) {
        return new PortraitCombineModel(kVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PortraitCombineModel) && Intrinsics.LJI(this.portraitData, ((PortraitCombineModel) obj).portraitData);
    }

    public final k getPortraitData() {
        return this.portraitData;
    }

    public int hashCode() {
        k kVar = this.portraitData;
        if (kVar == null) {
            return 0;
        }
        return kVar.hashCode();
    }

    public final void setPortraitData(k kVar) {
        this.portraitData = kVar;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PortraitCombineModel(portraitData=");
        sbLIZ.append(this.portraitData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
