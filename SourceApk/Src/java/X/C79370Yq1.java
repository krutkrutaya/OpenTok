package X;

import com.ss.android.ugc.aweme.socialsharesearch.SocialSearchServiceImpl;
import java.util.List;
import java.util.Map;

@09Vr(c = "com.ss.android.ugc.aweme.socialsharesearch.SocialSearchServiceImpl", f = "SocialSearchServiceImpl.kt", l = {51}, m = "searchUsers")
/* renamed from: X.0Yq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79370Yq1 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SocialSearchServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79370Yq1(SocialSearchServiceImpl socialSearchServiceImpl, 03z4<? super C79370Yq1> r2) {
        super(r2);
        this.LLJJIJI = socialSearchServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialSearchServiceImpl@1db6.searchUsers$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJI.LIZJ((String) null, (List) null, (Map) null, this);
        02xm.LIZIZ("SocialSearchServiceImpl@1db6.searchUsers$1");
        return objLIZJ;
    }
}
