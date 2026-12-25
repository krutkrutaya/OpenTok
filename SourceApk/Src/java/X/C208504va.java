package X;

import java.util.Map;

/* renamed from: X.04va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C208504va implements InterfaceC208304vY {
    @Override // X.InterfaceC208304vY
    public final void report(String str, Map<String, String> map) {
        if (!map.containsKey("event_tag")) {
            map.put("event_tag", str);
        }
        047M.LJIIZILJ("infra_product_arch_lib_track", map);
    }
}
