package com.bytedance.android.live.liveinteract.multiguestv3.model;

import X.0dhl;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PreviewPageActivePlaybook implements Parcelable {
    public static final Parcelable.Creator<PreviewPageActivePlaybook> CREATOR = new 0dhl();
    public final String autoApplyType;
    public final boolean existsCustomContent;
    public final String flowStr;
    public final String from;
    public final long originalPlaybookContentId;
    public final String panelEntrance;
    public final String panelPage;
    public final long playbookContentId;
    public final long playbookId;
    public final boolean previewStartIsActivityFrom;

    public PreviewPageActivePlaybook(long j, long j2, long j3, String str, boolean z, String str2, String str3, boolean z2, String str4, String str5) {
        this.playbookId = j;
        this.playbookContentId = j2;
        this.originalPlaybookContentId = j3;
        this.flowStr = str;
        this.existsCustomContent = z;
        this.from = str2;
        this.autoApplyType = str3;
        this.previewStartIsActivityFrom = z2;
        this.panelPage = str4;
        this.panelEntrance = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewPageActivePlaybook)) {
            return false;
        }
        PreviewPageActivePlaybook previewPageActivePlaybook = (PreviewPageActivePlaybook) obj;
        return this.playbookId == previewPageActivePlaybook.playbookId && this.playbookContentId == previewPageActivePlaybook.playbookContentId && this.originalPlaybookContentId == previewPageActivePlaybook.originalPlaybookContentId && Intrinsics.LJI(this.flowStr, previewPageActivePlaybook.flowStr) && this.existsCustomContent == previewPageActivePlaybook.existsCustomContent && Intrinsics.LJI(this.from, previewPageActivePlaybook.from) && Intrinsics.LJI(this.autoApplyType, previewPageActivePlaybook.autoApplyType) && this.previewStartIsActivityFrom == previewPageActivePlaybook.previewStartIsActivityFrom && Intrinsics.LJI(this.panelPage, previewPageActivePlaybook.panelPage) && Intrinsics.LJI(this.panelEntrance, previewPageActivePlaybook.panelEntrance);
    }

    public final int hashCode() {
        return (((((((((((((((((C128000fM.S2(this.playbookId) * 31) + C128000fM.S2(this.playbookContentId)) * 31) + C128000fM.S2(this.originalPlaybookContentId)) * 31) + this.flowStr.hashCode()) * 31) + C128000fM.T2(this.existsCustomContent)) * 31) + this.from.hashCode()) * 31) + this.autoApplyType.hashCode()) * 31) + C128000fM.T2(this.previewStartIsActivityFrom)) * 31) + this.panelPage.hashCode()) * 31) + this.panelEntrance.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PreviewPageActivePlaybook(playbookId=");
        sbLIZ.append(this.playbookId);
        sbLIZ.append(", playbookContentId=");
        sbLIZ.append(this.playbookContentId);
        sbLIZ.append(", originalPlaybookContentId=");
        sbLIZ.append(this.originalPlaybookContentId);
        sbLIZ.append(", flowStr=");
        sbLIZ.append(this.flowStr);
        sbLIZ.append(", existsCustomContent=");
        sbLIZ.append(this.existsCustomContent);
        sbLIZ.append(", from=");
        sbLIZ.append(this.from);
        sbLIZ.append(", autoApplyType=");
        sbLIZ.append(this.autoApplyType);
        sbLIZ.append(", previewStartIsActivityFrom=");
        sbLIZ.append(this.previewStartIsActivityFrom);
        sbLIZ.append(", panelPage=");
        sbLIZ.append(this.panelPage);
        sbLIZ.append(", panelEntrance=");
        sbLIZ.append(this.panelEntrance);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.playbookId);
        parcel.writeLong(this.playbookContentId);
        parcel.writeLong(this.originalPlaybookContentId);
        parcel.writeString(this.flowStr);
        parcel.writeInt(this.existsCustomContent ? 1 : 0);
        parcel.writeString(this.from);
        parcel.writeString(this.autoApplyType);
        parcel.writeInt(this.previewStartIsActivityFrom ? 1 : 0);
        parcel.writeString(this.panelPage);
        parcel.writeString(this.panelEntrance);
    }
}
