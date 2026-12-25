package com.ss.android.ugc.aweme.base.xelements;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI$;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class LynxUILive$$PropsSetter extends LynxUI$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r6) {
        LynxUILive lynxUILive = (LynxUILive) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1489589134:
                if (str.equals("objectfit")) {
                    lynxUILive.setObjectFit(r6.LJII(str));
                    return;
                }
                break;
            case -1247523363:
                if (str.equals("qualities")) {
                    lynxUILive.setQualities(r6.LJII(str));
                    return;
                }
                break;
            case 3363353:
                if (str.equals("mute")) {
                    lynxUILive.setMuted(r6.LIZIZ(str, true));
                    return;
                }
                break;
            case 1580822999:
                if (str.equals("stream-data")) {
                    lynxUILive.setStreamData(r6.LJII(str));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r6);
    }
}
