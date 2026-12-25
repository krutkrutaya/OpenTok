package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2569610mr extends 02zD implements Function1<TakoMixFeed, Unit> {
    public final /* synthetic */ List<BaseImage> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2569610mr(List<BaseImage> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        List<BaseImage> list = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (BaseImage baseImage : list) {
            arrayList.add(baseImage.copy(baseImage.imageId, baseImage.innerUrlList, baseImage.urlList, baseImage.thumbnailUrlList, baseImage.width, baseImage.height, baseImage.uri, 100L, baseImage.localCachePath, baseImage.compressedFilePath, baseImage.compressedFileSize, baseImage.imageSource, 3, baseImage.originalFileSize, baseImage.imageUuid, baseImage.stdSize, baseImage.imageSceneType, baseImage.extraInfo, baseImage.imageAction, baseImage.extHashtags));
        }
        takoMixFeed.setImages(arrayList);
        takoMixFeed.setStyle(03FD.INSTANCE);
        return Unit.LIZ;
    }
}
