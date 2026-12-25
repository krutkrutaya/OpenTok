package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1SBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1SBV extends Exception {
    public static final int $stable = 8;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C1SBV(String str, String str2, String str3, DefaultConstructorMarker defaultConstructorMarker) {
        super(str3.length() == 0 ? str2 : str3);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final String getDetail() {
        return this.LLJJIJIIJIL;
    }

    public final String getStage() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
