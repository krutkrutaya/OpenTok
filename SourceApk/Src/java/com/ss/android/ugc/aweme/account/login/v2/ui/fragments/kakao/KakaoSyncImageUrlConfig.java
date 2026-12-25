package com.ss.android.ugc.aweme.account.login.v2.ui.fragments.kakao;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class KakaoSyncImageUrlConfig {

    @03EW("bubble_dark")
    public final String bubbleDark;

    @03EW("bubble_light")
    public final String bubbleLight;

    @03EW("image_1")
    public final String image1;

    @03EW("image_2")
    public final String image2;

    @03EW("image_3")
    public final String image3;

    @03EW("image_4")
    public final String image4;

    @03EW("image_5")
    public final String image5;

    @03EW("note_dark")
    public final String noteDark;

    @03EW("note_light")
    public final String noteLight;

    @03EW("story_avatar")
    public final String storyAvatar;

    @03EW("tag_dark")
    public final String tagDark;

    @03EW("tag_light")
    public final String tagLight;

    public KakaoSyncImageUrlConfig() {
        this("https://sf16-sg.tiktokcdn.com/obj/eden-sg/oabh_vhrhr/ljhwZthlaukjlkulzlp/image_1.jpeg", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/oabh_vhrhr/ljhwZthlaukjlkulzlp/image_2.jpeg", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/oabh_vhrhr/ljhwZthlaukjlkulzlp/image_3.jpeg", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/oabh_vhrhr/ljhwZthlaukjlkulzlp/image_4.jpeg", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/oabh_vhrhr/ljhwZthlaukjlkulzlp/image_5.jpeg", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/oabh_vhrhr/ljhwZthlaukjlkulzlp/story_avatar.png", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/oabh_vhrhr/ljhwZthlaukjlkulzlp/bubble_light.png", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/oabh_vhrhr/ljhwZthlaukjlkulzlp/bubble_dark.png", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/oabh_vhrhr/ljhwZthlaukjlkulzlp/note_light.png", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/oabh_vhrhr/ljhwZthlaukjlkulzlp/note_dark.png", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/oabh_vhrhr/ljhwZthlaukjlkulzlp/tag_light.png", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/oabh_vhrhr/ljhwZthlaukjlkulzlp/tag_dark.png");
    }

    public KakaoSyncImageUrlConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12) {
        this.image1 = str;
        this.image2 = str2;
        this.image3 = str3;
        this.image4 = str4;
        this.image5 = str5;
        this.storyAvatar = str6;
        this.bubbleLight = str7;
        this.bubbleDark = str8;
        this.noteLight = str9;
        this.noteDark = str10;
        this.tagLight = str11;
        this.tagDark = str12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KakaoSyncImageUrlConfig)) {
            return false;
        }
        KakaoSyncImageUrlConfig kakaoSyncImageUrlConfig = (KakaoSyncImageUrlConfig) obj;
        return Intrinsics.LJI(this.image1, kakaoSyncImageUrlConfig.image1) && Intrinsics.LJI(this.image2, kakaoSyncImageUrlConfig.image2) && Intrinsics.LJI(this.image3, kakaoSyncImageUrlConfig.image3) && Intrinsics.LJI(this.image4, kakaoSyncImageUrlConfig.image4) && Intrinsics.LJI(this.image5, kakaoSyncImageUrlConfig.image5) && Intrinsics.LJI(this.storyAvatar, kakaoSyncImageUrlConfig.storyAvatar) && Intrinsics.LJI(this.bubbleLight, kakaoSyncImageUrlConfig.bubbleLight) && Intrinsics.LJI(this.bubbleDark, kakaoSyncImageUrlConfig.bubbleDark) && Intrinsics.LJI(this.noteLight, kakaoSyncImageUrlConfig.noteLight) && Intrinsics.LJI(this.noteDark, kakaoSyncImageUrlConfig.noteDark) && Intrinsics.LJI(this.tagLight, kakaoSyncImageUrlConfig.tagLight) && Intrinsics.LJI(this.tagDark, kakaoSyncImageUrlConfig.tagDark);
    }

    public final int hashCode() {
        String str = this.image1;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.image2;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.image3;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.image4;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.image5;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.storyAvatar;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.bubbleLight;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.bubbleDark;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.noteLight;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.noteDark;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.tagLight;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.tagDark;
        return iHashCode11 + (str12 != null ? str12.hashCode() : 0);
    }

    public final String toString() {
        return "KakaoSyncImageUrlConfig(image1=" + this.image1 + ", image2=" + this.image2 + ", image3=" + this.image3 + ", image4=" + this.image4 + ", image5=" + this.image5 + ", storyAvatar=" + this.storyAvatar + ", bubbleLight=" + this.bubbleLight + ", bubbleDark=" + this.bubbleDark + ", noteLight=" + this.noteLight + ", noteDark=" + this.noteDark + ", tagLight=" + this.tagLight + ", tagDark=" + this.tagDark + ')';
    }
}
