package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;

/* renamed from: X.0PHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60320PHk implements Iterator<Map.Entry<String, Object>> {
    public int LL = -1;
    public C60420PHu LLJJIJI;
    public Object LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public C60420PHu LLJJJIL;
    public final /* synthetic */ C0PH4 LLJJJJ;

    public C60320PHk(C0PH4 c0ph4) {
        this.LLJJJJ = c0ph4;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.LLJJJ) {
            this.LLJJJ = true;
            this.LLJJIJIIJIL = null;
            while (this.LLJJIJIIJIL == null) {
                int i = this.LL + 1;
                this.LL = i;
                if (i >= this.LLJJJJ.LLJJIJI.LIZJ.size()) {
                    break;
                }
                C0PGZ c0pgz = this.LLJJJJ.LLJJIJI;
                C60420PHu c60420PHuLIZ = c0pgz.LIZ((String) ListProtector.get(c0pgz.LIZJ, this.LL));
                this.LLJJIJI = c60420PHuLIZ;
                this.LLJJIJIIJIL = c60420PHuLIZ.LIZ(this.LLJJJJ.LL);
            }
        }
        return this.LLJJIJIIJIL != null;
    }

    @Override // java.util.Iterator
    public final Map.Entry<String, Object> next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        final C60420PHu c60420PHu = this.LLJJIJI;
        this.LLJJJIL = c60420PHu;
        final Object obj = this.LLJJIJIIJIL;
        this.LLJJJ = false;
        this.LLJJIJIL = false;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        final C0PH4 c0ph4 = this.LLJJJJ;
        return new Map.Entry<String, Object>(c60420PHu, obj) { // from class: X.0PIT
            public Object LL;
            public final C60420PHu LLJJIJI;

            {
                this.LLJJIJI = c60420PHu;
                obj.getClass();
                this.LL = obj;
            }

            @Override // java.util.Map.Entry
            /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
            public final String getKey() {
                String str = this.LLJJIJI.LIZLLL;
                return this.LLJJIJIIJIL.LLJJIJI.LIZ ? str.toLowerCase(Locale.US) : str;
            }

            @Override // java.util.Map.Entry
            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj2;
                return getKey().equals(entry.getKey()) && this.LL.equals(entry.getValue());
            }

            @Override // java.util.Map.Entry
            public final Object getValue() {
                return this.LL;
            }

            @Override // java.util.Map.Entry
            public final int hashCode() {
                return getKey().hashCode() ^ this.LL.hashCode();
            }

            @Override // java.util.Map.Entry
            public final Object setValue(Object obj2) {
                Object obj3 = this.LL;
                obj2.getClass();
                this.LL = obj2;
                this.LLJJIJI.LIZLLL(this.LLJJIJIIJIL.LL, obj2);
                return obj3;
            }
        };
    }

    @Override // java.util.Iterator
    public final void remove() {
        C280006ty.LJIILJJIL((this.LLJJJIL == null || this.LLJJIJIL) ? false : true);
        this.LLJJIJIL = true;
        this.LLJJJIL.LIZLLL(this.LLJJJJ.LL, null);
    }
}
