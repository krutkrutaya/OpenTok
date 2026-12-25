package X;

import org.json.JSONException;

/* renamed from: X.0B5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC72460B5c implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C76160BJi LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public RunnableC72460B5c(boolean z, C76160BJi c76160BJi, long j, String str, boolean z2, long j2, boolean z3, long j3) {
        this.LL = z;
        this.LLJJIJI = c76160BJi;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
    }

    public final void LIZ() throws IllegalAccessException, JSONException, NoSuchFieldException, ClassNotFoundException, SecurityException, IllegalArgumentException {
        if (this.LL) {
            C76160BJi c76160BJi = this.LLJJIJI;
            EnumC59020AgS enumC59020AgS = EnumC59020AgS.FEED_FORYOU_PAUSE_ACTION_BAD;
            String str = this.LLJJIJIIJIL;
            c76160BJi.getClass();
            C76160BJi.LIZJ(enumC59020AgS, str);
        }
        if (this.LLJJIJIL) {
            C76160BJi c76160BJi2 = this.LLJJIJI;
            EnumC59020AgS enumC59020AgS2 = EnumC59020AgS.FEED_FORYOU_SEEK_ACTION_BAD;
            String str2 = this.LLJJIJIIJIL;
            c76160BJi2.getClass();
            C76160BJi.LIZJ(enumC59020AgS2, str2);
        }
        if (this.LLJJJ) {
            C76160BJi c76160BJi3 = this.LLJJIJI;
            EnumC59020AgS enumC59020AgS3 = EnumC59020AgS.FEED_FORYOU_SPEED_ACTION_BAD;
            String str3 = this.LLJJIJIIJIL;
            c76160BJi3.getClass();
            C76160BJi.LIZJ(enumC59020AgS3, str3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BSRGestureHandler@d011.reportBSRIfNeed$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BSRGestureHandler@d011.reportBSRIfNeed$1");
        }
        02xm.LIZIZ("BSRGestureHandler@d011.reportBSRIfNeed$1");
    }
}
