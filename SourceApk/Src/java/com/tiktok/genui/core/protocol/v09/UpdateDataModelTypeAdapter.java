package com.tiktok.genui.core.protocol.v09;

import X.03FC;
import X.C280901TXs;
import X.C286401TrC;
import com.google.gson.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UpdateDataModelTypeAdapter extends DecodeOnlyTypeAdapter<C280901TXs> {
    public static final UpdateDataModelTypeAdapter LIZ = new UpdateDataModelTypeAdapter();

    public final Object read(03FC r9) {
        r9.LIZIZ();
        boolean z = false;
        Object obj = null;
        String str = null;
        String str2 = null;
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 3433509) {
                    if (iHashCode != 111972721) {
                        if (iHashCode == 1455521448 && strLJJL.equals("surfaceId")) {
                            str = (String) C286401TrC.LIZ.read(r9);
                        }
                    } else if (strLJJL.equals("value")) {
                        obj = C286401TrC.LIZJ.read(r9);
                        if (obj instanceof m) {
                            obj = null;
                        }
                        z = true;
                    }
                } else if (strLJJL.equals("path")) {
                    str2 = (String) C286401TrC.LIZ.read(r9);
                }
            }
            C286401TrC.LIZ(r9, "updateDataModel", strLJJL);
        }
        r9.LJII();
        return new C280901TXs(obj, str, str2, z);
    }
}
