package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMDailyScreenTimeAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219640zLd extends 02zD implements Function0<C0FsC> {
    public final /* synthetic */ STMDailyScreenTimeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219640zLd(STMDailyScreenTimeAssem sTMDailyScreenTimeAssem) {
        super(0);
        this.LL = sTMDailyScreenTimeAssem;
    }

    public final Object invoke() {
        C0FsC c0FsC;
        try {
            C0Fs8 c0Fs8 = this.LL.bt().type;
            if (c0Fs8 != null) {
                STMDailyScreenTimeAssem.LLLF.getClass();
                c0FsC = STMDailyScreenTimeAssem.LLLFFI.get(c0Fs8);
            } else {
                c0FsC = null;
            }
            030D.constructor-impl(c0FsC);
        } catch (Throwable th) {
            c0FsC = new 030F(th);
            030D.constructor-impl(c0FsC);
        }
        if (030D.isFailure-impl(c0FsC)) {
            return null;
        }
        return c0FsC;
    }
}
