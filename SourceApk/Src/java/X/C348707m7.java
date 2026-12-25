package X;

import com.ss.android.ugc.aweme.ecommerce.memory.EcMemoryOptSettingsModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07m7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C348707m7 extends C02zD implements Function0<EcMemoryOptSettingsModel> {
    public C348707m7() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ecommerce.memory.EcMemoryOptSettingsModel, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final EcMemoryOptSettingsModel invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        EcMemoryOptSettingsModel ecMemoryOptSettingsModel = C348507m5.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(EcMemoryOptSettingsModel.class, ecMemoryOptSettingsModel, "ecom_memory_opt", true);
        return LJIJI != 0 ? LJIJI : ecMemoryOptSettingsModel;
    }
}
