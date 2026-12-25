package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24090EbT extends 02zD implements Function2<PhotoNumIndicatorAssem, Integer, Unit> {
    public C24090EbT() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        0BMP r0 = ((PhotoNumIndicatorAssem) obj).LLJJJJ;
        if (r0 != null) {
            08X8.LJI(iIntValue, r0);
        }
        return Unit.LIZ;
    }
}
