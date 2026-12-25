package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.services.story.SimplePublishModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IRK extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ 0Ehz LL;
    public final /* synthetic */ SimplePublishModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IRK(0Ehz r2, SimplePublishModel simplePublishModel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = simplePublishModel;
    }

    public final Object invoke(Object obj) {
        if (obj != null) {
            ((ConcurrentHashMap) this.LL.LL.LJ.getValue()).put(this.LLJJIJI.creationId, obj);
        }
        return Unit.LIZ;
    }
}
