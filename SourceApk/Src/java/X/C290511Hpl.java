package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Hpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C290511Hpl extends AbstractC280531HZf {
    public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
    public final String LJIIIZ = "MuteCheck";
    public final C290241HpK LJIIJ = new C290241HpK(this, "CheckAudioFile");

    static {
        02zt r4 = new 02zt(C290511Hpl.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPCheckAudioFileAbility;", 0);
        02zz.LIZ.getClass();
        LJIIJJI = new 02zm[]{r4};
    }

    @Override // X.InterfaceC290191HpF
    public final String LJIIZILJ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC291011HqZ
    public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r11) {
        Boolean bool;
        if (r11 == null) {
            return false;
        }
        String strLJIJJ = interfaceC291061Hqe.LJIJJ();
        long jUptimeMillis = SystemClock.uptimeMillis();
        19Dd r5 = (19Dd) r11.LIZ.get(strLJIJJ);
        if (r5 != null) {
            if (r5.LIZIZ == null) {
                Object obj = r5.LIZ;
                bool = (Boolean) (obj instanceof Boolean ? obj : null);
            } else if (jUptimeMillis - r5.LIZJ < r2.intValue() * 1000) {
                Object obj2 = r5.LIZ;
                bool = (Boolean) (obj2 instanceof Boolean ? obj2 : null);
            }
            if (bool != null) {
                bool.booleanValue();
                LJJIJIIJI(interfaceC291061Hqe, "MUTE_CHECK_RESULT", bool);
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC291011HqZ
    public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r5) {
        Boolean bool;
        if (r5 == null || (bool = (Boolean) LJJIII(interfaceC291061Hqe, "MUTE_CHECK_RESULT")) == null) {
            return;
        }
        r5.LIZ((Integer) null, interfaceC291061Hqe.LJIJJ(), Boolean.valueOf(bool.booleanValue()));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    @Override // X.AbstractC280531HZf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIL(X.InterfaceC291051Hqd r8, X.InterfaceC291061Hqe r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C290521Hpm
            if (r0 == 0) goto L5f
            r6 = r10
            X.1Hpm r6 = (X.C290521Hpm) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L39
            if (r0 != r3) goto L65
            X.1Hqe r9 = r6.LL
            X.042g.LIZIZ(r1)
        L25:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L2d
            boolean r4 = r1.booleanValue()
        L2d:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r4)
            java.lang.String r0 = "MUTE_CHECK_RESULT"
            r7.LJJIJIIJI(r9, r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L39:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = "ORIGINAL_FILE_PATH"
            java.lang.Object r2 = r7.LJJIII(r9, r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L2d
            X.1HpK r1 = r7.LJIIJ
            X.02zm<java.lang.Object>[] r0 = X.C290511Hpl.LJIIJJI
            r0 = r0[r4]
            java.lang.Object r0 = r1.getValue(r7, r0)
            X.1Hpn r0 = (X.InterfaceC290531Hpn) r0
            if (r0 == 0) goto L2d
            r6.LL = r9
            r6.LLJJIJIL = r3
            java.lang.Object r1 = r0.LJIILJJIL(r2)
            if (r1 != r5) goto L25
            return r5
        L5f:
            X.1Hpm r6 = new X.1Hpm
            r6.<init>(r7, r10)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290511Hpl.LJJIJIL(X.1Hqd, X.1Hqe, X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC280531HZf
    public final Object LJJIJL(List list) {
        boolean z;
        Boolean bool;
        Iterator it = list.iterator();
        loop0: while (true) {
            while (it.hasNext()) {
                z = z && (bool = (Boolean) LJJIII((InterfaceC291061Hqe) it.next(), "MUTE_CHECK_RESULT")) != null && bool.booleanValue();
            }
        }
        return z ? "_CONNECT_ID_DEFAULT" : "_CONNECT_ID_IGNORE_ERROR";
    }
}
