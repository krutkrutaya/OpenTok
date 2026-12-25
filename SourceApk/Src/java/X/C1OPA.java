package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.OriginalAudioStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService;
import com.ss.android.ugc.aweme.services.edit.IReplaceMusicService;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1OPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OPA extends 02zD implements 038Z<02LM, View, String, Boolean, Unit> {
    public final /* synthetic */ VideoReviewStatusVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OPA(VideoReviewStatusVM videoReviewStatusVM) {
        super(4);
        this.LL = videoReviewStatusVM;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Aweme aweme;
        UrlModel urlModel;
        List urlList;
        Context context = (Context) obj;
        String str = (String) obj3;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        VideoReviewStatusVM videoReviewStatusVM = this.LL;
        Context context2 = ((View) obj2).getContext();
        VideoItemParams videoItemParams = (VideoItemParams) videoReviewStatusVM.getItem();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && !08Hw.LIZ(aweme)) {
            05AF r8 = 07uv.LIZ(context);
            if (!zBooleanValue) {
                VideoItemParams videoItemParams2 = (VideoItemParams) videoReviewStatusVM.getItem();
                if (videoItemParams2 == null || !C1OPB.LJFF(videoItemParams2)) {
                    if (08SL.LJI(aweme)) {
                        if (AwemeExtKt.isPhotoMode(aweme)) {
                            0cOY.LIZ(context2, aweme, "photomode_copyrighted", "change_ban_music");
                        } else {
                            Activity activityLJFF = 03Dk.LJFF();
                            if (activityLJFF != null) {
                                IReplaceMusicDownloadService iReplaceMusicDownloadService = (IReplaceMusicDownloadService) ServiceManager.get().getService(IReplaceMusicDownloadService.class);
                                String aid = aweme.getAid();
                                if (aid == null) {
                                    aid = "";
                                }
                                String strLIZ = C1OPB.LIZ(r8);
                                if (strLIZ == null) {
                                    strLIZ = "";
                                }
                                String strLIZIZ = C1OPB.LIZIZ(r8);
                                if (strLIZIZ == null) {
                                    strLIZIZ = "";
                                }
                                iReplaceMusicDownloadService.LIZLLL(activityLJFF, aid, strLIZ, strLIZIZ);
                            }
                        }
                        IReplaceMusicService iReplaceMusicService = (IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class);
                        if (iReplaceMusicService != null) {
                            iReplaceMusicService.dismissCopyrightViolationSnackBar();
                        }
                    } else if (str.length() > 0) {
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context2, "//webview");
                        smartRouteBuildRoute.withParam(UriProtector.parse(str));
                        smartRouteBuildRoute.open();
                    }
                }
            } else if (str.length() > 0) {
                SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context2, "//webview");
                smartRouteBuildRoute2.withParam(UriProtector.parse(str));
                smartRouteBuildRoute2.open();
            }
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "personal_homepage", r2);
            r3.LJI("group_id", aweme.getAid(), r2);
            Music music = aweme.getMusic();
            r3.LJ(music != null ? Long.valueOf(music.getId()) : "", "music_id");
            r3.LJI("enter_method", C1OPB.LIZIZ(r8), r2);
            r3.LJI("creation_id", "", r2);
            r3.LJI("shoot_way", "", r2);
            r3.LJI("content_source", "", r2);
            r3.LJI("action_type", zBooleanValue ? "violation_detail_page" : "replace", r2);
            r3.LJI("replace_music_content_type", AwemeExtKt.isPhotoMode(aweme) ? "photo_mode" : "video", r2);
            OriginalAudioStruct originalAudioStruct = aweme.originalAudio;
            r3.LIZJ((originalAudioStruct == null || (urlModel = originalAudioStruct.playUrl) == null || (urlList = urlModel.getUrlList()) == null || !(urlList.isEmpty() ^ true)) ? 0 : 1, "has_original_sound");
            r3.LJI("mute_reason", 08SL.LJI(aweme) ? "copyright" : "other", r2);
            Video video = aweme.getVideo();
            r3.LJI("is_long_video", (video == null || !video.isLongVideo()) ? "0" : "1", r2);
            r3.LJI("mute_follow_up_status", 08SL.LJ(aweme), r2);
            047M.LJIIZILJ("click_music_mute_detail", r3.LIZ);
        }
        return Unit.LIZ;
    }
}
