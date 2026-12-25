package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00sG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C208000sG {
    public static final /* synthetic */ int LIZLLL = 0;
    public final InterfaceC207600sC LIZ;
    public final String LIZIZ = "0.3.3";
    public final Map<String, Boolean> LIZJ = new LinkedHashMap();

    public C208000sG(C433101nT c433101nT) {
        this.LIZ = c433101nT;
    }

    public final synchronized boolean LIZ(String str, String str2) {
        Object objValueOf;
        Boolean boolValueOf;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('/');
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZJ;
        objValueOf = linkedHashMap.get(strLIZIZ);
        if (objValueOf == null) {
            try {
                boolValueOf = Boolean.valueOf(Intrinsics.LJI(this.LIZ.get(strLIZIZ), this.LIZIZ));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            objValueOf = Boolean.valueOf(boolValueOf.booleanValue());
            linkedHashMap.put(strLIZIZ, objValueOf);
        }
        return ((Boolean) objValueOf).booleanValue();
    }
}
