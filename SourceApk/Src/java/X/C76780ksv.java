package X;

import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ksv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C76780ksv implements Serializable {
    public static final int $stable = 8;
    public final Map<String, Object> iapTrackingData;
    public final boolean ifUsePopup;
    public final String panelType;
    public final transient Long pgcIapPayReceivedMs;
    public final List<String> subscriptionType;

    public C76780ksv(String str, boolean z, List<String> list, Map<String, ? extends Object> map, Long l) {
        this.panelType = str;
        this.ifUsePopup = z;
        this.subscriptionType = list;
        this.iapTrackingData = map;
        this.pgcIapPayReceivedMs = l;
    }

    public final C76780ksv copy(String str, boolean z, List<String> list, Map<String, ? extends Object> map, Long l) {
        return new C76780ksv(str, z, list, map, l);
    }
}
