package X;

import java.io.Serializable;

/* renamed from: X.1Qxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266281Qxw implements Serializable {
    public static final C266291Qxx Companion = new Object() { // from class: X.1Qxx
    };
    public long loadDuration;
    public int loadingStatus;
    public boolean stopLoading;
    public long totalDuration;

    public C266281Qxw() {
        this(0L, 0L, -1, false);
    }

    public C266281Qxw(long j, long j2, int i, boolean z) {
        this.totalDuration = j;
        this.loadDuration = j2;
        this.loadingStatus = i;
        this.stopLoading = z;
    }

    public final C266281Qxw copy(long j, long j2, int i, boolean z) {
        return new C266281Qxw(j, j2, i, z);
    }

    public int hashCode() {
        return (((((00fM.S2(this.totalDuration) * 31) + 00fM.S2(this.loadDuration)) * 31) + this.loadingStatus) * 31) + 00fM.T2(this.stopLoading);
    }

    public final void setLoadDuration(long j) {
        this.loadDuration = j;
    }

    public final void setLoadingStatus(int i) {
        this.loadingStatus = i;
    }

    public final void setStopLoading(boolean z) {
        this.stopLoading = z;
    }

    public final void setTotalDuration(long j) {
        this.totalDuration = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdWebLoadStatusModel(totalDuration=");
        sbLIZ.append(this.totalDuration);
        sbLIZ.append(", loadDuration=");
        sbLIZ.append(this.loadDuration);
        sbLIZ.append(", loadingStatus=");
        sbLIZ.append(this.loadingStatus);
        sbLIZ.append(", stopLoading=");
        sbLIZ.append(this.stopLoading);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
