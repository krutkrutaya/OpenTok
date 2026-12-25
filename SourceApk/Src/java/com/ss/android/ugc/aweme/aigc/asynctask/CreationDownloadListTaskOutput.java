package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.C753602y4;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CreationDownloadListTaskOutput extends AbsTaskOutput {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    @03EW("downloadItemList")
    public final List<DownloadItemResult> downloadItemList;

    /* JADX WARN: Multi-variable type inference failed */
    public CreationDownloadListTaskOutput() {
        this(null, 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31, 0 == true ? 1 : 0);
    }

    public CreationDownloadListTaskOutput(String str, int i, String str2, String str3, List<DownloadItemResult> list) {
        super(str, i, str2, null, "");
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.downloadItemList = list;
    }

    public /* synthetic */ CreationDownloadListTaskOutput(String str, int i, String str2, String str3, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) == 0 ? str2 : "", (i2 & 8) != 0 ? null : str3, (i2 & 16) != 0 ? new ArrayList() : list);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final int LIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LIZIZ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LIZJ() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LJ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationDownloadListTaskOutput)) {
            return false;
        }
        CreationDownloadListTaskOutput creationDownloadListTaskOutput = (CreationDownloadListTaskOutput) obj;
        return Intrinsics.LJI(this.LIZ, creationDownloadListTaskOutput.LIZ) && this.LIZIZ == creationDownloadListTaskOutput.LIZIZ && Intrinsics.LJI(this.LIZJ, creationDownloadListTaskOutput.LIZJ) && Intrinsics.LJI(this.LIZLLL, creationDownloadListTaskOutput.LIZLLL) && Intrinsics.LJI(this.downloadItemList, creationDownloadListTaskOutput.downloadItemList);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.downloadItemList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreationDownloadListTaskOutput(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", downloadItemList=");
        sbLIZ.append(this.downloadItemList);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
