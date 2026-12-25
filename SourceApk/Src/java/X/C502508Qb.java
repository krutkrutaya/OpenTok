package X;

import com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService;

/* renamed from: X.08Qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C502508Qb {
    public static final /* synthetic */ C502508Qb LIZ = new C502508Qb();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static IPlayerEventReportService LIZ(EnumC502608Qc enumC502608Qc) throws 09uT {
        int i = C502808Qe.LIZ[enumC502608Qc.ordinal()];
        if (i == 1) {
            return (IPlayerEventReportService) C03WE.LIZ("com.ss.android.ugc.aweme.simreporterdt.SimDtReportServiceV2");
        }
        if (i == 2) {
            return (IPlayerEventReportService) C03WE.LIZ("com.ss.android.ugc.aweme.simreporterconvia.ConviaReportService");
        }
        if (i == 3) {
            return (IPlayerEventReportService) C03WE.LIZ("com.ss.android.ugc.aweme.playereventreporter.service.PlayerReportServiceWrapper");
        }
        throw new 09uT();
    }
}
