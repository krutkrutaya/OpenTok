package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Pq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC75140Pq6 {
    public static final EnumC75140Pq6 BussinessApiCall;
    public static final /* synthetic */ EnumC75140Pq6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC75140Pq6 MessageReceived;
    public static final EnumC75140Pq6 SdkCallback;
    public static final EnumC75140Pq6 SdkInterfaceCall;
    public static final EnumC75140Pq6 ServerApiCall;
    public final String LL;

    static {
        EnumC75140Pq6 enumC75140Pq6 = new EnumC75140Pq6("ServerApiCall", 0, "server_api_call");
        ServerApiCall = enumC75140Pq6;
        EnumC75140Pq6 enumC75140Pq62 = new EnumC75140Pq6("MessageReceived", 1, "message_received");
        MessageReceived = enumC75140Pq62;
        EnumC75140Pq6 enumC75140Pq63 = new EnumC75140Pq6("SdkInterfaceCall", 2, "sdk_interface_call");
        SdkInterfaceCall = enumC75140Pq63;
        EnumC75140Pq6 enumC75140Pq64 = new EnumC75140Pq6("SdkCallback", 3, "sdk_callback");
        SdkCallback = enumC75140Pq64;
        EnumC75140Pq6 enumC75140Pq65 = new EnumC75140Pq6("BussinessApiCall", 4, "bussiness_api_call");
        BussinessApiCall = enumC75140Pq65;
        EnumC75140Pq6[] enumC75140Pq6Arr = {enumC75140Pq6, enumC75140Pq62, enumC75140Pq63, enumC75140Pq64, enumC75140Pq65};
        LLJJIJI = enumC75140Pq6Arr;
        LLJJIJIIJIL = new 02yl(enumC75140Pq6Arr);
    }

    public EnumC75140Pq6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC75140Pq6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC75140Pq6 valueOf(String str) {
        return (EnumC75140Pq6) 07Xq.LIZ(EnumC75140Pq6.class, str);
    }

    public static EnumC75140Pq6[] values() {
        return (EnumC75140Pq6[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
