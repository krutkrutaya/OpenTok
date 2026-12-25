package dio;

import X.05Bb;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.icon.TuxIconView;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class k {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static void LIZ(String str, a aVar, TuxIconView tuxIconView) {
        switch (str.hashCode()) {
            case -1754043686:
                if (str.equals("app:tux_icon")) {
                    tuxIconView.setIconRes(CastIntegerProtector.parseInt(aVar.LIZ));
                    break;
                }
                break;
            case -697836383:
                if (str.equals("app:tux_iconHeight")) {
                    tuxIconView.setIconHeight(05Bb.LIZJ(yb.a.LIZJ(tuxIconView.getContext(), aVar)));
                    break;
                }
                break;
            case -380386150:
                if (str.equals("app:tux_iconShadow")) {
                    tuxIconView.LIZLLL(yb.a.LIZ(aVar));
                    break;
                }
                break;
            case 361903975:
                if (str.equals("app:tux_tintColor")) {
                    tuxIconView.setTintColor(yb.a.LIZIZ(tuxIconView.getContext(), aVar));
                    break;
                }
                break;
            case 1931119372:
                if (str.equals("app:tux_iconWidth")) {
                    tuxIconView.setIconWidth(05Bb.LIZJ(yb.a.LIZJ(tuxIconView.getContext(), aVar)));
                    break;
                }
                break;
        }
    }
}
