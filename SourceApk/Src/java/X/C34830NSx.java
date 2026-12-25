package X;

import java.util.Map;

/* renamed from: X.0NSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34830NSx implements InterfaceC34800NSu {
    @Override // X.InterfaceC34800NSu
    public final void LIZ(Map map, InterfaceC54690O7h interfaceC54690O7h, 10tt r5) {
        String strLJIIJJI;
        String str;
        Object obj = map != null ? map.get("nodeId") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null || (strLJIIJJI = interfaceC54690O7h.LJIIJJI(str)) == null) {
            strLJIIJJI = "";
        }
        0nLO.LIZ(new 10sK(interfaceC54690O7h, strLJIIJJI));
    }

    @Override // X.InterfaceC34800NSu
    public final String getName() {
        return "refresh";
    }
}
