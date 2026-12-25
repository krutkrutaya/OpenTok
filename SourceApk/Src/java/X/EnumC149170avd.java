package X;

import java.util.Collections;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149170avd {
    public static final EnumC149170avd CAMERA;
    public static final /* synthetic */ EnumC149170avd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149170avd PHOTOALBUM;
    public static final EnumC149170avd UNKNOWN;
    public final List<String> LL;

    static {
        EnumC149170avd enumC149170avd = new EnumC149170avd("CAMERA", 0, Collections.singletonList("android.permission.CAMERA"));
        CAMERA = enumC149170avd;
        EnumC149170avd enumC149170avd2 = new EnumC149170avd("PHOTOALBUM", 1, 03FD.INSTANCE);
        PHOTOALBUM = enumC149170avd2;
        EnumC149170avd enumC149170avd3 = new EnumC149170avd("UNKNOWN", 2, Collections.singletonList(null));
        UNKNOWN = enumC149170avd3;
        EnumC149170avd[] enumC149170avdArr = {enumC149170avd, enumC149170avd2, enumC149170avd3};
        LLJJIJI = enumC149170avdArr;
        LLJJIJIIJIL = new 02yl(enumC149170avdArr);
    }

    public EnumC149170avd(String str, int i, List list) {
        this.LL = list;
    }

    public static 02yk<EnumC149170avd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149170avd valueOf(String str) {
        return (EnumC149170avd) 07Xq.LIZ(EnumC149170avd.class, str);
    }

    public static EnumC149170avd[] values() {
        return (EnumC149170avd[]) LLJJIJI.clone();
    }

    public final List<String> getPermission() {
        return this.LL;
    }
}
