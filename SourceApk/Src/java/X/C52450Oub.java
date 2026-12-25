package X;

/* renamed from: X.0Oub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52450Oub extends 00Yp {
    public static final C52450Oub LIZ = new C52450Oub();

    public C52450Oub() {
        super(31, 32);
    }

    public final void migrate(00hA r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ALTER TABLE SIMPLE_USER ADD COLUMN ");
        EnumC77380Pti enumC77380Pti = EnumC77380Pti.COLUMN_WELCOME_MESSAGE_ENABLED;
        sbLIZ.append(enumC77380Pti.key);
        sbLIZ.append(' ');
        sbLIZ.append(enumC77380Pti.type);
        r4.LJJI(02y4.LIZIZ(sbLIZ));
    }
}
