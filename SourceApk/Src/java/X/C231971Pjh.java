package X;

import java.util.Iterator;

/* renamed from: X.1Pjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231971Pjh extends AbstractC231961Pjg<Object> {
    public final /* synthetic */ Iterable LLJJIJI;
    public final /* synthetic */ 0Ccb LLJJIJIIJIL;

    public C231971Pjh(Iterable iterable, 0Ccb r2) {
        this.LLJJIJI = iterable;
        this.LLJJIJIIJIL = r2;
    }

    @Override // java.lang.Iterable
    public final Iterator<Object> iterator() {
        Iterator it2 = this.LLJJIJI.iterator();
        0Ccb r1 = this.LLJJIJIIJIL;
        it2.getClass();
        r1.getClass();
        return new C228771PeX(it2, r1);
    }
}
