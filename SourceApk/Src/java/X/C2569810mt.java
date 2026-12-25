package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2569810mt extends 02zD implements Function1<TakoMixFeed, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<BaseImage> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2569810mt(int i, String str, String str2, List list) {
        super(1);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        List<BaseImage> list = takoMixFeed.images;
        String str = this.LL;
        List<BaseImage> list2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (BaseImage baseImageCopy : list) {
            if (Intrinsics.LJI(baseImageCopy.uri, str) && Intrinsics.LJI(baseImageCopy.imageUuid, ((BaseImage) ListProtector.get(list2, i)).imageUuid)) {
                String str3 = str2;
                str2 = str2;
                baseImageCopy = baseImageCopy.copy(str2, baseImageCopy.innerUrlList, baseImageCopy.urlList, baseImageCopy.thumbnailUrlList, baseImageCopy.width, baseImageCopy.height, str3, 100L, baseImageCopy.localCachePath, baseImageCopy.compressedFilePath, baseImageCopy.compressedFileSize, baseImageCopy.imageSource, 3, baseImageCopy.originalFileSize, baseImageCopy.imageUuid, baseImageCopy.stdSize, baseImageCopy.imageSceneType, baseImageCopy.extraInfo, baseImageCopy.imageAction, baseImageCopy.extHashtags);
            }
            arrayList.add(baseImageCopy);
        }
        takoMixFeed.setImages(arrayList);
        return Unit.LIZ;
    }
}
