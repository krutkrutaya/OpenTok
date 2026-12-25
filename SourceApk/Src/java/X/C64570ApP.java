package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.publish.PublishStatus;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.transition.VideoCoverBitmapHolder;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ApP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64570ApP implements SocialPublishCallback {
    public static final C64570ApP LL = new C64570ApP();
    public static final Map<Object, 0M0X> LLJJIJI = new LinkedHashMap();
    public static final CopyOnWriteArrayList<1HsF> LLJJIJIIJIL;
    public static boolean LLJJIJIL;

    static {
        new ArrayList();
        LLJJIJIIJIL = new CopyOnWriteArrayList<>();
    }

    public static void LIZ(Function1 function1) {
        Iterator it2 = ((LinkedHashMap) LLJJIJI).entrySet().iterator();
        while (it2.hasNext()) {
            function1.invoke(((Map.Entry) it2.next()).getValue());
        }
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishFailed(PublishModel publishModel, 1Xpt r6, String str) {
        String str2;
        05xg.LJ("PublishPreviewManager -> onPublishFailed");
        Iterator<1HsF> it2 = LLJJIJIIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            String next = it2.next();
            if (Intrinsics.LJI(((1HsF) next).LIZ.creationId, publishModel != null ? publishModel.creationId : null)) {
                str2 = next;
                break;
            }
        }
        1HsF r2 = (1HsF) str2;
        if (r2 == null) {
            return;
        }
        PublishPreviewInfo previewData = AwemeBizExtKt.getPreviewData(r2.LIZJ);
        if (previewData != null) {
            previewData.setPublishStatus(PublishStatus.FAILED);
        }
        r2.LJ = r6;
        r2.LJFF = str;
        if (publishModel != null) {
            LIZ(new 1INq(publishModel, r2));
        }
        if (EnableParallelPublishSchedulerV2Exp.LIZ().LIZ()) {
            LLJJIJIIJIL.remove(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishProgress(int i, 1Xu7 r8) {
        PublishModel publishModel;
        1HsF r5 = null;
        if (r8 == null || (publishModel = r8.LIZJ) == null || publishModel.isStoryPublish || publishModel.LIZ) {
            return;
        }
        Iterator<1HsF> it2 = LLJJIJIIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            1HsF next = it2.next();
            if (Intrinsics.LJI(next.LIZ.creationId, publishModel.creationId)) {
                r5 = next;
                break;
            }
        }
        1HsF r52 = r5;
        if (r52 != null) {
            if (r8.LJ) {
                i = r8.LJFF;
            }
            PublishPreviewInfo previewData = AwemeBizExtKt.getPreviewData(r52.LIZJ);
            if (previewData != null) {
                previewData.setProgress(i);
            }
            LIZ(new 1INu(publishModel, r52));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0030, code lost:
    
        if (r5 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003a, code lost:
    
        if (com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp.LIZ().LIZ() == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0040, code lost:
    
        if (X.1INz.LIZIZ(r5) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0042, code lost:
    
        r2 = X.1INz.LJI(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0046, code lost:
    
        r1 = X.C64570ApP.LLJJIJIIJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004c, code lost:
    
        if (r1.contains(r2) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004e, code lost:
    
        r1.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0088, code lost:
    
        r2 = X.1INz.LJII(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0091, code lost:
    
        if (X.1INz.LIZIZ(r5) == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0093, code lost:
    
        r2 = X.1INz.LJI(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0097, code lost:
    
        X.C64570ApP.LLJJIJIIJIL.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x009d, code lost:
    
        r2 = X.1INz.LJII(r5);
     */
    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPublishStart(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r5) {
        /*
            r4 = this;
            if (r5 == 0) goto Lb
            boolean r0 = r5.isStoryPublish
            if (r0 != 0) goto La
            boolean r0 = r5.LIZ
            if (r0 == 0) goto Lb
        La:
            return
        Lb:
            java.util.concurrent.CopyOnWriteArrayList<X.1HsF> r0 = X.C64570ApP.LLJJIJIIJIL
            java.util.Iterator r3 = r0.iterator()
        L11:
            boolean r0 = r3.hasNext()
            r2 = 0
            if (r0 == 0) goto L30
            java.lang.Object r1 = r3.next()
            r0 = r1
            X.1HsF r0 = (X.1HsF) r0
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r0 = r0.LIZ
            java.lang.String r0 = r0.creationId
            if (r5 == 0) goto L27
            java.lang.String r2 = r5.creationId
        L27:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L11
            r2 = r1
            if (r1 != 0) goto L51
        L30:
            if (r5 == 0) goto L51
            com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp$Config r0 = com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp.LIZ()
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto L8d
            boolean r0 = X.1INz.LIZIZ(r5)
            if (r0 == 0) goto L88
            X.1HsF r2 = X.1INz.LJI(r5)
        L46:
            java.util.concurrent.CopyOnWriteArrayList<X.1HsF> r1 = X.C64570ApP.LLJJIJIIJIL
            boolean r0 = r1.contains(r2)
            if (r0 != 0) goto L51
            r1.add(r2)
        L51:
            X.1HsF r2 = (X.1HsF) r2
            if (r2 == 0) goto L87
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.LIZJ
            if (r0 == 0) goto L64
            com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo r1 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getPreviewData(r0)
            if (r1 == 0) goto L64
            com.ss.android.ugc.aweme.feed.model.publish.PublishStatus r0 = com.ss.android.ugc.aweme.feed.model.publish.PublishStatus.DEFAULT
            r1.setPublishStatus(r0)
        L64:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.LIZJ
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo r1 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getPreviewData(r0)
            if (r1 == 0) goto L7f
            X.06WW r0 = X.06WW.LIZ
            if (r5 == 0) goto L76
            java.lang.String r0 = r5.publishId
            if (r0 != 0) goto L78
        L76:
            java.lang.String r0 = ""
        L78:
            int r0 = X.06WW.LJIIJ(r0)
            r1.setProgress(r0)
        L7f:
            X.1INs r0 = new X.1INs
            r0.<init>(r5, r2)
            LIZ(r0)
        L87:
            return
        L88:
            X.1HsF r2 = X.1INz.LJII(r5)
            goto L46
        L8d:
            boolean r0 = X.1INz.LIZIZ(r5)
            if (r0 == 0) goto L9d
            X.1HsF r2 = X.1INz.LJI(r5)
        L97:
            java.util.concurrent.CopyOnWriteArrayList<X.1HsF> r0 = X.C64570ApP.LLJJIJIIJIL
            r0.add(r2)
            goto L51
        L9d:
            X.1HsF r2 = X.1INz.LJII(r5)
            goto L97
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64570ApP.onPublishStart(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel):void");
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        1HsF next;
        Aweme aweme = createAwemeResponse.aweme;
        Iterator<1HsF> it2 = LLJJIJIIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(next.LIZ.creationId, publishModel != null ? publishModel.creationId : null)) {
                    break;
                }
            }
        }
        1HsF r2 = next;
        if (r2 == null) {
            return;
        }
        Aweme aweme2 = r2.LIZJ;
        AwemeBizExtKt.setPreviewData(aweme, aweme2 != null ? AwemeBizExtKt.getPreviewData(aweme2) : null);
        PublishPreviewInfo previewData = AwemeBizExtKt.getPreviewData(aweme);
        if (previewData != null) {
            previewData.setInPublishing(false);
            previewData.setPublishStatus(PublishStatus.SUCCESS);
        }
        r2.LIZJ = aweme;
        if (publishModel != null) {
            LIZ(new 1INr(publishModel, r2));
        }
        if (EnableParallelPublishSchedulerV2Exp.LIZ().LIZ()) {
            LLJJIJIIJIL.remove(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onReadyToCreateAweme(PublishModel publishModel) {
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onReportPublish() {
    }

    @Override // com.ss.android.ugc.aweme.story.publish.SocialPublishCallback
    public final void onSynthesisSuccess(PublishModel publishModel, String str) {
        1HsF next;
        Video video;
        Video video2;
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModelKt videoPublishEditModelKt;
        ImageAlbumData imageAlbumData;
        List<SingleImageData> imageList;
        VideoPublishEditModelKt videoPublishEditModelKt2;
        ImageAlbumData imageAlbumData2;
        List<SingleImageData> imageList2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishPreviewManager -> onSynthetiseSuccess path = ");
        sbLIZ.append(str);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        BaseShortVideoContext baseShortVideoContext = publishModel != null ? publishModel.editModel : null;
        if ((baseShortVideoContext instanceof VideoPublishEditModel) && (videoPublishEditModelKt2 = (VideoPublishEditModelKt) baseShortVideoContext) != null && (imageAlbumData2 = videoPublishEditModelKt2.getImageAlbumData()) != null && (imageList2 = imageAlbumData2.getImageList()) != null) {
            for (SingleImageData singleImageData : imageList2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("PublishPreviewManager -> onSynthetiseSuccess -> path = ");
                sbLIZ2.append(singleImageData.getSynthesisData());
                05xg.LIZ(02y4.LIZIZ(sbLIZ2));
            }
        }
        int i = 0;
        if (publishModel == null || !1INz.LIZIZ(publishModel)) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().infoService().videoInfo(str, true, new 1INp(publishModel, str));
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        BaseShortVideoContext baseShortVideoContext2 = publishModel != null ? publishModel.editModel : null;
        if ((baseShortVideoContext2 instanceof VideoPublishEditModel) && (videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext2) != null && (imageAlbumData = videoPublishEditModelKt.getImageAlbumData()) != null && (imageList = imageAlbumData.getImageList()) != null) {
            for (Object obj : imageList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SingleImageData singleImageData2 = (SingleImageData) obj;
                PhotoModeImageUrlModel photoModeImageUrlModelLJFF = 1INz.LJFF(singleImageData2);
                if (photoModeImageUrlModelLJFF != null) {
                    if (C116920Jg2.LIZ()) {
                        arrayList.add(photoModeImageUrlModelLJFF);
                    } else {
                        ListProtector.add(arrayList, i, photoModeImageUrlModelLJFF);
                    }
                }
                PhotoModeImage photoModeImageLJ = 1INz.LJ(singleImageData2);
                if (photoModeImageLJ != null) {
                    if (C116920Jg2.LIZ()) {
                        arrayList2.add(photoModeImageLJ);
                    } else {
                        ListProtector.add(arrayList2, i, photoModeImageLJ);
                    }
                }
                i = i2;
            }
        }
        Iterator<1HsF> it2 = LLJJIJIIJIL.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (Intrinsics.LJI(next.LIZ.creationId, publishModel != null ? publishModel.creationId : null)) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        1HsF r4 = next;
        if (r4 != null) {
            Aweme aweme = r4.LIZJ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(r4.LIZJ.getAid());
            sbLIZ3.append(System.currentTimeMillis());
            aweme.setAid(02y4.LIZIZ(sbLIZ3));
            Aweme aweme2 = r4.LIZJ;
            PhotoModeImageInfo photoModeImageInfo = new PhotoModeImageInfo();
            photoModeImageInfo.setImageList(arrayList);
            photoModeImageInfo.setPhotoModeImageList(arrayList2);
            aweme2.setPhotoModeImageInfo(photoModeImageInfo);
            PublishPreviewInfo previewData = AwemeBizExtKt.getPreviewData(r4.LIZJ);
            if (previewData != null) {
                previewData.setInPublishing(true);
                previewData.setProgress(60);
            }
            Video video3 = r4.LIZJ.getVideo();
            if ((video3 == null || video3.getPlayAddr() == null) && (video = r4.LIZJ.getVideo()) != null) {
                video.setPlayAddr(publishModel != null ? 1INz.LIZ(publishModel) : null);
            }
            if (EnableParallelPublishSchedulerV2Exp.LIZ().LIZ() && (video2 = r4.LIZJ.getVideo()) != null && video2.getCover() == null) {
                BaseShortVideoContext baseShortVideoContext3 = publishModel != null ? publishModel.editModel : null;
                if ((baseShortVideoContext3 instanceof VideoPublishEditModel) && (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext3) != null) {
                    1INz.LIZLLL(videoPublishEditModel, video2, 19No.LJL(videoPublishEditModel) ? null : VideoCoverBitmapHolder.LL);
                }
            }
            bitmap = r4;
        }
        if (publishModel == null || bitmap == null) {
            return;
        }
        LIZ(new 1INt(publishModel, bitmap));
    }
}
