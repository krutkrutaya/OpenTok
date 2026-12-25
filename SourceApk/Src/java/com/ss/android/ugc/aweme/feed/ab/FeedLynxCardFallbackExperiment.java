package com.ss.android.ugc.aweme.feed.ab;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C08XR;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedLynxCardFallbackExperiment {
    public static final FeedLynxCardFallbackExperiment LIZ = new FeedLynxCardFallbackExperiment();
    public static final FallbackModel LIZIZ = new FallbackModel(Boolean.FALSE, null);
    public static final C02zH LIZJ = C02zF.LIZJ(new C08XR());

    public static final class FallbackModel {

        @C03EW("enable")
        public final Boolean enable;

        @C03EW("card_type_list")
        public final List<FallbackListItem> whiteList;

        public FallbackModel() {
            this(Boolean.FALSE, null);
        }

        public FallbackModel(Boolean bool, List<FallbackListItem> list) {
            this.enable = bool;
            this.whiteList = list;
        }
    }

    public static boolean LIZ(Integer num) {
        FallbackModel fallbackModel;
        List<FallbackListItem> list;
        if (num == null) {
            return false;
        }
        num.intValue();
        C02zH c02zH = LIZJ;
        FallbackModel fallbackModel2 = (FallbackModel) c02zH.getValue();
        if (fallbackModel2 == null || !Intrinsics.LJI(fallbackModel2.enable, Boolean.TRUE) || (fallbackModel = (FallbackModel) c02zH.getValue()) == null || (list = fallbackModel.whiteList) == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((FallbackListItem) next).cardType, num)) {
                return next != null;
            }
        }
        return false;
    }
}
