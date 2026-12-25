package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.s4;

/* renamed from: X.0wnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227540wnS implements InterfaceC235610x0T {
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public final 0ykE LIZ;

    static {
        02zt r4 = new 02zt(C227540wnS.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
    }

    public C227540wnS(1SgD r3) {
        this.LIZ = 0zd3.LIZ(r3, ShortVideoContext.class, (String) null);
    }

    @Override // X.InterfaceC235610x0T
    public final boolean LIZ() {
        return C257240xZM.LIZ() && !TextUtils.equals(((ShortVideoContext) this.LIZ.getValue(this, LIZIZ[0])).shootWay, "prop_page");
    }

    @Override // X.InterfaceC235610x0T
    public final int LIZIZ() {
        return s4.LIZLLL((ShortVideoContext) this.LIZ.getValue(this, LIZIZ[0]));
    }

    @Override // X.InterfaceC235610x0T
    public final boolean LIZJ() {
        ShortVideoContext shortVideoContext = (ShortVideoContext) this.LIZ.getValue(this, LIZIZ[0]);
        return C256560xYG.LJIIZILJ(shortVideoContext) || C256560xYG.LJIILLIIL(shortVideoContext);
    }
}
