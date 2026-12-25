package Y;

import X.033M;
import X.03KJ;
import X.03LW;
import X.03gY;
import X.03z4;
import X.040A;
import X.040F;
import X.C198610qmP;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinVoiceRecordAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AgS124S0300000_23_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS124S0300000_23_I1(Object obj, 03KJ<03LW> r3, 033M r4, BulletinVoiceRecordAssem bulletinVoiceRecordAssem) {
        this.$t = bulletinVoiceRecordAssem;
        this.l0 = obj;
        this.l1 = r3;
        this.l2 = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS124S0300000_23_I1 r9, java.lang.Object r10, X.03z4 r11) {
        /*
            boolean r0 = r11 instanceof X.C198490qmD
            if (r0 == 0) goto L58
            r8 = r11
            X.0qmD r8 = (X.C198490qmD) r8
            int r2 = r8.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L58
            int r2 = r2 - r1
            r8.LLJJIJI = r2
        L12:
            java.lang.Object r0 = r8.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r8.LLJJIJI
            r6 = 0
            r5 = 2
            r4 = 1
            if (r1 == 0) goto L29
            if (r1 == r4) goto L48
            if (r1 != r5) goto L5e
            X.042g.LIZIZ(r0)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r0)
            java.lang.Object r3 = r9.l0
            X.03gY r3 = (X.03gY) r3
            java.lang.Object r2 = r9.l1
            X.03MC r2 = (X.03MC) r2
            X.0qmE r1 = new X.0qmE
            java.lang.Object r0 = r9.l2
            com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem r0 = (com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem) r0
            r1.<init>(r0, r6)
            r8.LLJJIJIIJIL = r3
            r8.LLJJIJI = r4
            java.lang.Object r0 = X.040A.LJI(r8, r2, r1)
            if (r0 != r7) goto L4d
            return r7
        L48:
            X.03gY r3 = r8.LLJJIJIIJIL
            X.042g.LIZIZ(r0)
        L4d:
            r8.LLJJIJIIJIL = r6
            r8.LLJJIJI = r5
            java.lang.Object r0 = r3.emit(r0, r8)
            if (r0 != r7) goto L26
            return r7
        L58:
            X.0qmD r8 = new X.0qmD
            r8.<init>(r9, r11)
            goto L12
        L5e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS124S0300000_23_I1.emit$0(Y.AgS124S0300000_23_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$1(AgS124S0300000_23_I1 agS124S0300000_23_I1, Object obj, 03z4 r7) {
        String str = (String) obj;
        03LW r0 = (03LW) ((03KJ) agS124S0300000_23_I1.l0).element;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        ((03KJ) agS124S0300000_23_I1.l0).element = str != null ? 040A.LIZLLL((033M) agS124S0300000_23_I1.l1, (CoroutineContext) null, (040F) null, new C198610qmP((BulletinVoiceRecordAssem) agS124S0300000_23_I1.l2, str, null), 3) : null;
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
