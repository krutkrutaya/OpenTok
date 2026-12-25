package X;

import java.util.AbstractMap;
import java.util.Iterator;

/* renamed from: X.1PUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224471PUh extends C1PTP {
    public final /* synthetic */ C224491PUj LLJJIJIIJIL;

    public C224471PUh(C224491PUj c224491PUj) {
        this.LLJJIJIIJIL = c224491PUj;
    }

    @Override // X.AbstractC224451PUf
    public final AbstractC224501PUk LJIIL() {
        return new AbstractC224501PUk() { // from class: X.1PUi
            @Override // java.util.List
            public final /* bridge */ /* synthetic */ Object get(int i) {
                return new AbstractMap.SimpleImmutableEntry(this.LLJJIJIIJIL.LLJJIJIIJIL.LLJJIJIIJIL.LLJJJ.get(i), this.LLJJIJIIJIL.LLJJIJIIJIL.LLJJIJIL.get(i));
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final int size() {
                return this.LLJJIJIIJIL.LLJJIJIIJIL.size();
            }
        };
    }

    @Override // X.C1PTP
    public final C224491PUj LJIILJJIL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC224451PUf, X.AbstractC224531PUn, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return zzi().listIterator(0);
    }

    @Override // X.AbstractC224451PUf, X.AbstractC224531PUn
    /* renamed from: zzd */
    public final AbstractC224171PTd iterator() {
        return zzi().listIterator(0);
    }
}
