package X;

import com.bytedance.memrelief.pressure.GlobalMemoryPressure;
import com.bytedance.memrelief.pressure.MemoryPressure;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30150H5y extends 02zD implements Function0<GlobalMemoryPressure> {
    public C30150H5y() {
        super(0);
    }

    public final Object invoke() {
        return new GlobalMemoryPressure(new MemoryPressure(false, "global"));
    }
}
