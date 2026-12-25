package X;

import com.bytedance.sdk.account.platform.setting.CsrfMonitorSwitch;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07os, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C365807os extends C02zD implements Function0<C375707qT> {
    public C365807os() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.07qT] */
    @Override // kotlin.jvm.functions.Function0
    public final C375707qT invoke() {
        return new InterfaceC375307qP() { // from class: X.07qT
            @Override // X.InterfaceC375307qP
            public final Object LIZ(Class cls, CsrfMonitorSwitch csrfMonitorSwitch) {
                Object objLJIJJLI = m.LJIIIZ().LJIJJLI(true, "csrf_monitor_switch", 0, cls, csrfMonitorSwitch, 0);
                return objLJIJJLI != null ? objLJIJJLI : csrfMonitorSwitch;
            }

            @Override // X.InterfaceC375307qP
            public final void LIZIZ() {
            }
        };
    }
}
