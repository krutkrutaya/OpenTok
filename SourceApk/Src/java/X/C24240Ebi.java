package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ebi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24240Ebi extends 02zD implements Function2<PhotoNumIndicatorAssem, Boolean, Unit> {
    public C24240Ebi() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        BaseFeedPageParams baseFeedPageParams;
        PhotoNumIndicatorAssem photoNumIndicatorAssem = (PhotoNumIndicatorAssem) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (photoNumIndicatorAssem.jt() && photoNumIndicatorAssem.LLJJJJ != null) {
            if (zBooleanValue) {
                VideoItemParams videoItemParams = photoNumIndicatorAssem.ct().LLJJJ;
                if (videoItemParams == null || (baseFeedPageParams = videoItemParams.baseFeedPageParams) == null || (str = baseFeedPageParams.eventType) == null) {
                    str = "";
                }
                C0FAS.LJJI(new 0OQM(str));
                photoNumIndicatorAssem.Xs();
                if (photoNumIndicatorAssem.ct().getState().LLL) {
                    PhotoNumIndicatorAssem.Ys(photoNumIndicatorAssem, true, 6);
                }
            } else {
                PhotoNumIndicatorAssem.Ys(photoNumIndicatorAssem, false, 7);
            }
        }
        return Unit.LIZ;
    }
}
