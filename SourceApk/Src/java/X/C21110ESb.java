package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ESb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C21110ESb implements Function0 {
    public final /* synthetic */ Aweme LL;

    public final Object invoke() {
        Aweme aweme = this.LL;
        if (((Boolean) 08UN.LIZJ.getValue()).booleanValue()) {
            03bP.LIZ.LIZIZ(new 0QZj(aweme));
            return null;
        }
        ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIJIIJI(aweme.getGroupId(), aweme.getAid());
        return null;
    }
}
