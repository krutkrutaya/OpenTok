package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IH4 extends 02zD implements Function1<AbstractC298931I7z, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IH4(Fragment fragment, 05Kr r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = fragment;
    }

    public final Object invoke(Object obj) {
        if (!Intrinsics.LJI(obj, C1I83.LIZ)) {
            this.LL.element = true;
            GeneratingCapsuleMountKt.LIZ.remove(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
