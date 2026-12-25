package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.ShareWarnInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36060VHo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ ShareWarnInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36060VHo(Context context, ShareWarnInfo shareWarnInfo) {
        super(0);
        this.LL = context;
        this.LLJJIJI = shareWarnInfo;
    }

    public final Object invoke() {
        SmartRouter.buildRoute(this.LL, this.LLJJIJI.learnMoreUrl).open();
        return Unit.LIZ;
    }
}
