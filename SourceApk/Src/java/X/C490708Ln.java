package X;

import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C490708Ln extends C02zD implements Function0<Boolean> {
    public C490708Ln() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(AutoDFIDManager.INSTANCE.isReady());
    }
}
