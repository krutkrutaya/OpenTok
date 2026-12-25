package X;

import com.bytedance.touchpoint.api.model.Animation;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DX8 extends 02zD implements Function1<File, Unit> {
    public final /* synthetic */ Animation LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DX8(Animation animation) {
        super(1);
        this.LL = animation;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ = ((File) obj).getAbsolutePath();
        return Unit.LIZ;
    }
}
