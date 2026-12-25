package X;

import com.ss.android.ugc.aweme.memory.ab.NativeMemoryPurgeParams;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07is, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C338007is extends C02zD implements Function0<NativeMemoryPurgeParams> {
    public C338007is() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.memory.ab.NativeMemoryPurgeParams, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final NativeMemoryPurgeParams invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        NativeMemoryPurgeParams nativeMemoryPurgeParams = C337607io.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(NativeMemoryPurgeParams.class, nativeMemoryPurgeParams, "mem_relief_native_purge", true);
        return LJIJI != 0 ? LJIJI : nativeMemoryPurgeParams;
    }
}
