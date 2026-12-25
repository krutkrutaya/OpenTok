package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.Comparator;

/* renamed from: X.0nfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66980nfx<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        C59970nLm c59970nLm;
        C0FB4 c0fb4 = ((IMContact) t2).getInfo().LIZLLL;
        C59970nLm c59970nLm2 = c0fb4 instanceof C59970nLm ? (C59970nLm) c0fb4 : null;
        long j = 0;
        Long lValueOf = Long.valueOf(c59970nLm2 != null ? c59970nLm2.LIZ : 0L);
        C0FB4 c0fb42 = ((IMContact) t).getInfo().LIZLLL;
        if ((c0fb42 instanceof C59970nLm) && (c59970nLm = (C59970nLm) c0fb42) != null) {
            j = c59970nLm.LIZ;
        }
        return 04q1.LIZIZ(lValueOf, Long.valueOf(j));
    }
}
