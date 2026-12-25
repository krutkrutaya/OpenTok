package X;

import com.ss.android.ugc.effectmanager.effect.model.Asset;

/* renamed from: X.1HFI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HFI {
    public final Asset LIZ;
    public final AbstractC275311HFd LIZIZ;
    public final 0eqs LIZJ;
    public final long LIZLLL;
    public final String LJ;

    public C1HFI(Asset asset, AbstractC275311HFd abstractC275311HFd, 0eqs r3, long j, String str) {
        this.LIZ = asset;
        this.LIZIZ = abstractC275311HFd;
        this.LIZJ = r3;
        this.LIZLLL = j;
        this.LJ = str;
    }

    public /* synthetic */ C1HFI(Asset asset, AbstractC275311HFd abstractC275311HFd, String str, int i) {
        this(asset, (i & 2) != 0 ? null : abstractC275311HFd, (i & 4) != 0 ? 0eqs.NORMAL : null, (i & 8) != 0 ? System.currentTimeMillis() : 0L, (i & 16) == 0 ? str : null);
    }

    public static C1HFI LIZ(C1HFI c1hfi, AbstractC275311HFd abstractC275311HFd) {
        Asset asset = c1hfi.LIZ;
        0eqs r3 = c1hfi.LIZJ;
        long j = c1hfi.LIZLLL;
        String str = c1hfi.LJ;
        c1hfi.getClass();
        return new C1HFI(asset, abstractC275311HFd, r3, j, str);
    }
}
