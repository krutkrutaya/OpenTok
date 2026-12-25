package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.sticker.repo.api.StoryPosterCelebrationApi;

/* renamed from: X.0KuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75700KuD {
    public static final /* synthetic */ C75700KuD LIZ = new C75700KuD();
    public static final StoryPosterCelebrationApi LIZIZ;

    static {
        06Lk r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        LIZIZ = (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(04kL.LIZJ)) == null) ? null : (StoryPosterCelebrationApi) r1.create(StoryPosterCelebrationApi.class);
    }
}
