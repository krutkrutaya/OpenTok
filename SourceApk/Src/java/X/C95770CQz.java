package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0CQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95770CQz implements Serializable {
    public final int backPressFlag;
    public final String enterFrom;
    public final int feedSearchBarFlag;
    public final String isFromComment;
    public final String isFromVideo;
    public final boolean keepTabPosition;
    public final String previousPage;
    public final boolean shouldShowScanView;
    public final boolean shouldShowSug;
    public final String takoEnterMethod;
    public final String takoMessageId;
    public final String takoProcessId;

    public C95770CQz() {
        this("discovery", null, true, true, "", "", 0, 0, false, "", "", "");
    }

    public C95770CQz(String str, String str2, boolean z, boolean z2, String str3, String str4, int i, int i2, boolean z3, String str5, String str6, String str7) {
        this.enterFrom = str;
        this.previousPage = str2;
        this.shouldShowScanView = z;
        this.shouldShowSug = z2;
        this.isFromComment = str3;
        this.isFromVideo = str4;
        this.backPressFlag = i;
        this.feedSearchBarFlag = i2;
        this.keepTabPosition = z3;
        this.takoMessageId = str5;
        this.takoProcessId = str6;
        this.takoEnterMethod = str7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C95770CQz)) {
            return false;
        }
        C95770CQz c95770CQz = (C95770CQz) obj;
        return Intrinsics.LJI(this.enterFrom, c95770CQz.enterFrom) && Intrinsics.LJI(this.previousPage, c95770CQz.previousPage) && this.shouldShowScanView == c95770CQz.shouldShowScanView && this.shouldShowSug == c95770CQz.shouldShowSug && Intrinsics.LJI(this.isFromComment, c95770CQz.isFromComment) && Intrinsics.LJI(this.isFromVideo, c95770CQz.isFromVideo) && this.backPressFlag == c95770CQz.backPressFlag && this.feedSearchBarFlag == c95770CQz.feedSearchBarFlag && this.keepTabPosition == c95770CQz.keepTabPosition && Intrinsics.LJI(this.takoMessageId, c95770CQz.takoMessageId) && Intrinsics.LJI(this.takoProcessId, c95770CQz.takoProcessId) && Intrinsics.LJI(this.takoEnterMethod, c95770CQz.takoEnterMethod);
    }

    public int hashCode() {
        String str = this.enterFrom;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.previousPage;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + C128000fM.T2(this.shouldShowScanView)) * 31) + C128000fM.T2(this.shouldShowSug)) * 31;
        String str3 = this.isFromComment;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.isFromVideo;
        int iHashCode4 = (((((((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.backPressFlag) * 31) + this.feedSearchBarFlag) * 31) + C128000fM.T2(this.keepTabPosition)) * 31;
        String str5 = this.takoMessageId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.takoProcessId;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.takoEnterMethod;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String isFromComment() {
        return this.isFromComment;
    }

    /* renamed from: isFromComment, reason: collision with other method in class */
    public final boolean m64isFromComment() {
        return Intrinsics.LJI("1", this.isFromComment);
    }

    public final boolean isFromFeedSearchBar() {
        return this.feedSearchBarFlag != 0;
    }

    public final boolean isFromTako() {
        return 03Tx.LIZ(this.takoProcessId) && 03Tx.LIZ(this.takoMessageId);
    }

    public final String isFromVideo() {
        return this.isFromVideo;
    }

    public final boolean isFromVideoDetail() {
        return Intrinsics.LJI("1", this.isFromVideo);
    }

    public String toString() {
        return "SearchCommonModel(enterFrom=" + this.enterFrom + ", previousPage=" + this.previousPage + ", shouldShowScanView=" + this.shouldShowScanView + ", shouldShowSug=" + this.shouldShowSug + ", isFromComment=" + this.isFromComment + ", isFromVideo=" + this.isFromVideo + ", backPressFlag=" + this.backPressFlag + ", feedSearchBarFlag=" + this.feedSearchBarFlag + ", keepTabPosition=" + this.keepTabPosition + ", takoMessageId=" + this.takoMessageId + ", takoProcessId=" + this.takoProcessId + ", takoEnterMethod=" + this.takoEnterMethod + ')';
    }
}
