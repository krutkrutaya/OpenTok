package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;

/* renamed from: X.1BAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BAB implements Runnable {
    public final int LL;
    public final int LLJJIJI;
    public final List<? extends SearchMixFeed> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;

    public /* synthetic */ C1BAB(int i, List list, int i2) {
        this(i, list, false, false, i2);
    }

    public C1BAB(int i, List list, boolean z, boolean z2, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public static String LIZIZ(List list) {
        return (list == null || list.isEmpty()) ? "" : (String) ListProtector.get(list, 0);
    }

    public static void LIZJ(C1BAB c1bab, String str, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        String str2 = (i3 & 4) != 0 ? "" : null;
        if ((i3 & 8) != 0) {
            i5 = -1;
        }
        if ((i3 & 16) != 0) {
            i4 = -1;
        }
        c1bab.getClass();
        0Gk3.LIZ.LIZ(str, (1V2w) null, str2, i5, i4, c1bab.LLJJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:158:0x023a A[Catch: Exception -> 0x02d0, TryCatch #0 {Exception -> 0x02d0, blocks: (B:144:0x0201, B:146:0x0210, B:148:0x0216, B:150:0x021c, B:151:0x0220, B:154:0x022b, B:156:0x0231, B:157:0x0235, B:158:0x023a, B:160:0x0249, B:162:0x024f, B:164:0x0255, B:165:0x0259, B:168:0x0264, B:170:0x026a, B:171:0x026e, B:173:0x0274, B:175:0x0280, B:176:0x0284), top: B:222:0x0201 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 791
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BAB.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ImagePrefetchHelper$PrefetchImageRunnable@5af2.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePrefetchHelper$PrefetchImageRunnable@5af2.run");
        }
        02xm.LIZIZ("ImagePrefetchHelper$PrefetchImageRunnable@5af2.run");
    }
}
