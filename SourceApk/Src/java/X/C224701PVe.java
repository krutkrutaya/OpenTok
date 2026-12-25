package X;

import java.util.Comparator;

/* renamed from: X.1PVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224701PVe implements Comparator {
    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        AbstractC224691PVd abstractC224691PVd = (AbstractC224691PVd) obj;
        AbstractC224691PVd abstractC224691PVd2 = (AbstractC224691PVd) obj2;
        C224711PVf c224711PVf = new C224711PVf(abstractC224691PVd);
        C224711PVf c224711PVf2 = new C224711PVf(abstractC224691PVd2);
        while (c224711PVf.hasNext() && c224711PVf2.hasNext()) {
            int iCompareTo = Integer.valueOf(c224711PVf.zza() & 255).compareTo(Integer.valueOf(c224711PVf2.zza() & 255));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return Integer.valueOf(abstractC224691PVd.zzd()).compareTo(Integer.valueOf(abstractC224691PVd2.zzd()));
    }
}
