package X;

import java.util.List;

/* renamed from: X.1EGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class RunnableC181241EGh implements Runnable {
    public final /* synthetic */ 0JVV LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC181241EGh(C181781EIj c181781EIj, String str) {
        this.LL = c181781EIj;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0JVV r5 = this.LL;
        String str = this.LLJJIJI;
        r5.getClass();
        02xm.LIZ("PiaContext@f094.<init>$1L");
        r5.LIZLLL((0CsS) null);
        0JV5 r2 = 0JV4.LIZ;
        0CsS r0 = r2.LIZIZ(str).LJFF;
        if (r0 != null) {
            r5.LIZLLL(r0);
        }
        List list = 0CsW.LJI;
        r5.LJ(list);
        List list2 = r2.LIZIZ(str).LIZLLL;
        if (list2 != list) {
            r5.LJ(list2);
        }
        02xm.LIZIZ("PiaContext@f094.<init>$1L");
    }
}
