package X;

import android.content.Context;
import android.content.res.Resources;
import kotlin.text.w;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC315671Rwv {
    public static final C315651Rwt Companion;
    public static final EnumC315671Rwv DOWNLOADED;
    public static final /* synthetic */ EnumC315671Rwv[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC315671Rwv PAUSE;
    public static final EnumC315671Rwv RESUME;
    public static final EnumC315671Rwv UNINITIALIZED;
    public final int LL;
    public final 05Dm LLJJIJI;

    static {
        05Dm r2 = new 05Dm();
        r2.LJ = 2131099781;
        r2.LIZ = 2130774608;
        EnumC315671Rwv enumC315671Rwv = new EnumC315671Rwv("RESUME", 0, 2131841403, r2);
        RESUME = enumC315671Rwv;
        05Dm r22 = new 05Dm();
        r22.LJ = 2131099781;
        r22.LIZ = 2130775161;
        EnumC315671Rwv enumC315671Rwv2 = new EnumC315671Rwv("DOWNLOADED", 1, 2131841405, r22);
        DOWNLOADED = enumC315671Rwv2;
        05Dm r1 = new 05Dm();
        r1.LJ = 2131099781;
        r1.LIZ = 2130772427;
        EnumC315671Rwv enumC315671Rwv3 = new EnumC315671Rwv("UNINITIALIZED", 2, 2131841404, r1);
        UNINITIALIZED = enumC315671Rwv3;
        05Dm r12 = new 05Dm();
        r12.LJ = 2131099781;
        r12.LIZ = 2130772427;
        EnumC315671Rwv enumC315671Rwv4 = new EnumC315671Rwv("PAUSE", 3, 2131841404, r12);
        PAUSE = enumC315671Rwv4;
        EnumC315671Rwv[] enumC315671RwvArr = {enumC315671Rwv, enumC315671Rwv2, enumC315671Rwv3, enumC315671Rwv4};
        LLJJIJIIJIL = enumC315671RwvArr;
        LLJJIJIL = new 02yl(enumC315671RwvArr);
        Companion = new C315651Rwt();
    }

    public EnumC315671Rwv(String str, int i, int i2, 05Dm r4) {
        this.LL = i2;
        this.LLJJIJI = r4;
    }

    public static 02yk<EnumC315671Rwv> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC315671Rwv valueOf(String str) {
        return (EnumC315671Rwv) 07Xq.LIZ(EnumC315671Rwv.class, str);
    }

    public static EnumC315671Rwv[] values() {
        return (EnumC315671Rwv[]) LLJJIJIIJIL.clone();
    }

    public final 05Dm getIcon() {
        return this.LLJJIJI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getSubtitle(Context context, int i, 09pN r12, boolean z, int i2) throws 09uT {
        String string;
        Resources resources;
        String quantityString;
        String strLJJII;
        Resources resources2;
        String quantityString2;
        String strLJJII2;
        int i3 = C315661Rwu.LIZ[ordinal()];
        if (i3 == 1) {
            if (context == null || (string = context.getString(2131841461)) == null) {
                return null;
            }
            return w.LJJII(string, "%1$s", String.valueOf(i2), false);
        }
        if (i3 == 2) {
            EnumC315691Rwx.Companion.getClass();
            for (EnumC315691Rwx enumC315691Rwx : EnumC315691Rwx.values()) {
                if (enumC315691Rwx.getCount() == i) {
                    if (09ov.LJ()) {
                        return (context == null || (resources = context.getResources()) == null || (quantityString = resources.getQuantityString(2131755569, 2)) == null || (strLJJII = w.LJJII(quantityString, "%1$s", String.valueOf(enumC315691Rwx.getMinutes()), false)) == null) ? "" : strLJJII;
                    }
                    if (09ov.LIZLLL()) {
                        return (context == null || (resources2 = context.getResources()) == null || (quantityString2 = resources2.getQuantityString(2131755570, 2)) == null || (strLJJII2 = w.LJJII(quantityString2, "%1$s", String.valueOf(enumC315691Rwx.getCount()), false)) == null) ? "" : strLJJII2;
                    }
                }
            }
            return null;
        }
        if (i3 != 3) {
            if (i3 != 4) {
                throw new 09uT();
            }
            if (context != null) {
                return context.getString(2131841473);
            }
            return null;
        }
        if (!09ov.LIZIZ()) {
            return null;
        }
        if (r12 == 09pN.PAUSE_STORAGE) {
            if (context != null) {
                return context.getString(2131841475);
            }
            return null;
        }
        if (z) {
            if (r12 == 09pN.PAUSE_NOT_WIFI) {
                if (context != null) {
                    return context.getString(2131841476);
                }
                return null;
            }
            if (r12 == 09pN.PAUSE_NO_NETWORK) {
                if (context != null) {
                    return context.getString(2131841476);
                }
                return null;
            }
        } else {
            if (r12 == 09pN.PAUSE_NOT_WIFI) {
                if (context != null) {
                    return context.getString(2131841476);
                }
                return null;
            }
            if (r12 == 09pN.PAUSE_NO_NETWORK) {
                if (context != null) {
                    return context.getString(2131841476);
                }
                return null;
            }
        }
        if (!r12.canResume() || context == null) {
            return null;
        }
        return context.getString(2131841476);
    }

    public final int getTitle() {
        return this.LL;
    }
}
