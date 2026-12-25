package com.bytedance.i18n.location.api.internal;

import X.03FC;
import X.03qO;
import X.C2605059m;
import com.bytedance.i18n.location.api.Address;
import com.bytedance.i18n.location.api.AreaModel;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GsonHelper$AddressTypeAdapter extends TypeAdapter<Address> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static AreaModel LIZ(03FC r10) {
        long jLJJJJZ;
        String strLJJLIIIJL;
        String strLJJLIIIJL2;
        String strLJJLIIIJL3 = "";
        String strLJJLIIIJL4 = null;
        try {
            r10.LIZIZ();
            jLJJJJZ = 0;
            strLJJLIIIJL = null;
            strLJJLIIIJL2 = "";
            while (r10.LJJIIZ()) {
                try {
                    String strLJJL = r10.LJJL();
                    if (strLJJL != null) {
                        switch (strLJJL.hashCode()) {
                            case -1790367881:
                                if (!strLJJL.equals("GeoNameID")) {
                                    break;
                                } else {
                                    jLJJJJZ = r10.LJJJJZ();
                                    break;
                                }
                            case -45093181:
                                if (!strLJJL.equals("ASCIName")) {
                                    break;
                                } else {
                                    strLJJLIIIJL3 = r10.LJJLIIIJL();
                                    break;
                                }
                            case 2105869:
                                if (!strLJJL.equals("Code")) {
                                    break;
                                } else {
                                    strLJJLIIIJL4 = r10.LJJLIIIJL();
                                    break;
                                }
                            case 2420395:
                                if (!strLJJL.equals("Name")) {
                                    break;
                                } else {
                                    strLJJLIIIJL2 = r10.LJJLIIIJL();
                                    break;
                                }
                            case 2003063206:
                                if (!strLJJL.equals("LocalID")) {
                                    break;
                                } else {
                                    strLJJLIIIJL = r10.LJJLIIIJL();
                                    break;
                                }
                        }
                    }
                    r10.LJLLLL();
                } catch (IOException e) {
                    e = e;
                    C2605059m c2605059m = C2605059m.LIZ;
                    C2605059m.LIZJ("GsonHelper", "readAreaModel: failed to read area model", e);
                    return new AreaModel(strLJJLIIIJL4, Long.valueOf(jLJJJJZ), strLJJLIIIJL3, strLJJLIIIJL2, strLJJLIIIJL);
                }
            }
            r10.LJII();
        } catch (IOException e2) {
            e = e2;
            jLJJJJZ = 0;
            strLJJLIIIJL = null;
            strLJJLIIIJL2 = "";
        }
        return new AreaModel(strLJJLIIIJL4, Long.valueOf(jLJJJJZ), strLJJLIIIJL3, strLJJLIIIJL2, strLJJLIIIJL);
    }

    public static void LIZIZ(03qO r1, AreaModel areaModel) {
        if (areaModel != null) {
            try {
                r1.LJJIFFI("Code");
                r1.LJJIJL(areaModel.code);
                r1.LJJIFFI("GeoNameID");
                r1.LJJLIIIIJ(areaModel.geoNameId);
                r1.LJJIFFI("ASCIName");
                r1.LJJIJL(areaModel.asciiName);
                r1.LJJIFFI("Name");
                r1.LJJIJL(areaModel.name);
                r1.LJJIFFI("LocalID");
                r1.LJJIJL(areaModel.localId);
            } catch (IOException e) {
                C2605059m c2605059m = C2605059m.LIZ;
                C2605059m.LIZJ("GsonHelper", "writeAreaModel: failed to write area model", e);
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final Object read(03FC r13) {
        AreaModel areaModelLIZ;
        AreaModel areaModelLIZ2;
        AreaModel areaModelLIZ3;
        AreaModel areaModelLIZ4;
        if (r13 == null) {
            return new Address((AreaModel) null, (AreaModel) null, (AreaModel) null, (List) null, (AreaModel) null, (AreaModel) null, (String) null, (String) null, (String) null);
        }
        AreaModel areaModelLIZ5 = null;
        try {
            r13.LIZIZ();
            areaModelLIZ = null;
            areaModelLIZ2 = null;
            areaModelLIZ3 = null;
            areaModelLIZ4 = null;
            while (r13.LJJIIZ()) {
                try {
                    String strLJJL = r13.LJJL();
                    if (strLJJL != null) {
                        switch (strLJJL.hashCode()) {
                            case -1672482954:
                                if (!strLJJL.equals("Country")) {
                                    break;
                                } else {
                                    areaModelLIZ = LIZ(r13);
                                    break;
                                }
                            case 2100619:
                                if (!strLJJL.equals("City")) {
                                    break;
                                } else {
                                    areaModelLIZ3 = LIZ(r13);
                                    break;
                                }
                            case 353605550:
                                if (!strLJJL.equals("District")) {
                                    break;
                                } else {
                                    areaModelLIZ4 = LIZ(r13);
                                    break;
                                }
                            case 1600540052:
                                if (!strLJJL.equals("Continent")) {
                                    break;
                                } else {
                                    areaModelLIZ5 = LIZ(r13);
                                    break;
                                }
                            case 2025269340:
                                if (!strLJJL.equals("AdminArea")) {
                                    break;
                                } else {
                                    areaModelLIZ2 = LIZ(r13);
                                    break;
                                }
                        }
                    }
                    r13.LJLLLL();
                } catch (IOException e) {
                    e = e;
                    C2605059m c2605059m = C2605059m.LIZ;
                    C2605059m.LIZJ("GsonHelper", "read: failed to read address", e);
                    return new Address(areaModelLIZ5, areaModelLIZ, areaModelLIZ2, (List) null, areaModelLIZ3, areaModelLIZ4, (String) null, (String) null, (String) null);
                }
            }
            r13.LJII();
        } catch (IOException e2) {
            e = e2;
            areaModelLIZ = null;
            areaModelLIZ2 = null;
            areaModelLIZ3 = null;
            areaModelLIZ4 = null;
        }
        return new Address(areaModelLIZ5, areaModelLIZ, areaModelLIZ2, (List) null, areaModelLIZ3, areaModelLIZ4, (String) null, (String) null, (String) null);
    }

    public final void write(03qO r4, Object obj) {
        Address address = (Address) obj;
        if (r4 != null) {
            try {
                r4.LIZLLL();
                if (address != null) {
                    LIZIZ(r4, address.continent);
                    LIZIZ(r4, address.country);
                    LIZIZ(r4, address.adminArea);
                    LIZIZ(r4, address.city);
                    LIZIZ(r4, address.district);
                }
                r4.LJII();
            } catch (IOException e) {
                C2605059m c2605059m = C2605059m.LIZ;
                C2605059m.LIZJ("GsonHelper", "write: failed to write address", e);
            }
        }
    }
}
