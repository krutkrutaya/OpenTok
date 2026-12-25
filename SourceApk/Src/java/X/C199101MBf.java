package X;

import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.profile.model.ExternalRecommendReasonStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.1MBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199101MBf implements 0w9M {
    public static final C1M7E Companion = new C1M7E();
    public final String LL;
    public final String LLJJIJI;
    public final 0AS5 LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 0AVQ LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public MatchedFriendStruct LLJLIL;
    public final String LLJLILLLLZIIL;
    public final Integer LLJLL;
    public final AbstractC56180P1m LLJLLIL;
    public final boolean LLJLLL;
    public final String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;
    public Boolean LLLI;
    public final Integer LLLII;
    public final String LLLIIII;

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, "", null, null, null, null, null, false, null, null, null, null, false, null, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, null, null, null, null, null, false, null, null, null, null, false, null, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, null, null, null, null, false, null, null, null, null, false, null, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, null, null, null, false, null, null, null, null, false, null, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, str11, null, null, false, null, null, null, null, false, null, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11, Integer num) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, str11, num, null, false, null, null, null, null, false, null, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11, Integer num, AbstractC56180P1m abstractC56180P1m) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, str11, num, abstractC56180P1m, false, null, null, null, null, false, null, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11, Integer num, AbstractC56180P1m abstractC56180P1m, boolean z) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, str11, num, abstractC56180P1m, z, null, null, null, null, false, null, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11, Integer num, AbstractC56180P1m abstractC56180P1m, boolean z, String str12) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, str11, num, abstractC56180P1m, z, str12, null, null, null, false, null, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11, Integer num, AbstractC56180P1m abstractC56180P1m, boolean z, String str12, String str13) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, str11, num, abstractC56180P1m, z, str12, str13, null, null, false, null, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11, Integer num, AbstractC56180P1m abstractC56180P1m, boolean z, String str12, String str13, String str14) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, str11, num, abstractC56180P1m, z, str12, str13, str14, null, false, null, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11, Integer num, AbstractC56180P1m abstractC56180P1m, boolean z, String str12, String str13, String str14, String str15) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, str11, num, abstractC56180P1m, z, str12, str13, str14, str15, false, null, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11, Integer num, AbstractC56180P1m abstractC56180P1m, boolean z, String str12, String str13, String str14, String str15, boolean z2) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, str11, num, abstractC56180P1m, z, str12, str13, str14, str15, z2, null, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11, Integer num, AbstractC56180P1m abstractC56180P1m, boolean z, String str12, String str13, String str14, String str15, boolean z2, String str16) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, str11, num, abstractC56180P1m, z, str12, str13, str14, str15, z2, str16, false, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11, Integer num, AbstractC56180P1m abstractC56180P1m, boolean z, String str12, String str13, String str14, String str15, boolean z2, String str16, boolean z3) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, str11, num, abstractC56180P1m, z, str12, str13, str14, str15, z2, str16, z3, null, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11, Integer num, AbstractC56180P1m abstractC56180P1m, boolean z, String str12, String str13, String str14, String str15, boolean z2, String str16, boolean z3, Boolean bool) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, str11, num, abstractC56180P1m, z, str12, str13, str14, str15, z2, str16, z3, bool, null, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r31, String str3, 0AVQ r33, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11, Integer num, AbstractC56180P1m abstractC56180P1m, boolean z, String str12, String str13, String str14, String str15, boolean z2, String str16, boolean z3, Boolean bool, Integer num2) {
        this(str, str2, r31, str3, r33, str4, str5, str6, str7, str8, str9, str10, matchedFriendStruct, str11, num, abstractC56180P1m, z, str12, str13, str14, str15, z2, str16, z3, bool, num2, null);
    }

    public C199101MBf(String str, String str2, 0AS5 r28, String str3, 0AVQ r30, String str4, String str5, String str6, String str7, String str8, String str9, String str10, MatchedFriendStruct matchedFriendStruct, String str11, Integer num, AbstractC56180P1m abstractC56180P1m, boolean z, String str12, String str13, String str14, String str15, boolean z2, String str16, boolean z3, Boolean bool, Integer num2, String str17) {
        String str18 = str10;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r28;
        this.LLJJIJIL = str3;
        this.LLJJJ = r30;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = str7;
        this.LLJJL = str8;
        this.LLJJLIIIJLLLLLLLZ = str9;
        this.LLJL = str18;
        this.LLJLIL = matchedFriendStruct;
        this.LLJLILLLLZIIL = str11;
        this.LLJLL = num;
        this.LLJLLIL = abstractC56180P1m;
        this.LLJLLL = z;
        this.LLJZ = str12;
        this.LLJZIJLIL = str13;
        this.LLL = str14;
        this.LLLF = str15;
        this.LLLFF = z2;
        this.LLLFFI = str16;
        this.LLLFZ = z3;
        this.LLLI = bool;
        this.LLLII = num2;
        this.LLLIIII = str17;
        if (matchedFriendStruct == null) {
            this.LLJLIL = new MatchedFriendStruct((String) null, str3, str9, (MutualStruct) null, (SchoolMutualStruct) null, str18 == null ? "" : str18, (ExternalRecommendReasonStruct) null, Boolean.FALSE, Boolean.FALSE, (List) null, (List) null, (String) null, (Integer) null, (String) null, (String) null, Boolean.FALSE, 0, (String) null, (String) null, 0, 0, Boolean.FALSE);
        }
    }

    public static final 0AVQ getFollowType(User user) {
        Companion.getClass();
        return C1M7E.LIZ(user);
    }

    public final String getAuthorId() {
        return this.LLJJJJJIL;
    }

    public final String getEnterFrom() {
        return this.LL;
    }

    public final String getEnterMethod() {
        return this.LLJZ;
    }

    public final Integer getFollowFrom() {
        return this.LLJLL;
    }

    public final 0AVQ getFollowType() {
        return this.LLJJJ;
    }

    public final String getFriendTypeStr() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final AbstractC56180P1m getFrom() {
        return this.LLJLLIL;
    }

    public final String getGroupId() {
        return this.LLJJJJ;
    }

    public final boolean getHasMLBBBadge() {
        return this.LLLFF;
    }

    public final String getHomepageUserId() {
        return this.LLJJL;
    }

    public final MatchedFriendStruct getMatchedFriendStruct() {
        return this.LLJLIL;
    }

    public final String getNowType() {
        return this.LLL;
    }

    public final String getPosition() {
        return this.LLJZIJLIL;
    }

    public final String getPreviousPage() {
        return this.LLJJIJI;
    }

    public final String getRecType() {
        return this.LLJJIJIL;
    }

    public final String getReqId() {
        return this.LLJJJJLIIL;
    }

    public final 0AS5 getSceneType() {
        return this.LLJJIJIIJIL;
    }

    public final String getSearchId() {
        return this.LLLFFI;
    }

    public final String getSharedUserVMKey() {
        return this.LLJLILLLLZIIL;
    }

    public final Boolean getShowRelationLabel() {
        return this.LLLI;
    }

    public final String getSocialInfo() {
        return this.LLJL;
    }

    public final String getStoryType() {
        return this.LLLIIII;
    }

    public final String getToUserId() {
        return this.LLJJJIL;
    }

    public final boolean isBigCard() {
        return this.LLLFZ;
    }

    public final String isNowClear() {
        return this.LLLF;
    }

    public final boolean isRelatedRec() {
        return this.LLJLLL;
    }

    public final Integer isSocialExpressionPost() {
        return this.LLLII;
    }

    public final void setBigCard(boolean z) {
        this.LLLFZ = z;
    }

    public final void setHasMLBBBadge(boolean z) {
        this.LLLFF = z;
    }

    public final void setMatchedFriendStruct(MatchedFriendStruct matchedFriendStruct) {
        this.LLJLIL = matchedFriendStruct;
    }

    public final void setNowClear(String str) {
        this.LLLF = str;
    }

    public final void setNowType(String str) {
        this.LLL = str;
    }

    public final void setPosition(String str) {
        this.LLJZIJLIL = str;
    }

    public final void setSearchId(String str) {
        this.LLLFFI = str;
    }

    public final void setShowRelationLabel(Boolean bool) {
        this.LLLI = bool;
    }
}
