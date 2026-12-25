package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashSet;

/* renamed from: X.06gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C197606gg implements InterfaceC195206gI {
    public static final C197606gg LIZIZ = new C197606gg();
    public static final HashSet<String> LIZJ = new HashSet<>();

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZ(0B1u r2) {
        return 0BTk.LIZIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZIZ(0B1x r5) {
        SimVideoUrlModel simVideoUrlModel;
        0CbR r3 = r5.LIZIZ;
        return (r3 == null || (simVideoUrlModel = r3.LIZ) == null) ? r5.LIZLLL(r3) : LIZJ.contains(simVideoUrlModel.getSourceId()) ? new 0B2P(simVideoUrlModel.getUri()) : r5.LIZLLL(r3);
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZJ(0B1x r6) {
        0JPG r4;
        C244951WZf c244951WZf = r6.LIZJ;
        if (c244951WZf == null || (r4 = c244951WZf.LIZ) == null) {
            return r6.LIZJ(c244951WZf);
        }
        SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
        if (r4.getUrlKey() != null) {
            simVideoUrlModel.setSourceId(r4.getUrlKey());
        }
        if (r4.getFileHash() != null) {
            simVideoUrlModel.setFileHash(r4.getFileHash());
        }
        simVideoUrlModel.setHeight(r4.getHeight());
        simVideoUrlModel.setWidth(r4.getWidth());
        simVideoUrlModel.setSize(r4.getSize());
        if (r4.getUri() != null) {
            simVideoUrlModel.setUri(r4.getUri());
        }
        if (r4.getUrlKey() != null) {
            simVideoUrlModel.setUrlKey(r4.getUrlKey());
        }
        if (r4.getUrlList() != null) {
            simVideoUrlModel.setUrlList(r4.getUrlList());
        }
        if (r4.getaK() != null) {
            simVideoUrlModel.setaK(r4.getaK());
        }
        return LIZJ.contains(simVideoUrlModel.getSourceId()) ? new 0B2P(simVideoUrlModel.getUri()) : r6.LIZJ(c244951WZf);
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC195206gI
    public final String getName() {
        return "LocalVideoUrlHook";
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean isValid() {
        return true;
    }
}
