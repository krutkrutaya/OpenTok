package X;

/* renamed from: X.01y7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C499101y7 extends AbstractC307801Jy {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZIZ;

    public C499101y7(String str) {
        this.LIZIZ = str;
        if (C059300Mj.LIZ(str)) {
            return;
        }
        "registrationResponseJson must not be empty, and must be a valid JSON".toString();
        throw new IllegalArgumentException("registrationResponseJson must not be empty, and must be a valid JSON");
    }
}
