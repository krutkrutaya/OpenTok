package com.ss.android.ugc.aweme.plugin.journey;

import X.02y4;
import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NewUserInterestStructV2 {

    @C03EW("algo_id")
    public final String algo_id;

    @C03EW("algo_tier")
    public final String algo_tier;

    @C03EW("cover_url")
    public final String cover_url;

    @C03EW("id")
    public final String id;

    @C03EW("interest_type")
    public final Integer interest_type;

    @C03EW("level")
    public final Integer level;

    @C03EW("selected")
    public final Boolean selected;

    @C03EW("sub_set")
    public final List<NewUserInterestStructV2> sub_set;

    @C03EW("text")
    public String text;

    @C03EW("type")
    public final String type;

    public NewUserInterestStructV2() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null, null, null, null, null, null, null, null, null);
    }

    public NewUserInterestStructV2(String str, String str2, String str3, Integer num, Integer num2, Boolean bool, String str4, String str5, String str6, List<NewUserInterestStructV2> list) {
        this.id = str;
        this.text = str2;
        this.cover_url = str3;
        this.interest_type = num;
        this.level = num2;
        this.selected = bool;
        this.type = str4;
        this.algo_id = str5;
        this.algo_tier = str6;
        this.sub_set = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewUserInterestStructV2)) {
            return false;
        }
        NewUserInterestStructV2 newUserInterestStructV2 = (NewUserInterestStructV2) obj;
        return Intrinsics.LJI(this.id, newUserInterestStructV2.id) && Intrinsics.LJI(this.text, newUserInterestStructV2.text) && Intrinsics.LJI(this.cover_url, newUserInterestStructV2.cover_url) && Intrinsics.LJI(this.interest_type, newUserInterestStructV2.interest_type) && Intrinsics.LJI(this.level, newUserInterestStructV2.level) && Intrinsics.LJI(this.selected, newUserInterestStructV2.selected) && Intrinsics.LJI(this.type, newUserInterestStructV2.type) && Intrinsics.LJI(this.algo_id, newUserInterestStructV2.algo_id) && Intrinsics.LJI(this.algo_tier, newUserInterestStructV2.algo_tier) && Intrinsics.LJI(this.sub_set, newUserInterestStructV2.sub_set);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.cover_url;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.interest_type;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.level;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.selected;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.type;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.algo_id;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.algo_tier;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<NewUserInterestStructV2> list = this.sub_set;
        return iHashCode9 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewUserInterestStructV2(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", cover_url=");
        sbLIZ.append(this.cover_url);
        sbLIZ.append(", interest_type=");
        sbLIZ.append(this.interest_type);
        sbLIZ.append(", level=");
        sbLIZ.append(this.level);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.selected);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", algo_id=");
        sbLIZ.append(this.algo_id);
        sbLIZ.append(", algo_tier=");
        sbLIZ.append(this.algo_tier);
        sbLIZ.append(", sub_set=");
        sbLIZ.append(this.sub_set);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
