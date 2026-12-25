package X;

/* renamed from: X.0Ouf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52490Ouf extends 00Yp {
    public static final C52490Ouf LIZ = new C52490Ouf();

    public C52490Ouf() {
        super(26, 27);
    }

    public final void migrate(00hA r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ALTER table SIMPLE_USER add column ");
        EnumC77380Pti enumC77380Pti = EnumC77380Pti.COLUMN_FOLLOWER_COUNT;
        sbLIZ.append(enumC77380Pti.key);
        sbLIZ.append(' ');
        sbLIZ.append(enumC77380Pti.type);
        r6.LJJI(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ALTER table SIMPLE_USER add column ");
        EnumC77380Pti enumC77380Pti2 = EnumC77380Pti.COLUMN_FOLLOWING_COUNT;
        sbLIZ2.append(enumC77380Pti2.key);
        sbLIZ2.append(' ');
        sbLIZ2.append(enumC77380Pti2.type);
        r6.LJJI(02y4.LIZIZ(sbLIZ2));
    }
}
