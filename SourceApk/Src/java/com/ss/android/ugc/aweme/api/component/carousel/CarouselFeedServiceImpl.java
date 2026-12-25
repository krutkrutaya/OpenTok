package com.ss.android.ugc.aweme.api.component.carousel;

import X.0EeX;
import X.0ElG;
import X.0Jin;
import X.C0H9B;
import android.content.Context;
import com.ss.android.ugc.aweme.api.carousel.ICarouselFeedService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CarouselFeedServiceImpl implements ICarouselFeedService {
    @Override // com.ss.android.ugc.aweme.api.carousel.ICarouselFeedService
    public final 0Jin LIZ(Context context, Aweme aweme, 0ElG r10, 0EeX r11, C0H9B c0h9b) {
        Map map;
        AnoleModel anoleModel = r10.LIZLLL.getAnoleModel();
        if ((anoleModel != null || (anoleModel = r10.LJFF) != null) && (map = anoleModel.components) != null && !map.isEmpty()) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((AnoleComponentModel) ((Map.Entry) it.next()).getValue()).requireScene(), "carousel")) {
                    return new 0Jin(context, aweme, r10, r11, c0h9b);
                }
            }
        }
        return null;
    }
}
