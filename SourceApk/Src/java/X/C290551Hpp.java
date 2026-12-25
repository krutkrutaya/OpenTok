package X;

import com.ss.android.ttve.nativePort.TEVideoUtils;

/* renamed from: X.1Hpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C290551Hpp implements InterfaceC290231HpJ<InterfaceC290531Hpn> {
    @Override // X.InterfaceC290231HpJ
    public final C1HYI LJIIL() {
        return new InterfaceC290531Hpn() { // from class: X.1Hpo
            @Override // X.InterfaceC290531Hpn
            public final Object LJIILJJIL(String str) {
                return Boolean.valueOf(TEVideoUtils.nativeCheckAudioFile(str) == 0);
            }
        };
    }
}
