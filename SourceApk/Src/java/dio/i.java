package dio;

import X.05Bb;
import X.C028005ms;
import X.EnumC056305xp;
import X.EnumC057105xx;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class i {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(String str, a aVar, C028005ms c028005ms) {
        String str2;
        String str3;
        switch (str.hashCode()) {
            case -1718316538:
                if (str.equals("app:tux_shader") && (str3 = aVar.LIZ) != null) {
                    switch (str3.hashCode()) {
                        case -1965072618:
                            if (str3.equals("ease_in")) {
                                c028005ms.setShader(EnumC057105xx.EASE_IN);
                                break;
                            }
                            break;
                        case -1102672091:
                            if (str3.equals("linear")) {
                                c028005ms.setShader(EnumC057105xx.LINEAR);
                                break;
                            }
                            break;
                        case -787702915:
                            if (str3.equals("ease_out")) {
                                c028005ms.setShader(EnumC057105xx.EASE_OUT);
                                break;
                            }
                            break;
                        case 1065009829:
                            if (str3.equals("ease_in_out")) {
                                c028005ms.setShader(EnumC057105xx.EASE_IN_OUT);
                                break;
                            }
                            break;
                    }
                }
                break;
            case -1225922857:
                if (str.equals("app:tux_shadeColor")) {
                    c028005ms.setShadeColor(yb.a.LIZIZ(c028005ms.getContext(), aVar));
                    break;
                }
                break;
            case -1222079336:
                if (str.equals("app:tux_endShadeOpacity")) {
                    c028005ms.setEndShadeOpacity(CastFloatProtector.parseFloat(aVar.LIZ));
                    break;
                }
                break;
            case -470191194:
                if (str.equals("app:tux_beginShadeOpacity")) {
                    c028005ms.setBeginShadeOpacity(CastFloatProtector.parseFloat(aVar.LIZ));
                    break;
                }
                break;
            case 72692886:
                if (str.equals("app:tux_layerWidth")) {
                    c028005ms.setLayerWidth(05Bb.LIZJ(yb.a.LIZJ(c028005ms.getContext(), aVar)));
                    break;
                }
                break;
            case 1468971888:
                if (str.equals("app:tux_style") && (str2 = aVar.LIZ) != null) {
                    int iHashCode = str2.hashCode();
                    if (iHashCode == -1984141450) {
                        if (str2.equals("vertical")) {
                            c028005ms.setStyle(EnumC056305xp.VERTICAL);
                            break;
                        }
                    } else if (iHashCode == -938579425) {
                        if (str2.equals("radial")) {
                            c028005ms.setStyle(EnumC056305xp.RADIAL);
                            break;
                        }
                    } else if (iHashCode == 1387629604 && str2.equals("horizontal")) {
                        c028005ms.setStyle(EnumC056305xp.HORIZONTAL);
                        break;
                    }
                }
                break;
            case 1820484695:
                if (str.equals("app:tux_layerHeight")) {
                    c028005ms.setLayerHeight(05Bb.LIZJ(yb.a.LIZJ(c028005ms.getContext(), aVar)));
                    break;
                }
                break;
        }
    }
}
