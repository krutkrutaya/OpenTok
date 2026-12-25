package X;

import com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener;

/* renamed from: X.0Lbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C89710Lbi {
    public final int LIZ;
    public final ITabBusinessListener LIZIZ;
    public final boolean LIZJ;

    public /* synthetic */ C89710Lbi(int i, ITabBusinessListener iTabBusinessListener, int i2) {
        this(i, (i2 & 2) != 0 ? null : iTabBusinessListener, false);
    }

    public C89710Lbi(int i, ITabBusinessListener iTabBusinessListener, boolean z) {
        this.LIZ = i;
        this.LIZIZ = iTabBusinessListener;
        this.LIZJ = z;
    }

    public ITabBusinessListener LIZ() {
        return this.LIZIZ;
    }

    public boolean LIZIZ() {
        return this.LIZJ;
    }
}
