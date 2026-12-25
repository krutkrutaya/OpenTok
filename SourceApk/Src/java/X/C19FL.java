package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;

/* renamed from: X.19FL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19FL {
    public final String LIZ;
    public final CreativeInfo LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C19FL(String str, CreativeInfo creativeInfo, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = creativeInfo;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = (str2.hashCode() * 31) + str3.hashCode();
    }
}
