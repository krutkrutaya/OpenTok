package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS10S1301000_39_I1;
import kotlin.jvm.internal.AwS6S1401000_39_I1;

/* renamed from: X.1Rbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277941Rbe {
    public final C278321RcG LIZ;

    public C277941Rbe(C278321RcG c278321RcG) {
        this.LIZ = c278321RcG;
    }

    public final void LIZ(int i, Integer num, Integer num2, Integer num3, String str) {
        C278321RcG c278321RcG = this.LIZ;
        c278321RcG.getClass();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnoleMultiContentLogger");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("logProductBreak: playOrder:");
                sbLIZ.append(num);
                sbLIZ.append(", duration:");
                sbLIZ.append(num2);
                sbLIZ.append(" videoIndex: ");
                sbLIZ.append(i);
                sbLIZ.append(", videoLength: ");
                sbLIZ.append(num3);
                sbLIZ.append(" vid:");
                sbLIZ.append(str);
                097s.LIZ(3, "AnoleMultiContentLogger", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("logProductBreak: playOrder:");
            sbLIZ2.append(num);
            sbLIZ2.append(", duration:");
            sbLIZ2.append(num2);
            sbLIZ2.append(" videoIndex: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", videoLength: ");
            sbLIZ2.append(num3);
            sbLIZ2.append(" vid:");
            sbLIZ2.append(str);
            07ln.LIZ("AnoleMultiContentLogger", 02y4.LIZIZ(sbLIZ2));
        }
        c278321RcG.logAd((05lQ<C05PE<String, String, String>>) c278321RcG.LIZLLL, (Function1<? super C69470AxJ, Unit>) new AwS6S1401000_39_I1(num, num3, c278321RcG, i, str, num2, 0));
    }

    public final void LIZIZ(int i, Integer num, Integer num2, Integer num3, String str) {
        C278321RcG c278321RcG = this.LIZ;
        c278321RcG.getClass();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnoleMultiContentLogger");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("logProductOver: playOrder:");
                sbLIZ.append(num);
                sbLIZ.append(", duration:");
                sbLIZ.append(num2);
                sbLIZ.append(" videoIndex: ");
                sbLIZ.append(i);
                sbLIZ.append(", videoLength: ");
                sbLIZ.append(num3);
                sbLIZ.append(" vid:");
                sbLIZ.append(str);
                097s.LIZ(3, "AnoleMultiContentLogger", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("logProductOver: playOrder:");
            sbLIZ2.append(num);
            sbLIZ2.append(", duration:");
            sbLIZ2.append(num2);
            sbLIZ2.append(" videoIndex: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", videoLength: ");
            sbLIZ2.append(num3);
            sbLIZ2.append(" vid:");
            sbLIZ2.append(str);
            07ln.LIZ("AnoleMultiContentLogger", 02y4.LIZIZ(sbLIZ2));
        }
        c278321RcG.logAd((05lQ<C05PE<String, String, String>>) c278321RcG.LJ, (Function1<? super C69470AxJ, Unit>) new AwS6S1401000_39_I1(num, num3, c278321RcG, i, str, num2, 1));
    }

    public final void LIZJ(int i, Integer num, Integer num2, String str) {
        C278321RcG c278321RcG = this.LIZ;
        c278321RcG.getClass();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnoleMultiContentLogger");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("logProductPlay: playOrder:");
                sbLIZ.append(num);
                sbLIZ.append(", videoIndex: ");
                sbLIZ.append(i);
                sbLIZ.append(", videoLength: ");
                sbLIZ.append(num2);
                sbLIZ.append(" vid:");
                sbLIZ.append(str);
                097s.LIZ(3, "AnoleMultiContentLogger", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("logProductPlay: playOrder:");
            sbLIZ2.append(num);
            sbLIZ2.append(", videoIndex: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", videoLength: ");
            sbLIZ2.append(num2);
            sbLIZ2.append(" vid:");
            sbLIZ2.append(str);
            07ln.LIZ("AnoleMultiContentLogger", 02y4.LIZIZ(sbLIZ2));
        }
        c278321RcG.logAd((05lQ<C05PE<String, String, String>>) c278321RcG.LIZIZ, (Function1<? super C69470AxJ, Unit>) new AwS10S1301000_39_I1(num, num2, c278321RcG, i, str, 1));
    }

    public final void LIZLLL(int i, Integer num, Integer num2, String str) {
        C278321RcG c278321RcG = this.LIZ;
        c278321RcG.getClass();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnoleMultiContentLogger");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("logProductPlay2s: playOrder:");
                sbLIZ.append(num);
                sbLIZ.append(", videoIndex: ");
                sbLIZ.append(i);
                sbLIZ.append(", videoLength: ");
                sbLIZ.append(num2);
                sbLIZ.append(" vid:");
                sbLIZ.append(str);
                097s.LIZ(3, "AnoleMultiContentLogger", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("logProductPlay2s: playOrder:");
            sbLIZ2.append(num);
            sbLIZ2.append(", videoIndex: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", videoLength: ");
            sbLIZ2.append(num2);
            sbLIZ2.append(" vid:");
            sbLIZ2.append(str);
            07ln.LIZ("AnoleMultiContentLogger", 02y4.LIZIZ(sbLIZ2));
        }
        c278321RcG.logAd((05lQ<C05PE<String, String, String>>) c278321RcG.LIZJ, (Function1<? super C69470AxJ, Unit>) new AwS10S1301000_39_I1(num, num2, c278321RcG, i, str, 2));
    }
}
