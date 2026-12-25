package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartTextInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartUploadedImage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1RgK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1RgK extends 03Js implements Function1<C1RgN, Unit> {
    public C1RgK(C1RgJ c1RgJ) {
        super(1, c1RgJ, C1RgJ.class, "updateUploadCache", "updateUploadCache(Lcom/ss/android/ugc/aweme/image/aismart/model/ImagePhotoAISmartUploadCacheUpdate;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        ImageAlbumData imageAlbumData;
        AISmartTextInfo aiSmartTextInfo;
        Object next;
        C1RgN c1RgN = (C1RgN) obj;
        C1RgJ c1RgJ = (C1RgJ) ((02zp) this).receiver;
        c1RgJ.getClass();
        if (c1RgN instanceof C1RgM) {
            C1RgM c1RgM = (C1RgM) c1RgN;
            ImageAlbumData imageAlbumData2 = (ImageAlbumData) c1RgJ.LIZ.invoke();
            if (imageAlbumData2 != null) {
                Iterator it = imageAlbumData2.getImageList().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((SingleImageData) next).getSrcImageInfo().getPath(), c1RgM.LIZ)) {
                        break;
                    }
                }
                SingleImageData singleImageData = (SingleImageData) next;
                if (singleImageData != null) {
                    List imageList = imageAlbumData2.getImageList();
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Iterator it2 = imageList.iterator();
                    while (it2.hasNext()) {
                        linkedHashSet.add(((SingleImageData) it2.next()).getSrcImageInfo().getPath());
                    }
                    AISmartTextInfo aiSmartTextInfo2 = imageAlbumData2.getAiSmartTextInfo();
                    if (aiSmartTextInfo2 == null) {
                        aiSmartTextInfo2 = new AISmartTextInfo((List) null, 1, (DefaultConstructorMarker) null);
                        imageAlbumData2.setAiSmartTextInfo(aiSmartTextInfo2);
                    }
                    if (!c0.LJJJJJ(c1RgM.LIZ) && !c0.LJJJJJ(c1RgM.LIZIZ)) {
                        AISmartUploadedImage aISmartUploadedImage = new AISmartUploadedImage(c1RgM.LIZ, c1RgM.LIZIZ, singleImageData.getSrcImageInfo().getWidth(), singleImageData.getSrcImageInfo().getHeight(), System.currentTimeMillis());
                        List uploadedImages = aiSmartTextInfo2.getUploadedImages();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : uploadedImages) {
                            AISmartUploadedImage aISmartUploadedImage2 = (AISmartUploadedImage) obj2;
                            if (!Intrinsics.LJI(aISmartUploadedImage2.getSourcePath(), aISmartUploadedImage.getSourcePath()) && linkedHashSet.contains(aISmartUploadedImage2.getSourcePath())) {
                                arrayList.add(obj2);
                            }
                        }
                        aiSmartTextInfo2.setUploadedImages(03SI.LLIFFJFJJ(35, 03SI.LJLJLJ(aISmartUploadedImage, arrayList)));
                    }
                }
            }
        } else {
            if (!(c1RgN instanceof C1RgL)) {
                throw new 09uT();
            }
            C1RgL c1RgL = (C1RgL) c1RgN;
            if (!c0.LJJJJJ(c1RgL.LIZ) && !c0.LJJJJJ(c1RgL.LIZIZ) && (imageAlbumData = (ImageAlbumData) c1RgJ.LIZ.invoke()) != null && (aiSmartTextInfo = imageAlbumData.getAiSmartTextInfo()) != null) {
                List uploadedImages2 = aiSmartTextInfo.getUploadedImages();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : uploadedImages2) {
                    AISmartUploadedImage aISmartUploadedImage3 = (AISmartUploadedImage) obj3;
                    if (!Intrinsics.LJI(aISmartUploadedImage3.getSourcePath(), c1RgL.LIZ) || !Intrinsics.LJI(aISmartUploadedImage3.getUploadedUri(), c1RgL.LIZIZ)) {
                        arrayList2.add(obj3);
                    }
                }
                aiSmartTextInfo.setUploadedImages(arrayList2);
            }
        }
        return Unit.LIZ;
    }
}
