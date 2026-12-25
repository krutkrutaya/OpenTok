package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.topic.ITopicAnchorFactory;
import com.ss.android.ugc.aweme.topic.TopicAnchorFactory;
import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0FQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46180FQm<T> extends 02zD implements Function0<T> {
    public final /* synthetic */ C46160FQk<T, S> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46180FQm(C46160FQk<T, S> c46160FQk) {
        super(0);
        this.LL = c46160FQk;
    }

    public final Object invoke() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITopicAnchorFactory.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = TopicAnchorFactory.LIZIZ) == null) {
            synchronized (TopicAnchorFactory.class) {
                TopicAnchorFactory topicAnchorFactory = TopicAnchorFactory.LIZIZ;
                serviceFromMap = topicAnchorFactory;
                if (topicAnchorFactory == null) {
                    TopicAnchorFactory topicAnchorFactory2 = new TopicAnchorFactory();
                    TopicAnchorFactory.LIZIZ = topicAnchorFactory2;
                    serviceFromMap = topicAnchorFactory2;
                }
            }
        }
        return ((ITopicAnchorFactory) serviceFromMap).LIZ(this.LL.type());
    }
}
