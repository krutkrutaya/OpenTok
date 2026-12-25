package X;

import com.bytedance.android.btm.api.config.BtmEventConfigModel;

/* renamed from: X.00nZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class RunnableC178900nZ implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        BtmEventConfigModel btmEventConfigModelLIZ;
        C751802xm.LIZ("BtmLibra@3666.scheduleNextPoll$1L");
        int[] iArr = C179000na.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pollEventConfig, time:");
        sbLIZ.append(C179000na.LIZJ + 1);
        C209800sY.LIZJ("BtmLibra", new C02Z3(C753602y4.LIZIZ(sbLIZ)), false);
        C156300jv c156300jv = C156300jv.LIZ;
        c156300jv.getClass();
        InterfaceC178500nV interfaceC178500nV = (InterfaceC178500nV) C156300jv.LJII.getValue(c156300jv, C156300jv.LIZIZ[4]);
        if (interfaceC178500nV != null && (btmEventConfigModelLIZ = interfaceC178500nV.LIZ()) != null) {
            C179000na.LIZIZ(btmEventConfigModelLIZ);
        }
        int i = C179000na.LIZJ + 1;
        C179000na.LIZJ = i;
        int i2 = i < 4 ? C179000na.LIZ[i] : 60;
        C434501nh c434501nh = C434501nh.LIZ;
        RunnableC178900nZ runnableC178900nZ = new RunnableC178900nZ();
        c434501nh.getClass();
        C434501nh.LIZLLL(i2 * 60000, runnableC178900nZ);
        C751802xm.LIZIZ("BtmLibra@3666.scheduleNextPoll$1L");
    }
}
