package com.ss.android.ugc.aweme.tako.otherpage.image.detail;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03FD;
import X.0dvA;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import com.ss.android.ugc.aweme.tako.router.TakoRouteArg;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TakoMultiImagePreviewNavParam extends TakoRouteArg {
    public static final int $stable = 0;
    public static final Parcelable.Creator<TakoMultiImagePreviewNavParam> CREATOR = new 0dvA();
    public final boolean bypassImg2Video;
    public final Map<String, String> commonParams;
    public final String externalConfigId;
    public final List<String> hashTags;
    public final boolean hideActions;
    public final boolean isAIGC;
    public final List<TakoContentPreviewItem> items;
    public final String msgId;
    public final int openIndex;
    public final boolean skipEnterAnimation;

    public TakoMultiImagePreviewNavParam() {
        this(null, 0, null, false, null, null, false, false, false, null, 1023, null);
    }

    public TakoMultiImagePreviewNavParam(TakoContentPreviewItem takoContentPreviewItem, String str, boolean z, List<String> list, Map<String, String> map, boolean z2, boolean z3) {
        this(Collections.singletonList(takoContentPreviewItem), 0, str, z, list, map, z2, z3, false, null, 768, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TakoMultiImagePreviewNavParam(List<? extends TakoContentPreviewItem> list, int i, String str, boolean z, List<String> list2, Map<String, String> map, boolean z2, boolean z3, boolean z4, String str2) {
        super("//tako/detal/image_preview");
        this.items = list;
        this.openIndex = i;
        this.msgId = str;
        this.isAIGC = z;
        this.hashTags = list2;
        this.commonParams = map;
        this.bypassImg2Video = z2;
        this.skipEnterAnimation = z3;
        this.hideActions = z4;
        this.externalConfigId = str2;
    }

    public TakoMultiImagePreviewNavParam(List list, int i, String str, boolean z, List list2, Map map, boolean z2, boolean z3, boolean z4, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : str, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? null : list2, (i2 & 32) != 0 ? 02y9.LJII() : map, (i2 & 64) != 0 ? true : z2, (i2 & 128) != 0 ? false : z3, (i2 & 256) == 0 ? z4 : false, (i2 & 512) == 0 ? str2 : null);
    }

    public final TakoMultiImagePreviewNavParam copy(List<? extends TakoContentPreviewItem> list, int i, String str, boolean z, List<String> list2, Map<String, String> map, boolean z2, boolean z3, boolean z4, String str2) {
        return new TakoMultiImagePreviewNavParam(list, i, str, z, list2, map, z2, z3, z4, str2);
    }

    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoMultiImagePreviewNavParam)) {
            return false;
        }
        TakoMultiImagePreviewNavParam takoMultiImagePreviewNavParam = (TakoMultiImagePreviewNavParam) obj;
        return Intrinsics.LJI(this.items, takoMultiImagePreviewNavParam.items) && this.openIndex == takoMultiImagePreviewNavParam.openIndex && Intrinsics.LJI(this.msgId, takoMultiImagePreviewNavParam.msgId) && this.isAIGC == takoMultiImagePreviewNavParam.isAIGC && Intrinsics.LJI(this.hashTags, takoMultiImagePreviewNavParam.hashTags) && Intrinsics.LJI(this.commonParams, takoMultiImagePreviewNavParam.commonParams) && this.bypassImg2Video == takoMultiImagePreviewNavParam.bypassImg2Video && this.skipEnterAnimation == takoMultiImagePreviewNavParam.skipEnterAnimation && this.hideActions == takoMultiImagePreviewNavParam.hideActions && Intrinsics.LJI(this.externalConfigId, takoMultiImagePreviewNavParam.externalConfigId);
    }

    public final boolean getBypassImg2Video() {
        return this.bypassImg2Video;
    }

    public final Map<String, String> getCommonParams() {
        return this.commonParams;
    }

    public int getEnterAnim() {
        return this.skipEnterAnimation ? -1 : 2130837628;
    }

    public int getExitAnim() {
        return this.skipEnterAnimation ? -1 : 2130837629;
    }

    public final String getExternalConfigId() {
        return this.externalConfigId;
    }

    public final List<String> getHashTags() {
        return this.hashTags;
    }

    public final boolean getHideActions() {
        return this.hideActions;
    }

    public final List<TakoContentPreviewItem> getItems() {
        return this.items;
    }

    public final String getMsgId() {
        return this.msgId;
    }

    public final int getOpenIndex() {
        return this.openIndex;
    }

    public final boolean getSkipEnterAnimation() {
        return this.skipEnterAnimation;
    }

    public int hashCode() {
        int iHashCode = ((this.items.hashCode() * 31) + this.openIndex) * 31;
        String str = this.msgId;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.isAIGC)) * 31;
        List<String> list = this.hashTags;
        int iHashCode3 = (((((((((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.commonParams.hashCode()) * 31) + 00fM.T2(this.bypassImg2Video)) * 31) + 00fM.T2(this.skipEnterAnimation)) * 31) + 00fM.T2(this.hideActions)) * 31;
        String str2 = this.externalConfigId;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isAIGC() {
        return this.isAIGC;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMultiImagePreviewNavParam(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", openIndex=");
        sbLIZ.append(this.openIndex);
        sbLIZ.append(", msgId=");
        sbLIZ.append(this.msgId);
        sbLIZ.append(", isAIGC=");
        sbLIZ.append(this.isAIGC);
        sbLIZ.append(", hashTags=");
        sbLIZ.append(this.hashTags);
        sbLIZ.append(", commonParams=");
        sbLIZ.append(this.commonParams);
        sbLIZ.append(", bypassImg2Video=");
        sbLIZ.append(this.bypassImg2Video);
        sbLIZ.append(", skipEnterAnimation=");
        sbLIZ.append(this.skipEnterAnimation);
        sbLIZ.append(", hideActions=");
        sbLIZ.append(this.hideActions);
        sbLIZ.append(", externalConfigId=");
        sbLIZ.append(this.externalConfigId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        List<TakoContentPreviewItem> list = this.items;
        parcel.writeInt(list.size());
        Iterator<TakoContentPreviewItem> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
        parcel.writeInt(this.openIndex);
        parcel.writeString(this.msgId);
        parcel.writeInt(this.isAIGC ? 1 : 0);
        parcel.writeStringList(this.hashTags);
        Map<String, String> map = this.commonParams;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeInt(this.bypassImg2Video ? 1 : 0);
        parcel.writeInt(this.skipEnterAnimation ? 1 : 0);
        parcel.writeInt(this.hideActions ? 1 : 0);
        parcel.writeString(this.externalConfigId);
    }
}
