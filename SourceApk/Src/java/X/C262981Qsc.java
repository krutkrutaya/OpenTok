package X;

import com.bytedance.ies.ugc.aweme.rich.model.feed.model.BrowserConfig;

/* renamed from: X.1Qsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262981Qsc extends AbstractC263021Qsg {
    public final C263011Qsf LIZ;
    public final C263131Qsr LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final BrowserConfig LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public /* synthetic */ C262981Qsc(C263011Qsf c263011Qsf, C263131Qsr c263131Qsr, String str, BrowserConfig browserConfig) {
        this(c263011Qsf, c263131Qsr, str, null, browserConfig, true, false);
    }

    public C262981Qsc(C263011Qsf c263011Qsf, C263131Qsr c263131Qsr, String str, Integer num, BrowserConfig browserConfig, boolean z, boolean z2) {
        this.LIZ = c263011Qsf;
        this.LIZIZ = c263131Qsr;
        this.LIZJ = str;
        this.LIZLLL = num;
        this.LJ = browserConfig;
        this.LJFF = z;
        this.LJI = z2;
    }

    @Override // X.AbstractC263021Qsg
    public final C263131Qsr LIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC263021Qsg
    public final C263011Qsf LIZIZ() {
        return this.LIZ;
    }
}
