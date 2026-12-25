package com.ss.android.ugc.aweme.commercialize;

import X.0y1Y;
import X.19be;
import X.1Qcc;
import X.1Qeb;
import X.1Qee;
import X.1Qmq;
import X.1Qn3;
import X.1Qnz;
import X.1Qo0;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.aweme.commercialize.im.OpenChatExt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommercializeFromMainServiceImpl implements ICommercializeFromMainOutService {
    @Override // com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService
    public final boolean LIZ(Context context, String str) {
        return 1Qnz.LJIILJJIL(context, str, false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService
    public final boolean LIZJ(Context context, String str, String str2, Map map) {
        return 1Qmq.LIZIZ(context, str, str2, true, map, true, (1Qn3) null, 0);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService
    public final boolean LIZLLL(Context context, String str) {
        return 1Qo0.LJJJJJ(context, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService
    public final boolean LJ(Context context, String str, String str2, boolean z) {
        return 1Qcc.LIZJ(context, str, str2, z);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService
    public final Intent LJFF(Context context, Uri uri, boolean z, boolean z2) {
        return 1Qcc.LIZIZ(context, uri, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService
    public final boolean LJI(String str) {
        return OpenChatExt.LL.LIZ((Activity) null, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService
    public final void LJII(1Qeb r7, String str, Context context) {
        1Qee.LIZLLL.LIZ().LIZ("draw_ad", r7, (Integer) null, str, context);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService
    public final 19be LJIIIIZZ() {
        return new 19be();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService
    public final boolean LJIIIZ(Context context, Aweme aweme) {
        return 1Qnz.LJIJ(context, aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService
    public final boolean LJIIJ(Activity activity, String str) {
        return OpenChatExt.LL.LIZ(activity, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService
    public final boolean LJIIJJI(Context context, String str, String str2) {
        return 1Qo0.LJJJJJL(context, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService
    public final boolean openAdWebUrl(Context context, String str, String str2) {
        return 1Qnz.LJIILL(context, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService
    public final void pendingDeepLinkLog(Function1<? super Boolean, Unit> function1) {
        1Qnz.LJJIIZ(new 0y1Y(function1));
    }
}
