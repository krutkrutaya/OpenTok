package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OlO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46740OlO extends 02zD implements Function0<String> {
    public final /* synthetic */ ReusedAssem<?> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46740OlO(ReusedAssem<?> reusedAssem) {
        super(0);
        this.LL = reusedAssem;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewTriggerAlreadyLoadAssem: ");
        sbLIZ.append(this.LL.getClass().getSimpleName());
        sbLIZ.append(" doProcessTrigger()");
        return 02y4.LIZIZ(sbLIZ);
    }
}
