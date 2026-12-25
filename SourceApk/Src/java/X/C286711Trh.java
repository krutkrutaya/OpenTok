package X;

import java.util.Map;

/* renamed from: X.1Trh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286711Trh {
    public final String LIZ;
    public EnumC286731Trj LIZIZ = EnumC286731Trj.PENDING_CREATE;
    public C286741Trk LIZJ = new C286741Trk();
    public C1TnT LIZLLL = new C1TnT();
    public C286761Trm LJ;

    public C286711Trh(String str) {
        this.LIZ = str;
    }

    public final 0tlj LIZ(C280901TXs c280901TXs) {
        Map<String, ? extends Object> mapLJII;
        EnumC286731Trj enumC286731Trj = this.LIZIZ;
        if (enumC286731Trj == EnumC286731Trj.DELETED) {
            return new 0tli("state=DELETED");
        }
        C286741Trk c286741Trk = enumC286731Trj == EnumC286731Trj.PENDING_CREATE ? this.LIZJ : LIZIZ().LIZJ;
        c286741Trk.getClass();
        0yhB r4 = 0yhB.LJ.LIZIZ(c280901TXs.LIZIZ);
        if (r4 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Malformed data model path '");
            sbLIZ.append(c280901TXs.LIZIZ);
            sbLIZ.append("' (blank segment)");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        Object objLIZ = 0YFm.LIZ(c280901TXs.LIZJ);
        if (objLIZ != null || c280901TXs.LIZLLL) {
            Map<String, ? extends Object> map = c286741Trk.LIZ;
            if (!r4.LIZ) {
                mapLJII = (Map) 0yfG.LIZJ(map, r4, 0, objLIZ);
            } else if (objLIZ == null) {
                mapLJII = 02y9.LJII();
            } else {
                if (!(objLIZ instanceof Map)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Root path (\"/\") value must be a Map, got ");
                    sbLIZ2.append(02zz.LIZ(objLIZ.getClass()).LIZJ());
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                }
                mapLJII = (Map) objLIZ;
            }
        } else {
            mapLJII = r4.LIZ ? 02y9.LJII() : (Map) 0yfG.LIZIZ(r4.LIZJ, 0, c286741Trk.LIZ);
        }
        c286741Trk.LIZ = mapLJII;
        return new 0tlg(r4.LIZLLL);
    }

    public final C286761Trm LIZIZ() {
        C286761Trm c286761Trm = this.LJ;
        if (c286761Trm != null) {
            return c286761Trm;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurfaceRuntime(surfaceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(") has no SurfaceModel in state=");
        sbLIZ.append(this.LIZIZ);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
