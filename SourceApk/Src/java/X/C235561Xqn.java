package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageLivePhotoModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageModel;
import com.ss.android.ugc.aweme.textstickerinfo.api.ITextStickerInfoUploadService;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Xqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235561Xqn {
    public final /* synthetic */ C235601Xqr LIZ;
    public final /* synthetic */ List<PublishImageModel> LIZIZ;

    public C235561Xqn(C235601Xqr c235601Xqr, List<PublishImageModel> list) {
        this.LIZ = c235601Xqr;
        this.LIZIZ = list;
    }

    public final void LIZ(C235581Xqp c235581Xqp) {
        C235601Xqr.LJIJI(this.LIZ, new C234911Xoa(new C235751Xrg(c235581Xqp.getErrorCode(), c235581Xqp.getErrorMsg(), 1951), null, 2, null));
    }

    public final void LIZIZ(Map<String, AbstractImageUploader.ImageUploadInfo> map, Map<String, C235751Xrg> map2) throws Exception {
        PublishImageModel publishImageModel;
        1UYX r0;
        PublishImageLivePhotoModel publishImageLivePhotoModel;
        0u3u r8 = new 0u3u(((06mf) ((C235661Xqx) this.LIZ.LLLIZZ.getValue()).LIZIZ.getValue()).LIZIZ(TimeUnit.MILLISECONDS), 0L, -1L, -1L, 0L, 32);
        if (0aNh.LIZ()) {
            C235601Xqr c235601Xqr = this.LIZ;
            List<PublishImageModel> list = this.LIZIZ;
            c235601Xqr.getClass();
            for (PublishImageModel publishImageModel2 : list) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                if (linkedHashMap.get(publishImageModel2.path) == null && linkedHashMap.get(publishImageModel2.uri) == null) {
                    LIZ(new C235581Xqp(-1L, "twice check failed"));
                    return;
                }
            }
        }
        C1XuR c1XuR = this.LIZ.LLJJJJJIL;
        if (c1XuR == null) {
            c1XuR = null;
        }
        VideoPublishEditModel videoPublishEditModel = c1XuR.LIZ;
        List<PublishImageModel> list2 = this.LIZIZ;
        for (PublishImageModel publishImageModel3 : list2) {
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
            AbstractImageUploader.ImageUploadInfo imageUploadInfo = (AbstractImageUploader.ImageUploadInfo) linkedHashMap2.get(publishImageModel3.path);
            if (imageUploadInfo == null && (imageUploadInfo = (AbstractImageUploader.ImageUploadInfo) linkedHashMap2.get(publishImageModel3.uri)) == null) {
                throw new Exception("uploadInfo is null");
            }
            publishImageModel3.uri = imageUploadInfo.mImageToskey;
            if (publishImageModel3.publishImageLivePhotoModel != null && map2 != null) {
                if (((LinkedHashMap) map2).get(publishImageModel3.path) != null && (publishImageLivePhotoModel = publishImageModel3.publishImageLivePhotoModel) != null) {
                    C235751Xrg c235751Xrg = (C235751Xrg) ((LinkedHashMap) map2).get(publishImageModel3.path);
                    publishImageLivePhotoModel.vid = c235751Xrg != null ? c235751Xrg.LIZ : null;
                }
            }
        }
        if (((Boolean) 1TV3.LIZ.getValue()).booleanValue()) {
            CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
            publishImageModel = (PublishImageModel) ListProtector.get(list2, Math.min(coverPublishModel != null ? coverPublishModel.getImageCurrentIndex() : 0, list2.size() - 1));
        } else {
            CoverPublishModel coverPublishModel2 = videoPublishEditModel.getCoverPublishModel();
            publishImageModel = (PublishImageModel) ListProtector.get(list2, coverPublishModel2 != null ? coverPublishModel2.getImageCurrentIndex() : 0);
        }
        VideoCreation videoCreation = new VideoCreation();
        videoCreation.setImageGroup(list2);
        videoCreation.setImageCoverModel(publishImageModel);
        ITextStickerInfoUploadService iTextStickerInfoUploadService = (ITextStickerInfoUploadService) PluggableExtentionKt.pluggableSpi$default(ITextStickerInfoUploadService.class, false, false, false, 14, (Object) null);
        if (iTextStickerInfoUploadService != null) {
            C1XuR c1XuR2 = this.LIZ.LLJJJJJIL;
            if (c1XuR2 == null) {
                c1XuR2 = null;
            }
            String creationId = c1XuR2.LIZ.getCreationId();
            if (creationId == null) {
                creationId = "";
            }
            List<PublishImageModel> list3 = this.LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                String str = ((PublishImageModel) it2.next()).uri;
                if (str == null) {
                    str = "";
                }
                arrayList.add(str);
            }
            iTextStickerInfoUploadService.LIZJ(creationId, arrayList);
        }
        C235601Xqr c235601Xqr2 = this.LIZ;
        C1Xp3 c1Xp3 = c235601Xqr2.LLJJJJ;
        if (c1Xp3 != null && c1Xp3.LIZJ != C235591Xqq.LIZ()) {
            04Lo.LIZ().LJJIIZI();
            Integer num = Integer.MAX_VALUE;
            if (num.intValue() != Integer.MAX_VALUE) {
                int iIntValue = num.intValue();
                C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mock error code: ");
                sbLIZ.append(iIntValue);
                c0og8LJJLI.LIZ("upload", 02y4.LIZIZ(sbLIZ));
                C235601Xqr.LJIJI(c235601Xqr2, new C234911Xoa(C235551Xqm.LIZ(iIntValue), null, 2, null));
                return;
            }
        }
        C1Xp3 c1Xp32 = c235601Xqr2.LLJJJJ;
        (c1Xp32 != null ? c1Xp32 : null).LJ(new 0u3C(videoCreation, r8), false);
        if (!1TYD.LIZ() || (r0 = c235601Xqr2.LLLJ) == null) {
            return;
        }
        r0.LIZ.remove(c235601Xqr2.LLLJIL);
    }
}
