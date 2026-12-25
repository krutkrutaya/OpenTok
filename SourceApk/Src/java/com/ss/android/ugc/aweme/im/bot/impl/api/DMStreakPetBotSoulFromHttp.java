package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DMStreakPetBotSoulFromHttp implements Serializable {

    @03EW("first_mention_uid")
    public final long firstMentionUid;

    @03EW("mbti")
    public final String mbti;

    @03EW("select_time")
    public final long selectTime;

    @03EW("selection_status")
    public final int selectionStatus;

    @03EW("selector_uid")
    public final String selectorUid;

    @03EW("style")
    public final int style;

    public DMStreakPetBotSoulFromHttp() {
        this(0, 0, null, null, 0L, 0L);
    }

    public DMStreakPetBotSoulFromHttp(int i, int i2, String str, String str2, long j, long j2) {
        this.selectionStatus = i;
        this.style = i2;
        this.mbti = str;
        this.selectorUid = str2;
        this.selectTime = j;
        this.firstMentionUid = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMStreakPetBotSoulFromHttp)) {
            return false;
        }
        DMStreakPetBotSoulFromHttp dMStreakPetBotSoulFromHttp = (DMStreakPetBotSoulFromHttp) obj;
        return this.selectionStatus == dMStreakPetBotSoulFromHttp.selectionStatus && this.style == dMStreakPetBotSoulFromHttp.style && Intrinsics.LJI(this.mbti, dMStreakPetBotSoulFromHttp.mbti) && Intrinsics.LJI(this.selectorUid, dMStreakPetBotSoulFromHttp.selectorUid) && this.selectTime == dMStreakPetBotSoulFromHttp.selectTime && this.firstMentionUid == dMStreakPetBotSoulFromHttp.firstMentionUid;
    }

    public int hashCode() {
        int i = ((this.selectionStatus * 31) + this.style) * 31;
        String str = this.mbti;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.selectorUid;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.S2(this.selectTime)) * 31) + 00fM.S2(this.firstMentionUid);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMStreakPetBotSoulFromHttp(selectionStatus=");
        sbLIZ.append(this.selectionStatus);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", mbti=");
        sbLIZ.append(this.mbti);
        sbLIZ.append(", selectorUid=");
        sbLIZ.append(this.selectorUid);
        sbLIZ.append(", selectTime=");
        sbLIZ.append(this.selectTime);
        sbLIZ.append(", firstMentionUid=");
        sbLIZ.append(this.firstMentionUid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
