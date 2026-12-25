package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.0FeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51400FeQ implements InterfaceC51390FeP {
    public Keva LIZ;

    @Override // X.InterfaceC51390FeP
    public final void LIZ(Object obj, String str) {
        Keva kevaLIZIZ;
        if (obj instanceof Integer) {
            Keva kevaLIZIZ2 = LIZIZ();
            if (kevaLIZIZ2 != null) {
                kevaLIZIZ2.storeInt(str, ((Number) obj).intValue());
                return;
            }
            return;
        }
        if (obj instanceof Long) {
            Keva kevaLIZIZ3 = LIZIZ();
            if (kevaLIZIZ3 != null) {
                kevaLIZIZ3.storeLong(str, ((Number) obj).longValue());
                return;
            }
            return;
        }
        if (obj instanceof Float) {
            Keva kevaLIZIZ4 = LIZIZ();
            if (kevaLIZIZ4 != null) {
                kevaLIZIZ4.storeFloat(str, ((Number) obj).floatValue());
                return;
            }
            return;
        }
        if (obj instanceof Double) {
            Keva kevaLIZIZ5 = LIZIZ();
            if (kevaLIZIZ5 != null) {
                kevaLIZIZ5.storeDouble(str, ((Number) obj).doubleValue());
                return;
            }
            return;
        }
        if (obj instanceof Boolean) {
            Keva kevaLIZIZ6 = LIZIZ();
            if (kevaLIZIZ6 != null) {
                kevaLIZIZ6.storeBoolean(str, ((Boolean) obj).booleanValue());
                return;
            }
            return;
        }
        if (!(obj instanceof String) || (kevaLIZIZ = LIZIZ()) == null) {
            return;
        }
        kevaLIZIZ.storeString(str, (String) obj);
    }

    public final Keva LIZIZ() {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = KevaImpl.getRepo("repo_nxet", 0);
                }
            }
        }
        return this.LIZ;
    }

    @Override // X.InterfaceC51390FeP
    public final String getStringValue(String str) {
        Keva kevaLIZIZ = LIZIZ();
        if (kevaLIZIZ != null) {
            return kevaLIZIZ.getString(str, "");
        }
        return null;
    }
}
