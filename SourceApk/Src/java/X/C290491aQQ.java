package X;

import android.util.Log;
import com.bytedance.sync.v4.presistence.AppDatabaseV4;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aQQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290491aQQ extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0Hd5 LL;
    public final /* synthetic */ List<1ZJN> LLJJIJI;
    public final /* synthetic */ List<1ZJN> LLJJIJIIJIL;
    public final /* synthetic */ 0Hfz LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290491aQQ(0Hd5 r2, 0Hfz r3, List list, List list2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = r3;
    }

    public final Object invoke() {
        try {
            AppDatabaseV4 appDatabaseV4LJLIL = this.LL.LJLIL();
            final List<1ZJN> list = this.LLJJIJI;
            final 0Hd5 r3 = this.LL;
            final List<1ZJN> list2 = this.LLJJIJIIJIL;
            final 0Hfz r1 = this.LLJJIJIL;
            return (Boolean) appDatabaseV4LJLIL.runInTransaction(new Callable() { // from class: X.1aQS
                /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
                @Override // java.util.concurrent.Callable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object call() {
                    /*
                        r7 = this;
                        java.util.List r1 = r3
                        X.0Hd5 r3 = r1
                        java.util.List r2 = r4
                        X.0Hfz r6 = r2
                        java.lang.String r5 = "DBServiceImplV4$updateUploadCursorAndDelete$1@f17.invoke$1L"
                        X.02xm.LIZ(r5)
                        boolean r0 = r1.isEmpty()
                        r4 = 1
                        r0 = r0 ^ 1
                        if (r0 == 0) goto L4e
                        X.0Hfl r0 = r3.LJLJI()
                        int r0 = r0.LIZIZ(r1)
                        if (r0 <= 0) goto L4e
                        r1 = 1
                    L21:
                        boolean r0 = r2.isEmpty()
                        r0 = r0 ^ 1
                        if (r0 == 0) goto L49
                        X.0Hfl r0 = r3.LJLJI()
                        int r0 = r0.LJIIJJI(r2)
                        if (r0 <= 0) goto L4c
                    L33:
                        X.0Hfj r3 = r3.LJJJJJ()
                        java.lang.String r2 = r6.LIZ
                        long r0 = r6.LJI
                        int r0 = r3.LIZ(r0, r2)
                        if (r0 <= 0) goto L4c
                    L41:
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
                        X.02xm.LIZIZ(r5)
                        return r0
                    L49:
                        if (r1 == 0) goto L4c
                        goto L33
                    L4c:
                        r4 = 0
                        goto L41
                    L4e:
                        r1 = 0
                        goto L21
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.CallableC290511aQS.call():java.lang.Object");
                }
            });
        } catch (Exception e) {
            C290601aQb.LIZJ().ensureNotReachHere(e, "execute sql failed when updateUploadCursor");
            this.LL.getClass();
            0Hbr.LIZIZ(Intrinsics.LJIIL(Log.getStackTraceString(e), "[DBServiceImplV4] "));
            return Boolean.FALSE;
        }
    }
}
