package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.0gR3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC121160gR3 implements Runnable {
    public final /* synthetic */ 0CA1 LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC121160gR3(0CA1 r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BubbleStayTimeCache@3af3.saveBubbleInfo$1");
        try {
            0Aco.LIZ().storeString(this.LLJJIJI, GsonProtectorUtils.toJson(083Z.LIZ(), this.LL));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BubbleStayTimeCache@3af3.saveBubbleInfo$1");
        }
        02xm.LIZIZ("BubbleStayTimeCache@3af3.saveBubbleInfo$1");
    }
}
