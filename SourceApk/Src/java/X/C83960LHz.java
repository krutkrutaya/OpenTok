package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83960LHz extends 02zD implements Function2<UIAssem, 084X<? extends String>, Unit> {
    public final /* synthetic */ RepostListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83960LHz(RepostListAssem repostListAssem) {
        super(2);
        this.LL = repostListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) ((084X) obj2).LIZ;
        if (!TextUtils.isEmpty(str)) {
            RepostListAssem repostListAssem = this.LL;
            Bundle bundleYs = repostListAssem.Ys(str);
            02LM r1 = 04tK.LIZ(repostListAssem);
            if (r1 != null) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r1, "aweme://aweme/detail/");
                smartRouteBuildRoute.withParam(bundleYs);
                smartRouteBuildRoute.withParam("activity_has_activity_options", true);
                smartRouteBuildRoute.open();
            }
        }
        return Unit.LIZ;
    }
}
