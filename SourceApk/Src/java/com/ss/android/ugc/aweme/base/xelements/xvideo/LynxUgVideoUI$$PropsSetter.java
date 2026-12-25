package com.ss.android.ugc.aweme.base.xelements.xvideo;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUgVideoUI$$PropsSetter extends UISimpleView$.PropsSetter {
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
        LynxUgVideoUI lynxUgVideoUI = (LynxUgVideoUI) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1489589134:
                if (str.equals("objectfit")) {
                    lynxUgVideoUI.setObjectFit(r6.LJII(str));
                    return;
                }
                break;
            case -982450867:
                if (str.equals("poster")) {
                    lynxUgVideoUI.setPoster(r6.LJII(str));
                    return;
                }
                break;
            case -894681731:
                if (str.equals("__control")) {
                    lynxUgVideoUI.setControl(r6.LJII(str));
                    return;
                }
                break;
            case -810883302:
                if (str.equals("volume")) {
                    lynxUgVideoUI.setVolume(r6.LJ(str, 0.0f));
                    return;
                }
                break;
            case -642624357:
                if (str.equals("preload-key")) {
                    lynxUgVideoUI.setPreloadKey(r6.LJII(str));
                    return;
                }
                break;
            case -17124500:
                if (str.equals("cache-size")) {
                    lynxUgVideoUI.setCacheSize(r6.LJFF(str, 0));
                    return;
                }
                break;
            case 114148:
                if (str.equals("src")) {
                    lynxUgVideoUI.setSrc(r6.LJII(str));
                    return;
                }
                break;
            case 3327652:
                if (str.equals("loop")) {
                    lynxUgVideoUI.setLoop(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 3493088:
                if (str.equals("rate")) {
                    lynxUgVideoUI.setRate(r6.LIZJ(str, 0.0d));
                    return;
                }
                break;
            case 94416770:
                if (str.equals("cache")) {
                    lynxUgVideoUI.setCache(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 104264043:
                if (str.equals("muted")) {
                    lynxUgVideoUI.setMuted(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 269397981:
                if (str.equals("inittime")) {
                    lynxUgVideoUI.setInitTime(r6.LJFF(str, 0));
                    return;
                }
                break;
            case 894041755:
                if (str.equals("autolifecycle")) {
                    lynxUgVideoUI.setAutoLifeCycle(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 1331794760:
                if (str.equals("video-tag")) {
                    lynxUgVideoUI.setVideoTag(r6.LJII(str));
                    return;
                }
                break;
            case 1439562083:
                if (str.equals("autoplay")) {
                    lynxUgVideoUI.setAutoPlay(r6.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r6);
    }
}
