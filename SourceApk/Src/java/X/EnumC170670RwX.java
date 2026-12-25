package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC170670RwX {
    public static final EnumC170670RwX END_COMPONENT_CREATE;
    public static final EnumC170670RwX END_LCP_RENDER;
    public static final EnumC170670RwX END_NETWORK_FAIL;
    public static final EnumC170670RwX END_NETWORK_SUCCESS;
    public static final EnumC170670RwX END_PAGE_OPEN;
    public static final EnumC170670RwX END_RENDER;
    public static final /* synthetic */ EnumC170670RwX[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC170670RwX NODE_CREATE;
    public static final EnumC170670RwX PAGE_EXIT;
    public static final EnumC170670RwX START_COMPONENT_CREATE;
    public static final EnumC170670RwX START_NETWORK;
    public static final EnumC170670RwX START_PAGE_OPEN;

    static {
        EnumC170670RwX enumC170670RwX = new EnumC170670RwX("START_PAGE_OPEN", 0);
        START_PAGE_OPEN = enumC170670RwX;
        EnumC170670RwX enumC170670RwX2 = new EnumC170670RwX("END_PAGE_OPEN", 1);
        END_PAGE_OPEN = enumC170670RwX2;
        EnumC170670RwX enumC170670RwX3 = new EnumC170670RwX("START_NETWORK", 2);
        START_NETWORK = enumC170670RwX3;
        EnumC170670RwX enumC170670RwX4 = new EnumC170670RwX("END_NETWORK_SUCCESS", 3);
        END_NETWORK_SUCCESS = enumC170670RwX4;
        EnumC170670RwX enumC170670RwX5 = new EnumC170670RwX("END_NETWORK_FAIL", 4);
        END_NETWORK_FAIL = enumC170670RwX5;
        EnumC170670RwX enumC170670RwX6 = new EnumC170670RwX("END_RENDER", 5);
        END_RENDER = enumC170670RwX6;
        EnumC170670RwX enumC170670RwX7 = new EnumC170670RwX("END_LCP_RENDER", 6);
        END_LCP_RENDER = enumC170670RwX7;
        EnumC170670RwX enumC170670RwX8 = new EnumC170670RwX("PAGE_EXIT", 7);
        PAGE_EXIT = enumC170670RwX8;
        EnumC170670RwX enumC170670RwX9 = new EnumC170670RwX("NODE_CREATE", 8);
        NODE_CREATE = enumC170670RwX9;
        EnumC170670RwX enumC170670RwX10 = new EnumC170670RwX("START_COMPONENT_CREATE", 9);
        START_COMPONENT_CREATE = enumC170670RwX10;
        EnumC170670RwX enumC170670RwX11 = new EnumC170670RwX("END_COMPONENT_CREATE", 10);
        END_COMPONENT_CREATE = enumC170670RwX11;
        EnumC170670RwX[] enumC170670RwXArr = {enumC170670RwX, enumC170670RwX2, enumC170670RwX3, enumC170670RwX4, enumC170670RwX5, enumC170670RwX6, enumC170670RwX7, enumC170670RwX8, enumC170670RwX9, enumC170670RwX10, enumC170670RwX11};
        LL = enumC170670RwXArr;
        LLJJIJI = new C757902yl(enumC170670RwXArr);
    }

    public EnumC170670RwX(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC170670RwX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC170670RwX valueOf(String str) {
        return (EnumC170670RwX) 07Xq.LIZ(EnumC170670RwX.class, str);
    }

    public static EnumC170670RwX[] values() {
        return (EnumC170670RwX[]) LL.clone();
    }
}
