package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.search.model.UrlStruct;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SummarySourceUser implements Serializable {

    @03EW("avatar_larger")
    public final UrlStruct avatarLarger;

    @03EW("avatar_medium")
    public final UrlStruct avatarMedium;

    @03EW("avatar_thumb")
    public final UrlStruct avatarThumb;

    @03EW("gender")
    public final Integer gender;

    @03EW("nickname")
    public final String nickname;

    @03EW("short_id")
    public final String shortId;

    @03EW("signature")
    public final String signature;

    @03EW("uid")
    public final String uid;

    public SummarySourceUser() {
        this(null, null, null, null, null, null, null, null);
    }

    public SummarySourceUser(String str, String str2, String str3, Integer num, String str4, UrlStruct urlStruct, UrlStruct urlStruct2, UrlStruct urlStruct3) {
        this.uid = str;
        this.shortId = str2;
        this.nickname = str3;
        this.gender = num;
        this.signature = str4;
        this.avatarLarger = urlStruct;
        this.avatarThumb = urlStruct2;
        this.avatarMedium = urlStruct3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SummarySourceUser)) {
            return false;
        }
        SummarySourceUser summarySourceUser = (SummarySourceUser) obj;
        return Intrinsics.LJI(this.uid, summarySourceUser.uid) && Intrinsics.LJI(this.shortId, summarySourceUser.shortId) && Intrinsics.LJI(this.nickname, summarySourceUser.nickname) && Intrinsics.LJI(this.gender, summarySourceUser.gender) && Intrinsics.LJI(this.signature, summarySourceUser.signature) && Intrinsics.LJI(this.avatarLarger, summarySourceUser.avatarLarger) && Intrinsics.LJI(this.avatarThumb, summarySourceUser.avatarThumb) && Intrinsics.LJI(this.avatarMedium, summarySourceUser.avatarMedium);
    }

    public int hashCode() {
        String str = this.uid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.shortId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.nickname;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.gender;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.signature;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        UrlStruct urlStruct = this.avatarLarger;
        int iHashCode6 = (iHashCode5 + (urlStruct == null ? 0 : urlStruct.hashCode())) * 31;
        UrlStruct urlStruct2 = this.avatarThumb;
        int iHashCode7 = (iHashCode6 + (urlStruct2 == null ? 0 : urlStruct2.hashCode())) * 31;
        UrlStruct urlStruct3 = this.avatarMedium;
        return iHashCode7 + (urlStruct3 != null ? urlStruct3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SummarySourceUser(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", shortId=");
        sbLIZ.append(this.shortId);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", gender=");
        sbLIZ.append(this.gender);
        sbLIZ.append(", signature=");
        sbLIZ.append(this.signature);
        sbLIZ.append(", avatarLarger=");
        sbLIZ.append(this.avatarLarger);
        sbLIZ.append(", avatarThumb=");
        sbLIZ.append(this.avatarThumb);
        sbLIZ.append(", avatarMedium=");
        sbLIZ.append(this.avatarMedium);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
