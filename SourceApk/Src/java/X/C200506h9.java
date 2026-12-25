package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* renamed from: X.06h9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C200506h9 implements InterfaceC200306h7 {
    @Override // X.InterfaceC200306h7
    public final String LIZ(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel == null) {
            return null;
        }
        String strLIZJ = 04HH.LIZJ(simVideoUrlModel.getSourceId());
        if (04HH.LJFF(strLIZJ)) {
            return strLIZJ;
        }
        return null;
    }
}
