package X;

import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1PdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228111PdT implements 0SIe {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final 02zH LJFF;

    public C228111PdT(String str) {
        03f8 r0 = 03f8.LIZIZ;
        String channel = r0.getChannel();
        long versionCode = r0.getVersionCode();
        String versionName = r0.getVersionName();
        r0.isDebug();
        String packageName = r0.getApplication().getPackageName();
        this.LIZ = channel;
        this.LIZIZ = versionCode;
        this.LIZJ = versionName;
        this.LIZLLL = str;
        this.LJ = packageName;
        this.LJFF = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 30));
    }

    public final String LIZ() {
        return this.LJ;
    }

    public final String LIZIZ() {
        return this.LIZ;
    }

    public final String LIZJ() {
        return this.LIZLLL;
    }

    public final String getShortVersionCode() {
        return (String) this.LJFF.getValue();
    }
}
