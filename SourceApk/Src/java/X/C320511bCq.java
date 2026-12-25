package X;

import com.ss.android.ugc.aweme.creative.model.forward.SimpleAweme;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1bCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320511bCq {
    public static final Aweme LIZ(SimpleAweme simpleAweme) {
        Aweme aweme = new Aweme();
        aweme.setAid(simpleAweme.getAid());
        aweme.setAwemeType(simpleAweme.getAwemeType());
        aweme.setVideo(simpleAweme.getVideo());
        aweme.setDesc(simpleAweme.getDesc());
        aweme.setAuthor(simpleAweme.getAuthor());
        aweme.setMusic(simpleAweme.getMusic());
        aweme.setPhotoModeImageInfo(simpleAweme.getPhotoModeImageInfo());
        aweme.setCreateTime(simpleAweme.getCreateTime());
        aweme.setIsTikTokStory(simpleAweme.isTikTokStory());
        aweme.setIsStreaksPost(simpleAweme.isStreaksPost());
        aweme.setAigcInfo(simpleAweme.getAigcInfo());
        aweme.setPoiDataStruct(simpleAweme.getPoiDataStruct());
        aweme.setTextExtra(simpleAweme.getTextExtra());
        return aweme;
    }

    public static final SimpleAweme LIZIZ(Aweme aweme) {
        SimpleAweme simpleAweme = new SimpleAweme();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        simpleAweme.setAid(aid);
        simpleAweme.setAwemeType(aweme.getAwemeType());
        simpleAweme.setVideo(aweme.getVideo());
        simpleAweme.setDesc(aweme.getDesc());
        simpleAweme.setAuthor(aweme.getAuthor());
        simpleAweme.setMusic(aweme.getMusic());
        simpleAweme.setPhotoModeImageInfo(aweme.getPhotoModeImageInfo());
        simpleAweme.setCreateTime(aweme.getCreateTime());
        simpleAweme.setTikTokStory(aweme.getIsTikTokStory());
        simpleAweme.setStreaksPost(aweme.isStreaksPost());
        simpleAweme.setAigcInfo(aweme.getAigcInfo());
        simpleAweme.setPoiDataStruct(aweme.getPoiDataStruct());
        simpleAweme.setTextExtra(aweme.getTextExtra());
        return simpleAweme;
    }
}
