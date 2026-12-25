package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.InterfaceC55950Fll;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TTSocialSegment {

    @InterfaceC55950Fll
    public VideoCutInfo LIZ;

    @03EW("segment_path")
    public String path;

    @03EW("social_friends_effect")
    public List<TTSocialFriendsEffect> socialFriendEffects;

    public TTSocialSegment() {
        this(null, null, null);
    }

    public TTSocialSegment(String str, VideoCutInfo videoCutInfo, List<TTSocialFriendsEffect> list) {
        this.path = str;
        this.LIZ = videoCutInfo;
        this.socialFriendEffects = list;
    }
}
