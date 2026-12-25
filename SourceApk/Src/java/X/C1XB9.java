package X;

/* renamed from: X.1Xb9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xb9 implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 07eE LLJJIJI;

    public C1Xb9(07eE r1, long j) {
        this.LLJJIJI = r1;
        this.LL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onLosing$1");
        try {
            07oa r0 = this.LLJJIJI.LIZIZ.LIZLLL;
            r0.LIZ.LJFF(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onLosing$1");
        }
        02xm.LIZIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onLosing$1");
    }
}
