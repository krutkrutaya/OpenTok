package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import kotlin.text.w;

/* renamed from: X.06gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C197806gi implements InterfaceC195206gI {
    public static final C197806gi LIZIZ = new C197806gi();

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZ(0B1u r2) {
        return 0BTk.LIZIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZIZ(0B1x r6) {
        SimVideoUrlModel simVideoUrlModel;
        String[] strArr;
        0CbR r4 = r6.LIZIZ;
        if (r4 == null || (simVideoUrlModel = r4.LIZ) == null) {
            return r6.LIZLLL(r4);
        }
        String sourceId = simVideoUrlModel.getSourceId();
        return (sourceId == null || !w.LJIJ(sourceId, "_sub", false) || (strArr = r4.LIZJ) == null || strArr.length == 0) ? r6.LIZLLL(r4) : new 0B2P(strArr[0]);
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZJ(0B1x r2) {
        return 0BTk.LIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC195206gI
    public final String getName() {
        return "ForceVideoUrlHook";
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean isValid() {
        return true;
    }
}
