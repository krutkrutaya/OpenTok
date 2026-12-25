package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;

/* renamed from: X.01sP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C463701sP implements InterfaceC2782018o {
    public final CommonAdData LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C463701sP() {
        this(null, null, null, null, 15);
    }

    public C463701sP(CommonAdData commonAdData, String str, String str2, String str3, int i) {
        commonAdData = (i & 1) != 0 ? null : commonAdData;
        str = (i & 2) != 0 ? "" : str;
        str2 = (i & 4) != 0 ? null : str2;
        str3 = (i & 8) != 0 ? null : str3;
        this.LIZ = commonAdData;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }
}
