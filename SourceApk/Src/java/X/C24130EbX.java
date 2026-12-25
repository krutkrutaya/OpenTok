package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24130EbX extends 02zD implements Function2<PhotoNumIndicatorAssem, Integer, Unit> {
    public C24130EbX() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        PhotoNumIndicatorAssem photoNumIndicatorAssem = (PhotoNumIndicatorAssem) obj;
        int iIntValue = ((Number) obj2).intValue();
        photoNumIndicatorAssem.Xs();
        if (photoNumIndicatorAssem.ct().getState().LLL) {
            PhotoNumIndicatorAssem.Ys(photoNumIndicatorAssem, true, 6);
        }
        0BMP r0 = photoNumIndicatorAssem.LLJJJJ;
        if (r0 != null) {
            r0.setCurrentNum(iIntValue);
        }
        return Unit.LIZ;
    }
}
