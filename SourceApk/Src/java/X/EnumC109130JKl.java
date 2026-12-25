package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC109130JKl {
    public static final EnumC109130JKl ANOLE_COMPONENT_OPERATION;
    public static final EnumC109130JKl CARD_OPERATION;
    public static final /* synthetic */ EnumC109130JKl[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC109130JKl OTHER;
    public static final EnumC109130JKl STICKER_OPERATION;
    public static final EnumC109130JKl SUPER_LIKE_OPERATION;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC109130JKl enumC109130JKl = new EnumC109130JKl("ANOLE_COMPONENT_OPERATION", 0, 1, "anole_component");
        ANOLE_COMPONENT_OPERATION = enumC109130JKl;
        EnumC109130JKl enumC109130JKl2 = new EnumC109130JKl("CARD_OPERATION", 1, 2, "card");
        CARD_OPERATION = enumC109130JKl2;
        EnumC109130JKl enumC109130JKl3 = new EnumC109130JKl("STICKER_OPERATION", 2, 3, "sticker");
        STICKER_OPERATION = enumC109130JKl3;
        EnumC109130JKl enumC109130JKl4 = new EnumC109130JKl("SUPER_LIKE_OPERATION", 3, 4, "superlike");
        SUPER_LIKE_OPERATION = enumC109130JKl4;
        EnumC109130JKl enumC109130JKl5 = new EnumC109130JKl("OTHER", 4, 999, "other");
        OTHER = enumC109130JKl5;
        EnumC109130JKl[] enumC109130JKlArr = {enumC109130JKl, enumC109130JKl2, enumC109130JKl3, enumC109130JKl4, enumC109130JKl5};
        LLJJIJIIJIL = enumC109130JKlArr;
        LLJJIJIL = new 02yl(enumC109130JKlArr);
    }

    public EnumC109130JKl(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC109130JKl> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC109130JKl valueOf(String str) {
        return (EnumC109130JKl) 07Xq.LIZ(EnumC109130JKl.class, str);
    }

    public static EnumC109130JKl[] values() {
        return (EnumC109130JKl[]) LLJJIJIIJIL.clone();
    }

    public final int getPriority() {
        return this.LL;
    }

    public final String getTaskIdWithType(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String getValue() {
        return this.LLJJIJI;
    }

    public final boolean isEnabledForIdlePreload(List<String> list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next(), this.LLJJIJI)) {
                    return true;
                }
            }
        }
        return false;
    }
}
