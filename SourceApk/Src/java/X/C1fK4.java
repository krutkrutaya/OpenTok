package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinReddotStruct;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FK4 {
    public static final C1FK4 BULLETIN_REDDOT_STYLE_NONE;
    public static final C1FK4 BULLETIN_REDDOT_STYLE_NUMBER;
    public static final C1FK4 BULLETIN_REDDOT_STYLE_POINT;
    public static final C1FK5 Companion;
    public static final /* synthetic */ C1FK4[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1FK4 c1fk4 = new C1FK4("BULLETIN_REDDOT_STYLE_NONE", 0, 0);
        BULLETIN_REDDOT_STYLE_NONE = c1fk4;
        C1FK4 c1fk42 = new C1FK4("BULLETIN_REDDOT_STYLE_POINT", 1, 1);
        BULLETIN_REDDOT_STYLE_POINT = c1fk42;
        C1FK4 c1fk43 = new C1FK4("BULLETIN_REDDOT_STYLE_NUMBER", 2, 2);
        BULLETIN_REDDOT_STYLE_NUMBER = c1fk43;
        C1FK4[] c1fk4Arr = {c1fk4, c1fk42, c1fk43};
        LLJJIJI = c1fk4Arr;
        LLJJIJIIJIL = new C757902yl(c1fk4Arr);
        Companion = new C1FK5();
    }

    public C1FK4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final C1FK4 fromString(String str) {
        Integer numLJIIJJI;
        Companion.getClass();
        return (str == null || (numLJIIJJI = C752902xx.LJIIJJI(str)) == null) ? BULLETIN_REDDOT_STYLE_NONE : C1FK5.LIZ(Integer.valueOf(numLJIIJJI.intValue()));
    }

    public static final C1FK4 fromStruct(BulletinReddotStruct bulletinReddotStruct) {
        String str;
        Integer numLJIIJJI;
        Companion.getClass();
        return (bulletinReddotStruct == null || (str = bulletinReddotStruct.reddotStyle) == null || (numLJIIJJI = C752902xx.LJIIJJI(str)) == null) ? BULLETIN_REDDOT_STYLE_NONE : C1FK5.LIZ(Integer.valueOf(numLJIIJJI.intValue()));
    }

    public static final C1FK4 fromValue(Integer num) {
        Companion.getClass();
        return C1FK5.LIZ(num);
    }

    public static InterfaceC757802yk<C1FK4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final String getReddotCountText(BulletinReddotStruct bulletinReddotStruct, int i) {
        Long l;
        String str;
        Integer numLJIIJJI;
        Companion.getClass();
        if (((bulletinReddotStruct == null || (str = bulletinReddotStruct.reddotStyle) == null || (numLJIIJJI = C752902xx.LJIIJJI(str)) == null) ? BULLETIN_REDDOT_STYLE_NONE : C1FK5.LIZ(Integer.valueOf(numLJIIJJI.intValue()))) != BULLETIN_REDDOT_STYLE_NUMBER) {
            return null;
        }
        long jLongValue = (bulletinReddotStruct == null || (l = bulletinReddotStruct.reddotCount) == null) ? 0L : l.longValue();
        if (jLongValue <= i) {
            return String.valueOf(jLongValue);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('+');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final boolean shouldShowReddot(BulletinReddotStruct bulletinReddotStruct) {
        String str;
        Integer numLJIIJJI;
        Companion.getClass();
        return ((bulletinReddotStruct == null || (str = bulletinReddotStruct.reddotStyle) == null || (numLJIIJJI = C752902xx.LJIIJJI(str)) == null) ? BULLETIN_REDDOT_STYLE_NONE : C1FK5.LIZ(Integer.valueOf(numLJIIJJI.intValue()))) != BULLETIN_REDDOT_STYLE_NONE;
    }

    public static C1FK4 valueOf(String str) {
        return (C1FK4) 07Xq.LIZ(C1FK4.class, str);
    }

    public static C1FK4[] values() {
        return (C1FK4[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
