package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ebc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24180Ebc extends 02zD implements Function2<PhotoNumIndicatorAssem, Boolean, Unit> {
    public C24180Ebc() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        PhotoNumIndicatorAssem photoNumIndicatorAssem = (PhotoNumIndicatorAssem) obj;
        if (!((Boolean) obj2).booleanValue()) {
            PhotoNumIndicatorAssem.Ys(photoNumIndicatorAssem, false, 7);
        } else if (photoNumIndicatorAssem.jt() && !photoNumIndicatorAssem.lt()) {
            photoNumIndicatorAssem.Xs();
        }
        return Unit.LIZ;
    }
}
