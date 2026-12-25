package X;

import android.app.Application;
import android.text.TextUtils;
import bej.p;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.initializer.AVServiceProxyImpl;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.shortvideo.AVAweme;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.subtitle.FeedbackBody;
import com.ss.android.ugc.aweme.shortvideo.subtitle.SubtitleApi;
import com.ss.android.ugc.aweme.sticker.data.AutocaptionType;
import com.ss.android.ugc.aweme.sticker.data.CaptionStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.AVApi;
import com.ss.android.ugc.aweme.tools.sticker.core.liveshare.LiveShareStickerModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.19kB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3226919kB implements 1Xq0<CreateBaseAwemeResponse> {
    public final int LL;
    public Object LLJJIJI;
    public final CountDownLatch LLJJIJIIJIL = new CountDownLatch(2);

    public C3226919kB(int i, BaseShortVideoContext baseShortVideoContext) {
        this.LL = i;
        this.LLJJIJI = baseShortVideoContext;
    }

    public static void LJI(VideoPublishEditModel videoPublishEditModel, Integer num, boolean z) {
        String string;
        Long lLJIILIIL;
        Iterator it2 = videoPublishEditModel.creativeModel.stickerModel.liveShareStickerModels.iterator();
        LiveShareStickerModel liveShareStickerModel = (LiveShareStickerModel) (it2.hasNext() ? it2.next() : null);
        if (liveShareStickerModel != null) {
            if (z) {
                String roomId = liveShareStickerModel.getRoomId();
                LiveRoomStruct liveRoomStruct = liveShareStickerModel.getLiveRoomStruct();
                string = liveRoomStruct != null ? Long.valueOf(liveRoomStruct.getAnchorId()).toString() : null;
                boolean z2 = 06nK.LIZ;
                int iLJIJJLI = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().LJIJJLI();
                HashMap map = new HashMap();
                map.put("room_id", roomId);
                map.put("anchor_id", string);
                map.put("is_guest_connection", iLJIJJLI <= 0 ? "0" : "1");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(iLJIJJLI);
                sbLIZ.append("");
                map.put("guest_cnt", 02y4.LIZIZ(sbLIZ));
                047M.LJIIZILJ("livesdk_multi_share_story_publish", map);
            } else {
                String roomId2 = liveShareStickerModel.getRoomId();
                LiveRoomStruct liveRoomStruct2 = liveShareStickerModel.getLiveRoomStruct();
                String string2 = liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.getAnchorId()).toString() : null;
                string = num != null ? num.toString() : null;
                boolean z3 = 06nK.LIZ;
                int iLJIJJLI2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().LJIJJLI();
                HashMap map2 = new HashMap();
                map2.put("room_id", roomId2);
                map2.put("anchor_id", string2);
                map2.put("error_code", string);
                map2.put("is_guest_connection", iLJIJJLI2 <= 0 ? "0" : "1");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(iLJIJJLI2);
                sbLIZ2.append("");
                map2.put("guest_cnt", 02y4.LIZIZ(sbLIZ2));
                047M.LJIIZILJ("livesdk_multi_share_story_publish_fail", map2);
            }
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            String roomId3 = liveShareStickerModel.getRoomId();
            iLiveOuterService.a5((roomId3 == null || (lLJIILIIL = 02xx.LJIILIIL(roomId3)) == null) ? 0L : lLJIILIIL.longValue(), true, z);
        }
    }

    public final void LIZ(CreateBaseAwemeResponse createBaseAwemeResponse, boolean z, PublishModel publishModel) {
        String localSilentSharePath;
        AVUploadSaveModel saveModel;
        VideoPublishEditModel videoPublishEditModel;
        String str;
        InteractStickerStruct interactStickerStruct;
        CaptionStruct captionStruct;
        BaseShortVideoContext baseShortVideoContext;
        String imageModeCoverPath;
        List imageModeLocalPaths;
        if (publishModel != null) {
            this.LLJJIJI = publishModel.editModel;
        }
        createBaseAwemeResponse.creationId = publishModel != null ? publishModel.creationId : null;
        BaseShortVideoContext baseShortVideoContext2 = publishModel != null ? publishModel.editModel : null;
        VideoPublishEditModel videoPublishEditModel2 = baseShortVideoContext2 instanceof VideoPublishEditModel ? (VideoPublishEditModel) baseShortVideoContext2 : null;
        createBaseAwemeResponse.isSaveLocalWithWatermark = videoPublishEditModel2 != null ? videoPublishEditModel2.isSaveLocalWithWaterMark() : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("args is ");
        sbLIZ.append(this.LLJJIJI);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        int i = this.LL;
        if (i == 0 || i == 11) {
            VideoPublishEditModel videoPublishEditModel3 = (VideoPublishEditModel) this.LLJJIJI;
            localSilentSharePath = videoPublishEditModel3.getLocalSilentSharePath();
            if (localSilentSharePath == null) {
                localSilentSharePath = "";
            }
            saveModel = videoPublishEditModel3.getSaveModel();
        } else {
            saveModel = null;
            localSilentSharePath = null;
        }
        if (!TextUtils.isEmpty(localSilentSharePath) || (saveModel != null && (((imageModeCoverPath = saveModel.getImageModeCoverPath()) != null && !c0.LJJJJJ(imageModeCoverPath)) || ((imageModeLocalPaths = saveModel.getImageModeLocalPaths()) != null && !imageModeLocalPaths.isEmpty())))) {
            createBaseAwemeResponse.mSaveModel = saveModel;
            03Bf.LJIJI(0BkX.LJII);
        }
        int i2 = this.LL;
        if (i2 == 0 || i2 == 11) {
            Object obj = this.LLJJIJI;
            if (!(obj instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) obj) == null) {
                return;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C3146919Tn(videoPublishEditModel, createBaseAwemeResponse, publishModel, this, null), 3);
            p.LJIJI.getClass();
            AVAweme aVAwemeLambda$getAVConverter$0 = AVServiceProxyImpl.lambda$getAVConverter$0(createBaseAwemeResponse);
            if (aVAwemeLambda$getAVConverter$0 != null) {
                List listLJI = 0OaS.LJI(videoPublishEditModel.getMainBusinessContext(), 11, d.TRACK_PAGE_EDIT);
                CaptionStruct captionStruct2 = aVAwemeLambda$getAVConverter$0.captionStruct;
                if (captionStruct2 != null) {
                    String str2 = createBaseAwemeResponse.materialId;
                    if (str2 == null) {
                        str2 = "";
                    }
                    03FD r0 = captionStruct2.utterances;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    FeedbackBody feedbackBody = new FeedbackBody(str2, r0);
                    if (listLJI == null || (interactStickerStruct = (InteractStickerStruct) 03SI.LJJLIIIJ(0, listLJI)) == null || (captionStruct = interactStickerStruct.getCaptionStruct()) == null || (str = captionStruct.taskId) == null) {
                        str = "";
                    }
                    SubtitleApi subtitleApi = (SubtitleApi) 04Lo.LIZ().getNetworkService().createRetrofit(((AVApi) ServiceManager.get().getService(AVApi.class)).LIZ(), true, SubtitleApi.class);
                    String str3 = createBaseAwemeResponse.materialId;
                    if (str3 == null) {
                        str3 = "";
                    }
                    subtitleApi.feedback(str3, aVAwemeLambda$getAVConverter$0.aid, str, feedbackBody);
                    if (captionStruct2.utterances != null) {
                        String strLJJJJI = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJI(0GjD.LIZ, "");
                        new 02xh(strLJJJJI).mkdirs();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLJJJJI);
                        sbLIZ2.append(System.currentTimeMillis());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        03Bf.LJIL(strLIZIZ, 03PN.LIZJ(captionStruct2));
                        Application application = 04Lo.LIZ;
                        UrlModel urlModel = new UrlModel();
                        urlModel.setUrlList(0304.LJIILJJIL(new String[]{strLIZIZ}));
                        captionStruct2.setAutoCaptions(0304.LJIILJJIL(new AutocaptionType[]{new AutocaptionType(((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getCurrentI18nItem(application).LIZ(), urlModel)}));
                    }
                }
            }
            LJI(videoPublishEditModel, null, true);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("unknown video type=");
            sbLIZ3.append(this.LL);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("ShortVideoPublishCallback", 02y4.LIZIZ(sbLIZ3));
        }
        Object obj2 = this.LLJJIJI;
        if (!(obj2 instanceof BaseShortVideoContext) || (baseShortVideoContext = (BaseShortVideoContext) obj2) == null) {
            return;
        }
        04Lo.LIZ().getPublishService().LJIIJJI();
        0Eix.LJIJI(new C3155019Wq(baseShortVideoContext));
        C3239019m8 c3239019m8 = C3239019m8.LIZ;
        C3239019m8.LJFF = false;
        C3239019m8.LIZJ = false;
        c3239019m8.LIZJ(false);
        0FNy.LIZ("normal").LIZLLL(1);
    }

    public final void LIZIZ(String str) {
    }

    public final void LIZLLL(1Xpt r9, PublishModel publishModel) {
        BaseShortVideoContext baseShortVideoContext;
        VideoPublishEditModel videoPublishEditModel;
        if (publishModel != null) {
            this.LLJJIJI = publishModel.editModel;
        }
        0FNy.LIZ("normal").LIZLLL(1);
        if (this.LL == 0) {
            Object obj = this.LLJJIJI;
            if (!(obj instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) obj) == null) {
                return;
            } else {
                LJI(videoPublishEditModel, Integer.valueOf(r9.getOriginErrorCode()), false);
            }
        }
        C3239019m8 c3239019m8 = C3239019m8.LIZ;
        C3239019m8.LIZJ = false;
        C3239019m8.LJFF = false;
        c3239019m8.LIZJ(false);
        if (publishModel == null || (baseShortVideoContext = publishModel.editModel) == null) {
            return;
        }
        C3155019Wq c3155019Wq = new C3155019Wq(baseShortVideoContext);
        if (c3155019Wq.LIZIZ) {
            return;
        }
        if (!((Boolean) C3227119kD.LIZ.getValue()).booleanValue()) {
            04Lo.LIZ().getPublishService().LJIIJJI();
            0Eix.LJIJI(c3155019Wq);
            return;
        }
        if (publishModel.LIZJ()) {
            String draftPrimaryKey = publishModel.editModel.getDraftPrimaryKey();
            if (draftPrimaryKey != null) {
                boolean z = publishModel.isStoryPublish;
                if (!ComplianceServiceProvider.LJI().LIZJ(1) && ((Boolean) 1aXG.LIZJ.getValue()).booleanValue() && (publishModel.videoType != 11 || m.LJIIIZ().LIZJ(31744, "studio_image_album_publish_auto_retry", true, false))) {
                    04Lo.LIZ().getPublishService().LJIIJJI();
                    if (0Eix.LJIILIIL(draftPrimaryKey, z)) {
                        return;
                    }
                }
            }
            04Lo.LIZ().getPublishService().LJIIJJI();
            0Eix.LJIJI(c3155019Wq);
        }
    }

    public final void LJ(int i, 1Xu7 r2) {
    }

    public final void LJFF() {
    }

    public final Object LJII(VideoPublishEditModel videoPublishEditModel, CreateBaseAwemeResponse createBaseAwemeResponse, AwemeDraft awemeDraft, 03z4<? super Unit> r11) {
        Object objLJI = 040A.LJI(r11, 03M1.LIZJ, new C3227019kC(awemeDraft, createBaseAwemeResponse, this, videoPublishEditModel, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }
}
