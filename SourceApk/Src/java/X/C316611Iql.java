package X;

import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.aweme.story.model.StoryInteraction;
import java.util.List;

/* renamed from: X.1Iql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316611Iql implements 0Jae<C231881FdO, C315541Ip2> {
    public final 0Jd8 LIZJ(Object obj) {
        List<String> lowResolutionUrl;
        if (obj instanceof C231881FdO) {
            return (C231881FdO) obj;
        }
        List<String> midResolutionUrl = null;
        C1EiS c1EiS = null;
        if (obj instanceof StoryInteraction) {
            StoryInteraction storyInteraction = (StoryInteraction) obj;
            int i = storyInteraction.type;
            if (i == 1) {
                c1EiS = C1EiS.REPLY;
            } else if (i == 2) {
                c1EiS = C1EiS.LIKE;
            } else if (i == 3) {
                c1EiS = C1EiS.TEXT;
            }
            return new C231881FdO(c1EiS, storyInteraction.emojiContent, null, null, 4);
        }
        if (!(obj instanceof C316591Iqj)) {
            return null;
        }
        C316591Iqj c316591Iqj = (C316591Iqj) obj;
        SocialAvatarStickerStruct socialAvatarStickerStruct = c316591Iqj.LLJJIJIL;
        if (socialAvatarStickerStruct == null || !0AtC.LIZ(socialAvatarStickerStruct)) {
            return new C231881FdO(C1EiS.TEXT, c316591Iqj.LLJJIJIIJIL, null, null, 12);
        }
        C1EiS c1EiS2 = C1EiS.SOCIAL_AVATAR;
        SocialAvatarStickerStruct socialAvatarStickerStruct2 = c316591Iqj.LLJJIJIL;
        if (socialAvatarStickerStruct2 == null || (lowResolutionUrl = socialAvatarStickerStruct2.getLowResolutionUrl()) == null) {
            SocialAvatarStickerStruct socialAvatarStickerStruct3 = c316591Iqj.LLJJIJIL;
            if (socialAvatarStickerStruct3 != null) {
                midResolutionUrl = socialAvatarStickerStruct3.getMidResolutionUrl();
            }
        } else {
            midResolutionUrl = lowResolutionUrl;
        }
        return new C231881FdO(c1EiS2, null, midResolutionUrl, null, 10);
    }
}
