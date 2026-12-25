package dio;

import X.02xw;
import X.02xx;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class o {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LIZ(String str, xb.a aVar, TuxTextView tuxTextView) {
        Integer numLJIIJJI;
        Float fLJIIIIZZ;
        if (!Intrinsics.LJI(str, "app:tux_font")) {
            if (Intrinsics.LJI(str, "app:tux_minTextSize") && (aVar instanceof a.d)) {
                String str2 = aVar.LIZ;
                String str3 = ((a.d) aVar).LIZIZ;
                if (Intrinsics.LJI(str3, "dp")) {
                    if (str2 == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(str2)) == null) {
                        return;
                    }
                    tuxTextView.setMinTextSize(fLJIIIIZZ.floatValue());
                    return;
                }
                if (!Intrinsics.LJI(str3, "px") || str2 == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) {
                    return;
                }
                tuxTextView.setMinTextSizePx(numLJIIJJI.intValue());
                return;
            }
            return;
        }
        String str4 = aVar.LIZ;
        if (str4 != null) {
            switch (str4.hashCode()) {
                case -2075419153:
                    if (str4.equals("P3_Semibold")) {
                        tuxTextView.setTuxFont(72);
                        break;
                    }
                    break;
                case -1977381360:
                    if (str4.equals("Headline_Bold")) {
                        tuxTextView.setTuxFont(103);
                        break;
                    }
                    break;
                case -1878905648:
                    if (str4.equals("P2_Semibold")) {
                        tuxTextView.setTuxFont(62);
                        break;
                    }
                    break;
                case -1687436011:
                    if (str4.equals("LargeTitle_Semibold")) {
                        tuxTextView.setTuxFont(122);
                        break;
                    }
                    break;
                case -1682392143:
                    if (str4.equals("P1_Semibold")) {
                        tuxTextView.setTuxFont(52);
                        break;
                    }
                    break;
                case -1666769871:
                    if (str4.equals("Headline_Regular")) {
                        tuxTextView.setTuxFont(101);
                        break;
                    }
                    break;
                case -1412917347:
                    if (str4.equals("Longform_Regular")) {
                        tuxTextView.setTuxFont(111);
                        break;
                    }
                    break;
                case -1401011141:
                    if (str4.equals("SmallText2_Regular")) {
                        tuxTextView.setTuxFont(91);
                        break;
                    }
                    break;
                case -781223674:
                    if (str4.equals("H4_Semibold")) {
                        tuxTextView.setTuxFont(42);
                        break;
                    }
                    break;
                case -729437660:
                    if (str4.equals("Longform_Bold")) {
                        tuxTextView.setTuxFont(113);
                        break;
                    }
                    break;
                case -628105945:
                    if (str4.equals("H2_Regular")) {
                        tuxTextView.setTuxFont(21);
                        break;
                    }
                    break;
                case -584710169:
                    if (str4.equals("H3_Semibold")) {
                        tuxTextView.setTuxFont(32);
                        break;
                    }
                    break;
                case -521510333:
                    if (str4.equals("P1_Bold")) {
                        tuxTextView.setTuxFont(53);
                        break;
                    }
                    break;
                case -492881182:
                    if (str4.equals("P2_Bold")) {
                        tuxTextView.setTuxFont(63);
                        break;
                    }
                    break;
                case -464252031:
                    if (str4.equals("P3_Bold")) {
                        tuxTextView.setTuxFont(73);
                        break;
                    }
                    break;
                case -392759522:
                    if (str4.equals("P1_Regular")) {
                        tuxTextView.setTuxFont(51);
                        break;
                    }
                    break;
                case -388196664:
                    if (str4.equals("H2_Semibold")) {
                        tuxTextView.setTuxFont(22);
                        break;
                    }
                    break;
                case -191683159:
                    if (str4.equals("H1_Semibold")) {
                        tuxTextView.setTuxFont(12);
                        break;
                    }
                    break;
                case 51952425:
                    if (str4.equals("H4_Regular")) {
                        tuxTextView.setTuxFont(41);
                        break;
                    }
                    break;
                case 287298848:
                    if (str4.equals("P3_Regular")) {
                        tuxTextView.setTuxFont(71);
                        break;
                    }
                    break;
                case 406443322:
                    if (str4.equals("SmallText1_Regular")) {
                        tuxTextView.setTuxFont(81);
                        break;
                    }
                    break;
                case 968394811:
                    if (str4.equals("H1_Bold")) {
                        tuxTextView.setTuxFont(13);
                        break;
                    }
                    break;
                case 997023962:
                    if (str4.equals("H2_Bold")) {
                        tuxTextView.setTuxFont(23);
                        break;
                    }
                    break;
                case 1025653113:
                    if (str4.equals("H3_Bold")) {
                        tuxTextView.setTuxFont(33);
                        break;
                    }
                    break;
                case 1052453650:
                    if (str4.equals("Longform_Semibold")) {
                        tuxTextView.setTuxFont(112);
                        break;
                    }
                    break;
                case 1054282264:
                    if (str4.equals("H4_Bold")) {
                        tuxTextView.setTuxFont(43);
                        break;
                    }
                    break;
                case 1179348518:
                    if (str4.equals("H1_Regular")) {
                        tuxTextView.setTuxFont(11);
                        break;
                    }
                    break;
                case 1421546036:
                    if (str4.equals("SmallText2_Semibold")) {
                        tuxTextView.setTuxFont(92);
                        break;
                    }
                    break;
                case 1547812263:
                    if (str4.equals("LargeTitle_Bold")) {
                        tuxTextView.setTuxFont(123);
                        break;
                    }
                    break;
                case 1618059541:
                    if (str4.equals("SmallText1_Semibold")) {
                        tuxTextView.setTuxFont(82);
                        break;
                    }
                    break;
                case 1721080231:
                    if (str4.equals("SmallText1_Bold")) {
                        tuxTextView.setTuxFont(83);
                        break;
                    }
                    break;
                case 1749709382:
                    if (str4.equals("SmallText2_Bold")) {
                        tuxTextView.setTuxFont(93);
                        break;
                    }
                    break;
                case 1772959998:
                    if (str4.equals("Headline_Semibold")) {
                        tuxTextView.setTuxFont(102);
                        break;
                    }
                    break;
                case 1859406888:
                    if (str4.equals("H3_Regular")) {
                        tuxTextView.setTuxFont(31);
                        break;
                    }
                    break;
                case 2094753311:
                    if (str4.equals("P2_Regular")) {
                        tuxTextView.setTuxFont(61);
                        break;
                    }
                    break;
            }
        }
    }
}
