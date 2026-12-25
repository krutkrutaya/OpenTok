package X;

import com.bytedance.touchpoint.api.model.Animation;
import com.bytedance.touchpoint.api.model.Picture;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DWR extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ Picture LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DWR(Picture picture) {
        super(1);
        this.LL = picture;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        Animation animation = this.LL.animation;
        if (animation != null) {
            animation.LIZIZ = str;
        }
        return Unit.LIZ;
    }
}
