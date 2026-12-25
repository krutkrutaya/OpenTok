package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283991HfF extends 0PlO {
    public final String LJ;
    public final int LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C283991HfF(String str, int i, String str2, String str3, String str4) {
        super((Object) null, 3);
        this.LJ = str;
        this.LJFF = i;
        this.LJI = str2;
        this.LJII = str3;
        this.LJIIIIZZ = "TangramPublisher";
        this.LJIIIZ = str4;
    }

    public final void LIZ(Object obj, 0u3N r9, int i, int i2) {
        if (Intrinsics.LJI(obj, this.LJIIIIZZ)) {
            return;
        }
        LJI(obj, EnumC284001HfG.CANCEL, i2, 0, r9.toString());
    }

    public final void LIZJ(Object obj, C293741Huy c293741Huy, int i, int i2) {
        Throwable t;
        if (Intrinsics.LJI(obj, this.LJIIIIZZ)) {
            return;
        }
        String extraMsg = c293741Huy.getExtraMsg();
        if ((extraMsg == null || !(!c0.LJJJJJ(extraMsg))) && ((t = c293741Huy.getT()) == null || (extraMsg = t.getMessage()) == null)) {
            extraMsg = "";
        }
        LJI(obj, EnumC284001HfG.FAILURE, i2, c293741Huy.getCode(), extraMsg);
    }

    public final void LJ(Object obj, 0tix r2) {
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        if (Intrinsics.LJI(obj, this.LJIIIIZZ)) {
            return;
        }
        LJI(obj, z ? EnumC284001HfG.SKIP : EnumC284001HfG.SUCCESS, i2, 0, "");
    }

    public final void LJI(Object obj, EnumC284001HfG enumC284001HfG, int i, int i2, String str) {
        String string = obj.toString();
        if (string.length() == 0 || Intrinsics.LJI(string, this.LJIIIIZZ)) {
            return;
        }
        0cHs.LIZ.LJ(i, this.LJFF, i2, this.LJ, string, enumC284001HfG.getValue(), this.LJI, this.LJII, str, this.LJIIIZ, C754102y9.LJII());
    }
}
