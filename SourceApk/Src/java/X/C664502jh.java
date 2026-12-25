package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.LinkedBlockingDeque;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C664502jh extends BPEAThread {
    public static final C664502jh LL = new C664502jh();
    public static final 02zH LLJJIJI = 02zF.LIZJ(new C664402jg());
    public static volatile boolean LLJJIJIIJIL;

    public C664502jh() {
        super("BtmSDK-ALog");
    }

    public final void LIZJ() throws InterruptedException {
        Function0 function0;
        super.run();
        if ((!C209800sY.LIZJ || C156300jv.LIZ.LIZ() == null) && !C078500Tt.LIZ()) {
            return;
        }
        try {
            Thread.sleep(C179100nb.LIZ.LIZLLL().LIZ());
        } catch (Exception e) {
            C502801yi.LIZ.LJFF(1498, "ALogHandlerThreadV2#run", null, e, false);
        }
        LLJJIJIIJIL = true;
        while (true) {
            try {
                InterfaceC312701Lv interfaceC312701Lv = (InterfaceC312701Lv) ((LinkedBlockingDeque) LLJJIJI.getValue()).take();
                if (interfaceC312701Lv instanceof C503001yk) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String strLIZIZ = "";
                    Long l = ((C503001yk) interfaceC312701Lv).LIZJ;
                    if (l != null) {
                        long jLongValue = jCurrentTimeMillis - l.longValue();
                        if (jLongValue > 200) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("delayTime: ");
                            sbLIZ.append(jLongValue);
                            sbLIZ.append('\n');
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        }
                    }
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    Object obj = ((C503001yk) interfaceC312701Lv).LIZIZ;
                    Object objInvoke = null;
                    if (03ls.LJFF(0, obj) && (function0 = (Function0) obj) != null) {
                        objInvoke = function0.invoke();
                    }
                    sbLIZ2.append(objInvoke);
                    String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                    InterfaceC423001lq interfaceC423001lqLIZ = C156300jv.LIZ.LIZ();
                    if (interfaceC423001lqLIZ != null) {
                        interfaceC423001lqLIZ.i(((C503001yk) interfaceC312701Lv).LIZ, strLIZIZ2);
                    }
                } else if (interfaceC312701Lv instanceof C502901yj) {
                    ((C502901yj) interfaceC312701Lv).LIZ.LJFF(((C502901yj) interfaceC312701Lv).LIZJ, ((C502901yj) interfaceC312701Lv).LIZIZ);
                }
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "ALogHandlerThreadV2@30db.run"
            X.C751802xm.LIZ(r3)
            X.03SU r0 = r4.getBpeaTraceContext()
            boolean r2 = X.03Az.LJ(r0)
            r4.LIZJ()     // Catch: java.lang.Throwable -> L11
            goto L19
        L11:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
            if (r0 != 0) goto L19
            throw r1     // Catch: java.lang.Throwable -> L22
        L19:
            if (r2 == 0) goto L1e
            X.03Az.LJFF()
        L1e:
            X.C751802xm.LIZIZ(r3)
            return
        L22:
            r0 = move-exception
            if (r2 == 0) goto L28
            X.03Az.LJFF()
        L28:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C664502jh.run():void");
    }
}
