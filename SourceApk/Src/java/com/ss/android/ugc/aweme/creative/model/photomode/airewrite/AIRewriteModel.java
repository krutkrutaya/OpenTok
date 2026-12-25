package com.ss.android.ugc.aweme.creative.model.photomode.airewrite;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import X.0Hxr;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AIRewriteModel implements Parcelable {
    public static final Parcelable.Creator<AIRewriteModel> CREATOR = new 0Hxr();

    @0Fll
    public boolean isAIRewriteLoading;

    @03EW("is_cur_used_ai_rewrite")
    public boolean isCurUsedAIRewrite;

    @03EW("is_last_used_ai_rewrite")
    public boolean isLastUsedAIRewrite;

    @0Fll
    public RequestContent lastAIRewriteRequestContent;

    @0Fll
    public Map<Integer, CachePoweredTexts> lastGenerateAIRewriting;

    public AIRewriteModel() {
        this(null, false, new LinkedHashMap(), false, false);
    }

    public AIRewriteModel(RequestContent requestContent, boolean z, Map<Integer, CachePoweredTexts> map, boolean z2, boolean z3) {
        this.lastAIRewriteRequestContent = requestContent;
        this.isAIRewriteLoading = z;
        this.lastGenerateAIRewriting = map;
        this.isCurUsedAIRewrite = z2;
        this.isLastUsedAIRewrite = z3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRewriteModel)) {
            return false;
        }
        AIRewriteModel aIRewriteModel = (AIRewriteModel) obj;
        return Intrinsics.LJI(this.lastAIRewriteRequestContent, aIRewriteModel.lastAIRewriteRequestContent) && this.isAIRewriteLoading == aIRewriteModel.isAIRewriteLoading && Intrinsics.LJI(this.lastGenerateAIRewriting, aIRewriteModel.lastGenerateAIRewriting) && this.isCurUsedAIRewrite == aIRewriteModel.isCurUsedAIRewrite && this.isLastUsedAIRewrite == aIRewriteModel.isLastUsedAIRewrite;
    }

    public final int hashCode() {
        RequestContent requestContent = this.lastAIRewriteRequestContent;
        return ((((((((requestContent == null ? 0 : requestContent.hashCode()) * 31) + 00fM.T2(this.isAIRewriteLoading)) * 31) + this.lastGenerateAIRewriting.hashCode()) * 31) + 00fM.T2(this.isCurUsedAIRewrite)) * 31) + 00fM.T2(this.isLastUsedAIRewrite);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRewriteModel(lastAIRewriteRequestContent=");
        sbLIZ.append(this.lastAIRewriteRequestContent);
        sbLIZ.append(", isAIRewriteLoading=");
        sbLIZ.append(this.isAIRewriteLoading);
        sbLIZ.append(", lastGenerateAIRewriting=");
        sbLIZ.append(this.lastGenerateAIRewriting);
        sbLIZ.append(", isCurUsedAIRewrite=");
        sbLIZ.append(this.isCurUsedAIRewrite);
        sbLIZ.append(", isLastUsedAIRewrite=");
        sbLIZ.append(this.isLastUsedAIRewrite);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        RequestContent requestContent = this.lastAIRewriteRequestContent;
        if (requestContent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            requestContent.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isAIRewriteLoading ? 1 : 0);
        Map<Integer, CachePoweredTexts> map = this.lastGenerateAIRewriting;
        parcel.writeInt(map.size());
        for (Map.Entry<Integer, CachePoweredTexts> entry : map.entrySet()) {
            parcel.writeInt(entry.getKey().intValue());
            entry.getValue().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isCurUsedAIRewrite ? 1 : 0);
        parcel.writeInt(this.isLastUsedAIRewrite ? 1 : 0);
    }
}
