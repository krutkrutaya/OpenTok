package X;

import android.content.Context;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.tako.router.ITakoRouterService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1AVH extends 03Js implements Function1<String, Unit> {
    public C1AVH(Object obj) {
        super(1, obj, TakoAssem.class, "onScreenShotFloatingClick", "onScreenShotFloatingClick(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        TakoAssem takoAssem = (TakoAssem) ((02zp) this).receiver;
        if (takoAssem.LLJZIJLIL) {
            takoAssem.St();
            ITakoRouterService iTakoRouterService = (ITakoRouterService) takoAssem.LLJLL.getValue();
            if (iTakoRouterService != null) {
                Context context = takoAssem.getContext();
                08YI r0 = ((ReusedAssem) takoAssem).cellProxy;
                Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                08YI r02 = ((ReusedAssem) takoAssem).cellProxy;
                BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r02 != null ? r02.LL : null)).baseFeedPageParams;
                iTakoRouterService.LIZIZ(context, aweme, baseFeedPageParams != null ? baseFeedPageParams.param : null, "click_screenshot_popup", takoAssem.Mt(), (String) null, str, C1A0C.SEVEN_SPLIT_SCREEN, new C1AVL(new C1AVJ(takoAssem)), new C1AVK(new C1AVI(takoAssem)), (Map) null, (Map) null, (String) null, (String) null);
            }
        }
        return Unit.LIZ;
    }
}
