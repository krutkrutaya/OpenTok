package X;

/* renamed from: X.1PLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC222151PLj implements InterfaceC222171PLl {
    RS256(-257),
    RS384(-258),
    RS512(-259),
    LEGACY_RS1(-262),
    PS256(-37),
    PS384(-38),
    PS512(-39),
    RS1(-65535);

    public final int LL;

    EnumC222151PLj(int i) {
        this.LL = i;
    }

    public static EnumC222151PLj valueOf(String str) {
        return (EnumC222151PLj) 07Xq.LIZ(EnumC222151PLj.class, str);
    }

    @Override // X.InterfaceC222171PLl
    public int getAlgoValue() {
        return this.LL;
    }
}
