package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274111RPf {
    public static final String LIZ(0RMT r11) {
        String str;
        String str2 = "";
        if (r11 == null) {
            return "";
        }
        String str3 = (String) 03SI.LJJLIIIIJ(r11.LJII);
        if (str3 == null) {
            str3 = "";
        }
        if (!r11.LJIILIIL ? (str = (String) 03SI.LJJLIIIIJ(r11.LJIIIZ)) != null : (str = (String) 03SI.LJJLIIIIJ(r11.LJIIJJI)) != null) {
            str2 = str;
        }
        String strLIZ = r11.LIZ();
        String strLJJLIIIJLJLI = r11.LJIILIIL ? 03SI.LJJLIIIJLJLI(r11.LJIIJJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : 03SI.LJJLIIIJLJLI(r11.LJIIIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("itemIds=");
        sbLIZ.append(str3);
        sbLIZ.append(';');
        sbLIZ.append(str2);
        sbLIZ.append("&beforeItemIds=");
        sbLIZ.append(strLIZ);
        sbLIZ.append("&afterItemIds=");
        sbLIZ.append(strLJJLIIIJLJLI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZIZ(C69470AxJ c69470AxJ, 0RMT r17) {
        if (r17 == null) {
            return;
        }
        String strLIZ = r17.LIZ();
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r17.LJIIIIZZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        String strLJJLIIIJLJLI2 = r17.LJIILIIL ? 03SI.LJJLIIIJLJLI(r17.LJIIJJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : 03SI.LJJLIIIJLJLI(r17.LJIIIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        String strLJJLIIIJLJLI3 = r17.LJIILIIL ? 03SI.LJJLIIIJLJLI(r17.LJIIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : 03SI.LJJLIIIJLJLI(r17.LJIIJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        boolean z = !r17.LJIILIIL;
        C270151R9z.LIZ(r17, new Pair(strLIZ, strLJJLIIIJLJLI2));
        C274121RPg.LIZ.getClass();
        c69470AxJ.withParam(C274121RPg.LIZIZ, strLIZ);
        c69470AxJ.withParam(C274121RPg.LIZJ, strLJJLIIIJLJLI);
        c69470AxJ.withParam(C274121RPg.LIZLLL, strLJJLIIIJLJLI2);
        c69470AxJ.withParam(C274121RPg.LJ, strLJJLIIIJLJLI3);
        c69470AxJ.withParam(C274121RPg.LJII, z ? "1" : "0");
        Pair pairLIZIZ = C270151R9z.LIZIZ(r17);
        if (pairLIZIZ != null) {
            Object first = pairLIZIZ.getFirst();
            Object second = pairLIZIZ.getSecond();
            c69470AxJ.withParam(C274121RPg.LJFF, first);
            c69470AxJ.withParam(C274121RPg.LJI, second);
        }
    }
}
