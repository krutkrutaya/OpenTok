package X;

import com.google.gson.k;
import com.tiktok.forestx.RequestParamsX;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71000YcW implements InterfaceC70910YcN {
    public final /* synthetic */ 0C4O LIZ;
    public final /* synthetic */ RequestParamsX LIZIZ;

    public C71000YcW(0C4O r1, RequestParamsX requestParamsX) {
        this.LIZ = r1;
        this.LIZIZ = requestParamsX;
    }

    @Override // X.InterfaceC70910YcN
    public final boolean LIZ(String str, k kVar) {
        if (!this.LIZ.LJIIIIZZ.contains(str)) {
            return false;
        }
        0C4O r1 = this.LIZ;
        RequestParamsX requestParamsX = this.LIZIZ;
        try {
            if (Intrinsics.LJI(str, r1.LIZIZ)) {
                requestParamsX.disableGecko = kVar.LJFF();
            } else if (Intrinsics.LJI(str, r1.LIZJ)) {
                requestParamsX.disableAssets = kVar.LJFF();
            } else if (Intrinsics.LJI(str, r1.LIZLLL)) {
                requestParamsX.disableCdn = kVar.LJFF();
            } else if (Intrinsics.LJI(str, r1.LJ)) {
                requestParamsX.ignoreAllQueryParams = kVar.LJFF();
            } else if (Intrinsics.LJI(str, r1.LIZ)) {
                requestParamsX.setStrictMatch(kVar.LJFF());
            } else if (Intrinsics.LJI(str, r1.LJFF)) {
                HashSet hashSet = new HashSet();
                Iterator it2 = kVar.LJIILJJIL().iterator();
                while (it2.hasNext()) {
                    hashSet.add(((k) it2.next()).LJIJJ());
                }
                requestParamsX.ignoredQueryParams = hashSet;
            } else if (Intrinsics.LJI(str, r1.LJII)) {
                requestParamsX.needCommonParams = kVar.LJFF();
            }
            030D.constructor-impl(Unit.LIZ);
            return true;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return true;
        }
    }
}
