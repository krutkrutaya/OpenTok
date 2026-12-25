package X;

import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetLoadStrategyDeviceBusinessNameSetting;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetLoadStrategyMixBusinessNameSetting;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetLoadStrategyRoomDynamicBusinessNameSetting;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetLoadStrategyRoomStaticBusinessNameSetting;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetLoadStrategyUserBusinessNameSetting;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC223751FCv {
    public static final C1FPB Companion;
    public static final EnumC223751FCv DEVICE;
    public static final /* synthetic */ EnumC223751FCv[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC223751FCv MIX;
    public static final EnumC223751FCv ROOM_DYNAMIC;
    public static final EnumC223751FCv ROOM_STATIC;
    public static final EnumC223751FCv USER;
    public static boolean registered;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC223751FCv enumC223751FCv = new EnumC223751FCv("USER", 0, "user", WidgetLoadStrategyUserBusinessNameSetting.INSTANCE.getValue());
        USER = enumC223751FCv;
        EnumC223751FCv enumC223751FCv2 = new EnumC223751FCv("ROOM_STATIC", 1, "room_static", WidgetLoadStrategyRoomStaticBusinessNameSetting.INSTANCE.getValue());
        ROOM_STATIC = enumC223751FCv2;
        EnumC223751FCv enumC223751FCv3 = new EnumC223751FCv("ROOM_DYNAMIC", 2, "room_dynamic", WidgetLoadStrategyRoomDynamicBusinessNameSetting.INSTANCE.getValue());
        ROOM_DYNAMIC = enumC223751FCv3;
        EnumC223751FCv enumC223751FCv4 = new EnumC223751FCv("DEVICE", 3, "device", WidgetLoadStrategyDeviceBusinessNameSetting.INSTANCE.getValue());
        DEVICE = enumC223751FCv4;
        EnumC223751FCv enumC223751FCv5 = new EnumC223751FCv("MIX", 4, "mix", WidgetLoadStrategyMixBusinessNameSetting.INSTANCE.getValue());
        MIX = enumC223751FCv5;
        EnumC223751FCv[] enumC223751FCvArr = {enumC223751FCv, enumC223751FCv2, enumC223751FCv3, enumC223751FCv4, enumC223751FCv5};
        LLJJIJIIJIL = enumC223751FCvArr;
        LLJJIJIL = new C757902yl(enumC223751FCvArr);
        Companion = new C1FPB();
    }

    public EnumC223751FCv(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<EnumC223751FCv> getEntries() {
        return LLJJIJIL;
    }

    public static final void registerStrategy() {
        Companion.getClass();
        C1FPB.LIZ();
    }

    public static EnumC223751FCv valueOf(String str) {
        return (EnumC223751FCv) 07Xq.LIZ(EnumC223751FCv.class, str);
    }

    public static EnumC223751FCv[] values() {
        return (EnumC223751FCv[]) LLJJIJIIJIL.clone();
    }

    public final String getBusinessName() {
        return this.LLJJIJI;
    }

    public final String getLogName() {
        return this.LL;
    }
}
