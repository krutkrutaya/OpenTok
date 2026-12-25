package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.preload.PreEmbTaskManager$doLocalContentUnderstanding$1", f = "PreEmbTaskManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HNC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ContentUnderstandingRequest LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HNC(ContentUnderstandingRequest contentUnderstandingRequest, 03z4<? super C1HNC> r3) {
        super(2, r3);
        this.LL = contentUnderstandingRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HNC(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PreEmbTaskManager@6b6b.doLocalContentUnderstanding$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IContentUnderstandingService iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null);
        if (iContentUnderstandingService != null) {
            iContentUnderstandingService.LJ(C277311HMv.LIZ, this.LL);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PreEmbTaskManager@6b6b.doLocalContentUnderstanding$1");
        return unit;
    }
}
