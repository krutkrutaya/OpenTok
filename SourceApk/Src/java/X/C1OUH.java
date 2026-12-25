package X;

import android.content.Context;
import android.graphics.Color;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.FcpStandardTagStyleABModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1OUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OUH {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, 0lgD r7, C1OUN c1oun, 08zq r9, Function1 function1, C1OUI c1oui, C1OUJ c1ouj) {
        C1OUG c1ougLIZ;
        int i;
        if (str != null) {
            int i2 = 0lgE.LIZ[r7.ordinal()];
            if (i2 == 1) {
                c1ougLIZ = ((FcpStandardTagStyleABModel) C1OUM.LIZIZ.getValue()).LIZ(str).LIZ();
            } else if (i2 == 2) {
                c1ougLIZ = ((FcpStandardTagStyleABModel) C1OUK.LIZIZ.getValue()).LIZ(str).LIZ();
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                c1ougLIZ = ((FcpStandardTagStyleABModel) C1OUL.LIZIZ.getValue()).LIZ(str).LIZ();
            }
            if (c1ougLIZ != null) {
                Integer num = c1ougLIZ.LIZ;
                if (num != null) {
                    c1oun.LIZ = Integer.valueOf(num.intValue());
                }
                String str2 = c1ougLIZ.LIZIZ;
                if (str2 != null) {
                    c1oun.LIZIZ = str2;
                }
                Integer num2 = c1ougLIZ.LIZJ;
                if (num2 != null) {
                    c1oun.LIZJ = Integer.valueOf(num2.intValue());
                }
                Integer num3 = c1ougLIZ.LIZLLL;
                if (num3 != null) {
                    c1oun.LIZLLL = Integer.valueOf(num3.intValue());
                }
                Integer num4 = c1ougLIZ.LJ;
                if (num4 != null) {
                    c1oun.LJ = Integer.valueOf(num4.intValue());
                }
                Integer num5 = c1ougLIZ.LJFF;
                if (num5 != null) {
                    c1oun.LJFF = Integer.valueOf(num5.intValue());
                }
                Integer num6 = c1ougLIZ.LJI;
                if (num6 != null) {
                    c1oun.LJI = Integer.valueOf(num6.intValue());
                }
            }
        } else {
            c1ougLIZ = null;
        }
        boolean zLIZ = 0908.LIZ();
        0lgD r3 = 0lgD.BOTTOM;
        if (r7 != r3 && zLIZ) {
            c1oun.LIZ = Integer.valueOf(0908.LJ());
            c1oun.LIZIZ = (String) 0QB1.LIZ.getValue();
        }
        LIZJ(context, r7, r9, c1ougLIZ != null ? c1ougLIZ.LJII : null, c1oun);
        LJ(context, r7, r9, c1ougLIZ != null ? c1ougLIZ.LJIIIIZZ : null, c1oun);
        if (function1 != null) {
            function1.invoke(c1oun);
        }
        if (r7 == r3 && C0GM0.LIZ()) {
            c1oun.LJII = 1717131609;
        }
        0905 r32 = 08zt.LIZLLL(r9);
        if (!(c1oun.LJI != null) && (i = r32.LIZ) != -1) {
            c1oun.LJI = Integer.valueOf(i);
        }
        int i3 = r32.LIZIZ;
        if (i3 != -1) {
            c1oun.LIZJ = Integer.valueOf(i3);
        }
        int i4 = r32.LIZJ;
        if (i4 != -1) {
            c1oun.LIZLLL = Integer.valueOf(i4);
        }
        if (c1oui != null) {
            LIZJ(context, r7, r9, c1oui, c1oun);
        }
        if (c1ouj != null) {
            LJ(context, r7, r9, c1ouj, c1oun);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZJ(Context context, 0lgD r3, 08zq r4, C1OUI c1oui, C1OUN c1oun) throws 09uT {
        Object obj;
        if (c1oui == null) {
            return;
        }
        int i = 0lgE.LIZ[r3.ordinal()];
        if (i == 1) {
            obj = c1oui.LIZJ;
        } else {
            if (i == 2) {
                obj = c1oui.LIZLLL;
                if (obj == null) {
                    obj = c1oui.LIZ;
                }
                c1oun.LJII = LIZLLL(context, obj);
            }
            if (i != 3) {
                throw new 09uT();
            }
            obj = r4 == 08zq.AVATAR ? c1oui.LIZIZ : c1oui.LIZ;
        }
        if (obj == null) {
            return;
        }
        c1oun.LJII = LIZLLL(context, obj);
    }

    public static Integer LIZLLL(Context context, Object obj) {
        String strLIZIZ;
        if (context == null) {
            return null;
        }
        if (obj instanceof Number) {
            int iIntValue = ((Number) obj).intValue();
            return Integer.valueOf(Intrinsics.LJI(context.getResources().getResourceTypeName(iIntValue), "attr") ? 08xp.LIZIZ(iIntValue, context) : context.getColor(iIntValue));
        }
        if (obj instanceof String) {
            if (w.LJJIIZ((String) obj, "#", false)) {
                return Integer.valueOf(Color.parseColor((String) obj));
            }
            if (C290711OTt.LIZ((String) obj)) {
                strLIZIZ = (String) obj;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tux://color?token=");
                sbLIZ.append((String) obj);
                sbLIZ.append("&from=feed_fcp_standard_template");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            return 0B1e.LJ(context, strLIZIZ);
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJ(Context context, 0lgD r3, 08zq r4, C1OUJ c1ouj, C1OUN c1oun) throws 09uT {
        Object obj;
        if (c1ouj == null) {
            return;
        }
        int i = 0lgE.LIZ[r3.ordinal()];
        if (i == 1) {
            obj = c1ouj.LIZJ;
        } else {
            if (i == 2) {
                obj = c1ouj.LIZLLL;
                if (obj == null) {
                    obj = c1ouj.LIZ;
                }
                c1oun.LJIIIIZZ = LIZLLL(context, obj);
            }
            if (i != 3) {
                throw new 09uT();
            }
            obj = r4 == 08zq.AVATAR ? c1ouj.LIZIZ : c1ouj.LIZ;
        }
        if (obj == null) {
            return;
        }
        c1oun.LJIIIIZZ = LIZLLL(context, obj);
    }
}
