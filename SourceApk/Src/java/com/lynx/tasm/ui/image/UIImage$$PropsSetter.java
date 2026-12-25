package com.lynx.tasm.ui.image;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.image.AbsUIImage$$PropsSetter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class UIImage$$PropsSetter extends AbsUIImage$$PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage$$PropsSetter
    public void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r7) {
        UIImage uIImage = (UIImage) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1937917490:
                if (str.equals("cap-insets-scale")) {
                    uIImage.setCapInsetsScale(r7.LJII(str));
                    return;
                }
                break;
            case -1900756664:
                if (str.equals("enable-super-resolution")) {
                    uIImage.setImageSR(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1492006372:
                if (str.equals("enable-resource-hint")) {
                    uIImage.setEnableResourceHint(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1338903714:
                if (str.equals("skip-redirection")) {
                    uIImage.setSkipRedirection(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1320385523:
                if (str.equals("async-redirect")) {
                    uIImage.setAsyncRedirect(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1138223116:
                if (str.equals("image-config")) {
                    uIImage.setImageConfig(r7.LJII(str));
                    return;
                }
                break;
            case -1059824547:
                if (str.equals("enable-report-info")) {
                    uIImage.setEnableReportInfo(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -931992873:
                if (str.equals("android-simple-cache-key")) {
                    uIImage.setSimpleCacheKey(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case -602643660:
                if (str.equals("fresco-nine-patch")) {
                    uIImage.setFrescoNinePatch(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 259555579:
                if (str.equals("super-resolution-scale")) {
                    uIImage.setImageSRScale(r7.LJ(str, 0.0f));
                    return;
                }
                break;
            case 263914060:
                if (str.equals("cache-choice")) {
                    uIImage.setImageCacheChoice(r7.LJII(str));
                    return;
                }
                break;
            case 305374695:
                if (str.equals("region-to-decode")) {
                    uIImage.setRegionToDecode(r7.LJI(str));
                    return;
                }
                break;
            case 512852970:
                if (str.equals("subsample")) {
                    uIImage.setSubSample(r7.LJII(str));
                    return;
                }
                break;
            case 516005201:
                if (str.equals("cap-insets")) {
                    uIImage.setCapInsetsBackUp(r7.LJII(str));
                    return;
                }
                break;
            case 660415178:
                if (str.equals("progressive-rendering")) {
                    uIImage.setProgressiveRendering(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 828761943:
                if (str.equals("fetch-priority")) {
                    uIImage.setImageRequestPriority(r7.LJII(str));
                    return;
                }
                break;
            case 893413739:
                if (str.equals("image-transition-style")) {
                    uIImage.setImageTransitionStyle(r7.LJII(str));
                    return;
                }
                break;
            case 902281110:
                if (str.equals("suspendable")) {
                    uIImage.setSuspendable(r7.LIZLLL(str));
                    return;
                }
                break;
            case 1090746891:
                if (str.equals("fresco-visible")) {
                    uIImage.setFrescoVisible(r7.LJII(str));
                    return;
                }
                break;
            case 1145216977:
                if (str.equals("android-enable-smooth-animation")) {
                    uIImage.setEnableSmoothAnimation(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1245269388:
                if (str.equals("fresco-attach")) {
                    uIImage.setFrescoAttach(r7.LJII(str));
                    return;
                }
                break;
            case 1282944765:
                if (str.equals("android-cache-key-path-only")) {
                    uIImage.setCacheKeyPathOnly(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1338737543:
                if (str.equals("placeholder-hash-config")) {
                    uIImage.setImagePlaceHolderHashConfig(r7.LJI(str));
                    return;
                }
                break;
            case 1439562083:
                if (str.equals("autoplay")) {
                    uIImage.setAutoPlay(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case 1672916293:
                if (str.equals("fix-fresco-bug")) {
                    uIImage.fixFrescoWebPBug(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1739487650:
                if (str.equals("defer-src-invalidation")) {
                    uIImage.setDeferInvalidation(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1784429029:
                if (str.equals("android-skip-content-length-check")) {
                    uIImage.setSkipContentLengthCheck(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1856274660:
                if (str.equals("additional-custom-info")) {
                    uIImage.setCustomParams(r7.LJI(str));
                    return;
                }
                break;
            case 1860054545:
                if (str.equals("tint-color")) {
                    uIImage.setTintColor(r7.LJII(str));
                    return;
                }
                break;
            case 1936167227:
                if (str.equals("android-keep-origin-image-url-query")) {
                    uIImage.setKeepOriginImageUrlQuery(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1941332754:
                if (str.equals("visibility")) {
                    uIImage.setVisibility(r7.LJFF(str, 1));
                    return;
                }
                break;
            case 1998893929:
                if (str.equals("enable-custom-gif-decoder")) {
                    uIImage.setEnableCustomGifDecoder(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 2141225912:
                if (str.equals("extra-load-info")) {
                    uIImage.setExtraLoadInfo(r7.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r7);
    }
}
