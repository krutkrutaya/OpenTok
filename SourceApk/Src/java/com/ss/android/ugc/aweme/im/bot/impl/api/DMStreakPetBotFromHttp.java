package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.00fM;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMStreakPetBotFromHttp implements Serializable {

    @03EW("app_id")
    public final int appId;

    @03EW("avatar")
    public final String avatar;

    @03EW("avatar_circle")
    public final String avatarCircle;

    @03EW("biz_id")
    public final int bizId;

    @03EW("bot_id")
    public final String botId;

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("create_time")
    public final long createTime;

    @03EW("name")
    public final String name;

    @03EW("scene")
    public final int scene;

    @03EW("soul")
    public final DMStreakPetBotSoulFromHttp soul;

    @03EW("status")
    public final int status;

    @03EW("update_time")
    public final long updateTime;

    public DMStreakPetBotFromHttp() {
        this(null, 0, 0, 0, 0, null, null, null, null, null, 0L, 0L);
    }

    public DMStreakPetBotFromHttp(String str, int i, int i2, int i3, int i4, String str2, String str3, String str4, String str5, DMStreakPetBotSoulFromHttp dMStreakPetBotSoulFromHttp, long j, long j2) {
        this.botId = str;
        this.bizId = i;
        this.appId = i2;
        this.scene = i3;
        this.status = i4;
        this.conversationId = str2;
        this.name = str3;
        this.avatar = str4;
        this.avatarCircle = str5;
        this.soul = dMStreakPetBotSoulFromHttp;
        this.createTime = j;
        this.updateTime = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMStreakPetBotFromHttp)) {
            return false;
        }
        DMStreakPetBotFromHttp dMStreakPetBotFromHttp = (DMStreakPetBotFromHttp) obj;
        return Intrinsics.LJI(this.botId, dMStreakPetBotFromHttp.botId) && this.bizId == dMStreakPetBotFromHttp.bizId && this.appId == dMStreakPetBotFromHttp.appId && this.scene == dMStreakPetBotFromHttp.scene && this.status == dMStreakPetBotFromHttp.status && Intrinsics.LJI(this.conversationId, dMStreakPetBotFromHttp.conversationId) && Intrinsics.LJI(this.name, dMStreakPetBotFromHttp.name) && Intrinsics.LJI(this.avatar, dMStreakPetBotFromHttp.avatar) && Intrinsics.LJI(this.avatarCircle, dMStreakPetBotFromHttp.avatarCircle) && Intrinsics.LJI(this.soul, dMStreakPetBotFromHttp.soul) && this.createTime == dMStreakPetBotFromHttp.createTime && this.updateTime == dMStreakPetBotFromHttp.updateTime;
    }

    public int hashCode() {
        String str = this.botId;
        int iHashCode = (((((((((str == null ? 0 : str.hashCode()) * 31) + this.bizId) * 31) + this.appId) * 31) + this.scene) * 31) + this.status) * 31;
        String str2 = this.conversationId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.name;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.avatar;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.avatarCircle;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        DMStreakPetBotSoulFromHttp dMStreakPetBotSoulFromHttp = this.soul;
        return ((((iHashCode5 + (dMStreakPetBotSoulFromHttp != null ? dMStreakPetBotSoulFromHttp.hashCode() : 0)) * 31) + 00fM.S2(this.createTime)) * 31) + 00fM.S2(this.updateTime);
    }

    public String toString() {
        return "DMStreakPetBotFromHttp(botId=" + this.botId + ", bizId=" + this.bizId + ", appId=" + this.appId + ", scene=" + this.scene + ", status=" + this.status + ", conversationId=" + this.conversationId + ", name=" + this.name + ", avatar=" + this.avatar + ", avatarCircle=" + this.avatarCircle + ", soul=" + this.soul + ", createTime=" + this.createTime + ", updateTime=" + this.updateTime + ')';
    }
}
