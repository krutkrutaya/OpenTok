package com.ss.android.ugc.aweme.search.poi.card;

import X.03z4;
import X.C0Xv7;
import X.C0Y0H;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SearchAgenticUIServiceDowngradeImpl implements ISearchAgenticUIService {
    @Override // com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIService
    public final C0Y0H LIZ(Context context, String str, C0Xv7 c0Xv7) {
        ISearchAgenticUIAabBridge iSearchAgenticUIAabBridge = (ISearchAgenticUIAabBridge) PluggableExtentionKt.pluggableSpi$default(ISearchAgenticUIAabBridge.class, false, false, false, 14, (Object) null);
        if (iSearchAgenticUIAabBridge != null) {
            iSearchAgenticUIAabBridge.LIZ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIService
    public final Object LIZIZ(03z4<? super Unit> r7) {
        ISearchAgenticUIAabBridge iSearchAgenticUIAabBridge = (ISearchAgenticUIAabBridge) PluggableExtentionKt.pluggableSpi$default(ISearchAgenticUIAabBridge.class, false, false, false, 14, (Object) null);
        if (iSearchAgenticUIAabBridge != null) {
            iSearchAgenticUIAabBridge.LIZIZ();
        }
        return Unit.LIZ;
    }
}
