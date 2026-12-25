package X;

/* renamed from: X.0U4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC07140U4i implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC07140U4i(boolean z, int i) {
        this.LL = z;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileStatistics@a865.reportPrivateTabVideoList$1");
        try {
            0AG4 r2 = new 0AG4();
            r2.LJFF("is_success", this.LL);
            r2.LIZ(this.LLJJIJI, "list_count");
            047M.LJIIZILJ("profile_private_video_list", r2.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileStatistics@a865.reportPrivateTabVideoList$1");
        }
        02xm.LIZIZ("ProfileStatistics@a865.reportPrivateTabVideoList$1");
    }
}
