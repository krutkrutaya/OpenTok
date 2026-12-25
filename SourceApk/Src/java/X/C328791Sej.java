package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.trending.TrendingUploadModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishViewModel;
import m4m.s0;

/* renamed from: X.1Sej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328791Sej {
    public static final /* synthetic */ int LIZ = 0;

    public static C329071SfB LIZ(boolean z, VideoPublishEditModel videoPublishEditModel, VideoPublishViewModel videoPublishViewModel, CommerceToolsTcmModel commerceToolsTcmModel, o oVar, String str, Boolean bool) {
        CreativeModel creativeModel;
        TrendingUploadModel trendingUploadModel;
        CreativeModel creativeModel2;
        TrendingUploadModel trendingUploadModel2;
        AVMusic aVMusicExtractAVMusic;
        Bundle bundle = new Bundle();
        bundle.putBoolean("key_enable_sponsor", z);
        s0.LIZLLL.getClass();
        bundle.putBoolean("key_general_music", s0.a.LIZIZ(videoPublishEditModel));
        boolean z2 = false;
        if (videoPublishEditModel != null && (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel)) != null && aVMusicExtractAVMusic.isCommerceMusic()) {
            z2 = true;
        }
        bundle.putBoolean("key_commerce_music", z2);
        bundle.getInt("key_aweme_type", videoPublishEditModel != null ? 19No.LJIIL(videoPublishEditModel) : -1);
        00fM.LJJIJIIJI(bundle, "key_tcm_model", commerceToolsTcmModel);
        00fM.LJJIJL(bundle, "key_trending_topic", (videoPublishEditModel == null || (creativeModel2 = videoPublishEditModel.creativeModel) == null || (trendingUploadModel2 = creativeModel2.trendingUploadModel) == null) ? null : trendingUploadModel2.trendingTopic);
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (trendingUploadModel = creativeModel.trendingUploadModel) != null) {
            bundle.putInt("key_trending_topic_status", trendingUploadModel.trendingTopicStatus);
        }
        19No.LLILLL(bundle, videoPublishEditModel);
        bundle.putBoolean("key_multi_photo_mode", 19No.LJLILLLLZI(videoPublishEditModel));
        00fM.LJJIL("content_type", 19No.LJIILLIIL(videoPublishEditModel), bundle);
        00fM.LJJIL("key_nav_bar_title", str, bundle);
        if (bool != null) {
            bundle.putBoolean("key_is_single_section", bool.booleanValue());
        }
        return C329091SfD.LIZ(bundle, videoPublishViewModel, oVar);
    }
}
