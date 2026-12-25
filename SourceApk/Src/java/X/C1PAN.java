package X;

import com.google.android.gms.measurement.internal.zzba;
import java.util.Iterator;

/* renamed from: X.1PAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PAN implements Iterator<String> {
    public final Iterator<String> LL;

    public C1PAN(zzba zzbaVar) {
        this.LL = zzbaVar.zza.keySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ String next() {
        return this.LL.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Remove not supported");
    }
}
