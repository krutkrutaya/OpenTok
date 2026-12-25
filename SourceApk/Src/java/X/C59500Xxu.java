package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59500Xxu implements 06bU {
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;

    public C59500Xxu() {
        this(0, 0, "");
    }

    public C59500Xxu(int i, int i2, String str) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59500Xxu)) {
            return false;
        }
        C59500Xxu c59500Xxu = (C59500Xxu) obj;
        return this.LL == c59500Xxu.LL && this.LLJJIJI == c59500Xxu.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c59500Xxu.LLJJIJIIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("danmaku_length", Integer.valueOf(this.LL));
        linkedHashMap.put("is_landscape_screen", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("enter_method", this.LLJJIJIIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DanmakuCreateItemParams(danmakuLen=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isLandscapeScreen=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
