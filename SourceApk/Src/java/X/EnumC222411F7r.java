package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1F7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC222411F7r {
    public static final C222421F7s Companion;
    public static final EnumC222411F7r DISABLED;
    public static final EnumC222411F7r ENABLED;
    public static final /* synthetic */ EnumC222411F7r[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC222411F7r NOT_QUALIFIED;
    public static final 02zH<Map<String, EnumC222411F7r>> map$delegate;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1F7s] */
    static {
        EnumC222411F7r enumC222411F7r = new EnumC222411F7r("NOT_QUALIFIED", 0, "");
        NOT_QUALIFIED = enumC222411F7r;
        EnumC222411F7r enumC222411F7r2 = new EnumC222411F7r("DISABLED", 1, PlayableEtAttribution.NO_SOURCE_ID);
        DISABLED = enumC222411F7r2;
        EnumC222411F7r enumC222411F7r3 = new EnumC222411F7r("ENABLED", 2, "1");
        ENABLED = enumC222411F7r3;
        EnumC222411F7r[] enumC222411F7rArr = {enumC222411F7r, enumC222411F7r2, enumC222411F7r3};
        LLJJIJI = enumC222411F7rArr;
        LLJJIJIIJIL = new C757902yl(enumC222411F7rArr);
        Companion = new Object() { // from class: X.1F7s
        };
        map$delegate = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1296));
    }

    public EnumC222411F7r(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC222411F7r> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC222411F7r valueOf(String str) {
        return (EnumC222411F7r) 07Xq.LIZ(EnumC222411F7r.class, str);
    }

    public static EnumC222411F7r[] values() {
        return (EnumC222411F7r[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
