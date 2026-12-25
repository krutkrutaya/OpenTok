package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aTX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC292421aTX {
    public static final C292411aTW Companion;
    public static final /* synthetic */ EnumC292421aTX[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC292421aTX MULTIPLE;
    public static final EnumC292421aTX NUMBER;
    public static final EnumC292421aTX SINGLE;
    public static final EnumC292421aTX TEXT;
    public final int LL;
    public final int LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1aTW] */
    static {
        EnumC292421aTX enumC292421aTX = new EnumC292421aTX("SINGLE", 0, 1, 1);
        SINGLE = enumC292421aTX;
        EnumC292421aTX enumC292421aTX2 = new EnumC292421aTX("MULTIPLE", 1, 2, 2);
        MULTIPLE = enumC292421aTX2;
        EnumC292421aTX enumC292421aTX3 = new EnumC292421aTX("NUMBER", 2, 3, 0);
        NUMBER = enumC292421aTX3;
        EnumC292421aTX enumC292421aTX4 = new EnumC292421aTX("TEXT", 3, 4, 0);
        TEXT = enumC292421aTX4;
        EnumC292421aTX[] enumC292421aTXArr = {enumC292421aTX, enumC292421aTX2, enumC292421aTX3, enumC292421aTX4};
        LLJJIJIIJIL = enumC292421aTXArr;
        LLJJIJIL = new 02yl(enumC292421aTXArr);
        Companion = new Object() { // from class: X.1aTW
        };
    }

    public EnumC292421aTX(String str, int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
    }

    public static 02yk<EnumC292421aTX> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC292421aTX valueOf(String str) {
        return (EnumC292421aTX) 07Xq.LIZ(EnumC292421aTX.class, str);
    }

    public static EnumC292421aTX[] values() {
        return (EnumC292421aTX[]) LLJJIJIIJIL.clone();
    }

    public final int getDefaultSelectionCount() {
        return this.LLJJIJI;
    }

    public final int getWireType() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean isUnanswered$tako_release(C292381aTT c292381aTT, 1FKO r5) throws 09uT {
        int i = C292441aTZ.LIZ[ordinal()];
        if (i == 1 || i == 2) {
            if (!r5.LIZIZ.isEmpty() || !r5.LIZJ.isEmpty()) {
                return false;
            }
        } else {
            if (i != 3 && i != 4) {
                throw new 09uT();
            }
            if (!r5.LIZIZ.isEmpty() || r5.LIZJ.size() != c292381aTT.LIZLLL) {
                return false;
            }
            List list = r5.LIZJ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!c0.LJJJJJ((String) it.next())) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean validAnswer$tako_release(C292381aTT c292381aTT, 1FKO r6, Function1<? super String, Boolean> function1) throws 09uT {
        int i = C292441aTZ.LIZ[ordinal()];
        if (i == 1) {
            if (r6.LIZJ.isEmpty() && r6.LIZIZ.size() == 1) {
                int size = c292381aTT.LIZJ.size();
                int iIntValue = ((Number) 03SI.LJLLLL(r6.LIZIZ)).intValue();
                if (iIntValue < 0 || iIntValue >= size) {
                    break;
                }
                return true;
            }
        } else if (i == 2) {
            if (r6.LIZJ.isEmpty() && (!r6.LIZIZ.isEmpty()) && 03SI.LJJJJLI(r6.LIZIZ).size() == r6.LIZIZ.size()) {
                List list = r6.LIZIZ;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return true;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int iIntValue2 = ((Number) it.next()).intValue();
                    if (iIntValue2 < 0 || iIntValue2 >= c292381aTT.LIZJ.size()) {
                    }
                }
                return true;
            }
        } else if (i != 3) {
            if (i != 4) {
                throw new 09uT();
            }
            if (r6.LIZIZ.isEmpty() && r6.LIZJ.size() == c292381aTT.LIZLLL) {
                List list2 = r6.LIZJ;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (!c0.LJJJJJ((String) it2.next())) {
                            return true;
                        }
                    }
                }
            }
        } else if (r6.LIZIZ.isEmpty() && r6.LIZJ.size() == c292381aTT.LIZLLL) {
            List list3 = r6.LIZJ;
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                return false;
            }
            Iterator it3 = list3.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (!c0.LJJJJJ((String) it3.next())) {
                    List<String> list4 = r6.LIZJ;
                    if ((list4 instanceof Collection) && list4.isEmpty()) {
                        return true;
                    }
                    for (String str : list4) {
                        if (c0.LJJJJJ(str) || ((Boolean) function1.invoke(c0.LJLJJI(str).toString())).booleanValue()) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
