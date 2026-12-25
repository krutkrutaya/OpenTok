package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.StringJoiner;

/* renamed from: X.0cvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum EnumC209680cvY {
    WHITELIST(0, "whitelist", false),
    GREYLIST(1, "greylist", false),
    BLACKLIST(2, "blacklist", false),
    GREYLIST_MAX_O(3, "greylist-max-o", false),
    GREYLIST_MAX_P(4, "greylist-max-p", false),
    GREYLIST_MAX_Q(5, "greylist-max-q", false),
    GREYLIST_MAX_R(6, "greylist-max-r", false),
    CORE_PLATFORM_API(8, "core-platform-api", true),
    TEST_API(16, "test-api", true);

    public static final EnumC209680cvY[] LLJJIJIL;
    public static final EnumC209680cvY[] LLJJJ;
    public static final Map<String, EnumC209680cvY> LLJJJIL;
    public final int LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;

    static {
        EnumC209680cvY enumC209680cvY = WHITELIST;
        EnumC209680cvY enumC209680cvY2 = GREYLIST;
        EnumC209680cvY enumC209680cvY3 = BLACKLIST;
        EnumC209680cvY enumC209680cvY4 = GREYLIST_MAX_O;
        EnumC209680cvY enumC209680cvY5 = GREYLIST_MAX_P;
        EnumC209680cvY enumC209680cvY6 = GREYLIST_MAX_Q;
        EnumC209680cvY enumC209680cvY7 = GREYLIST_MAX_R;
        EnumC209680cvY enumC209680cvY8 = CORE_PLATFORM_API;
        EnumC209680cvY enumC209680cvY9 = TEST_API;
        LLJJIJIL = new EnumC209680cvY[]{enumC209680cvY, enumC209680cvY2, enumC209680cvY3, enumC209680cvY4, enumC209680cvY5, enumC209680cvY6, enumC209680cvY7};
        LLJJJ = new EnumC209680cvY[]{enumC209680cvY8, enumC209680cvY9};
        LLJJJIL = new HashMap();
        for (EnumC209680cvY enumC209680cvY10 : values()) {
            LLJJJIL.put(enumC209680cvY10.toString(), enumC209680cvY10);
        }
    }

    EnumC209680cvY(int i, String str, boolean z) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public static int combineFlags(Iterable<EnumC209680cvY> iterable) {
        int i = 0;
        boolean z = false;
        for (EnumC209680cvY enumC209680cvY : iterable) {
            if (enumC209680cvY.LLJJIJIIJIL) {
                i += enumC209680cvY.LL;
            } else {
                if (z) {
                    throw new IllegalArgumentException("Cannot combine multiple flags for hidden api restrictions");
                }
                i += enumC209680cvY.LL;
                z = true;
            }
        }
        return i;
    }

    public static EnumC209680cvY forName(String str) {
        return (EnumC209680cvY) ((HashMap) LLJJJIL).get(str);
    }

    public static String formatHiddenRestrictions(int i) {
        StringJoiner stringJoiner = new StringJoiner("|");
        Iterator<EnumC209680cvY> it2 = getAllFlags(i).iterator();
        while (it2.hasNext()) {
            stringJoiner.add(it2.next().toString());
        }
        return stringJoiner.toString();
    }

    public static Set<EnumC209680cvY> getAllFlags(int i) {
        EnumC209680cvY enumC209680cvY = LLJJIJIL[i & 7];
        HashSet hashSet = new HashSet();
        if ((i & (-8)) == 0) {
            hashSet.add(enumC209680cvY);
            return Collections.unmodifiableSet(hashSet);
        }
        hashSet.add(enumC209680cvY);
        EnumC209680cvY[] enumC209680cvYArr = LLJJJ;
        int i2 = 0;
        do {
            EnumC209680cvY enumC209680cvY2 = enumC209680cvYArr[i2];
            if (enumC209680cvY2.isSet(i)) {
                hashSet.add(enumC209680cvY2);
            }
            i2++;
        } while (i2 < 2);
        return Collections.unmodifiableSet(hashSet);
    }

    public static EnumC209680cvY valueOf(String str) {
        return (EnumC209680cvY) 07Xq.LIZ(EnumC209680cvY.class, str);
    }

    public int getValue() {
        return this.LL;
    }

    public boolean isDomainSpecificApiFlag() {
        return this.LLJJIJIIJIL;
    }

    public boolean isSet(int i) {
        return this.LLJJIJIIJIL ? (i & this.LL) != 0 : (i & 7) == this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LLJJIJI;
    }
}
