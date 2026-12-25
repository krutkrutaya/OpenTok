package X;

import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.story.IStoryPublishService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ei4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28180Ei4 extends 02zD implements Function0<IStoryPublishService> {
    public final /* synthetic */ C28130Ehz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28180Ei4(C28130Ehz c28130Ehz) {
        super(0);
        this.LL = c28130Ehz;
    }

    public final Object invoke() {
        return ((IExternalService) this.LL.LLJJL.getValue()).storyService().storyPublishService();
    }
}
