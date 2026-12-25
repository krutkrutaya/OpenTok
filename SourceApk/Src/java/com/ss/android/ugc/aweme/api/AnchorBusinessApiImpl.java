package com.ss.android.ugc.aweme.api;

import X.02y4;
import X.02yS;
import X.030D;
import X.030F;
import X.039T;
import X.03GF;
import X.03PN;
import X.03SI;
import X.03j7;
import X.05Kr;
import X.06aJ;
import X.08Mh;
import X.0971;
import X.0B0D;
import X.0BIb;
import X.0JbT;
import X.0pvM;
import X.1E0e;
import X.1WZH;
import X.1Xjx;
import X.1Xjy;
import X.1Xjz;
import X.C295911Ofl;
import X.C296641Ogw;
import X.C296691Oh1;
import X.C296711Oh3;
import X.C53900K0j;
import X.InterfaceC296751Oh7;
import Y.ARunnableS19S0400000_26_I1;
import Y.ARunnableS28S1100000_38_I1;
import Y.ARunnableS37S0101000_38_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.ies.xelement.video.pro.LynxVideoUI;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.ss.android.ugc.aweme.base.xelements.xvideo.LynxUgVideoUI;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.config.CCAnchorLandingPageFourthOpt;
import com.ss.android.ugc.aweme.config.CCAnchorLandingPageSecondOpt;
import com.ss.android.ugc.aweme.config.PreloadVideoConfigAndroidScore;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IPrivacyService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.utils.PreloadVideoUtil;
import com.ss.ttvideoengine.TTVideoEngine;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AnchorBusinessApiImpl implements IAnchorBusinessApi {
    public final UISimpleView<ViewGroup> LJIJ(final u uVar, boolean z) {
        if (((IAnchorBusinessApi) ServiceManager.get().getService(IAnchorBusinessApi.class)).LJJ()) {
            return new LynxUgVideoUI(uVar);
        }
        LynxVideoUI lynxVideoUI = new LynxVideoUI(uVar, (Object) null);
        C296641Ogw c296641Ogw = new 1WZH() { // from class: X.1Ogw
            public final void LIZ() {
            }
        };
        lynxVideoUI.LLLF = c296641Ogw;
        ((LynxUI) lynxVideoUI).mView.setUrlConstructor(c296641Ogw);
        if (z) {
            lynxVideoUI.LLJZ = new 1E0e(uVar, true, 06aJ.LYNX_VIDEO);
        }
        ((LynxUI) lynxVideoUI).mView.setEngineFactory(new InterfaceC296751Oh7() { // from class: X.1Oh2
            @Override // X.InterfaceC296751Oh7
            public final TTVideoEngine LIZ(Context context) {
                Integer num;
                Integer num2;
                PreloadVideoConfigAndroidScore preloadVideoConfigAndroidScore;
                PreloadVideoConfigAndroidScore preloadVideoConfigAndroidScore2;
                Integer num3;
                u uVar2 = uVar;
                C296691Oh1.LIZ.getClass();
                CCAnchorLandingPageSecondOpt cCAnchorLandingPageSecondOptLIZ = C296691Oh1.LIZ();
                boolean z2 = (cCAnchorLandingPageSecondOptLIZ == null || (num3 = cCAnchorLandingPageSecondOptLIZ.operateAsyn) == null || num3.intValue() != 1) ? false : true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("operateAsyn = ");
                CCAnchorLandingPageSecondOpt cCAnchorLandingPageSecondOptLIZ2 = C296691Oh1.LIZ();
                HashMap map = null;
                sbLIZ.append(cCAnchorLandingPageSecondOptLIZ2 != null ? cCAnchorLandingPageSecondOptLIZ2.operateAsyn : null);
                sbLIZ.append(" deviceScore = ");
                sbLIZ.append(1Zjy.LIZ());
                sbLIZ.append(" lowLevel = ");
                CCAnchorLandingPageSecondOpt cCAnchorLandingPageSecondOptLIZ3 = C296691Oh1.LIZ();
                sbLIZ.append((cCAnchorLandingPageSecondOptLIZ3 == null || (preloadVideoConfigAndroidScore2 = cCAnchorLandingPageSecondOptLIZ3.androidScore) == null) ? null : Float.valueOf(preloadVideoConfigAndroidScore2.lowLevel));
                02y4.LIZIZ(sbLIZ);
                float fLIZ = 1Zjy.LIZ();
                CCAnchorLandingPageSecondOpt cCAnchorLandingPageSecondOptLIZ4 = C296691Oh1.LIZ();
                boolean z3 = Float.compare(fLIZ, (cCAnchorLandingPageSecondOptLIZ4 == null || (preloadVideoConfigAndroidScore = cCAnchorLandingPageSecondOptLIZ4.androidScore) == null) ? 0.0f : preloadVideoConfigAndroidScore.lowLevel) < 0;
                if (z2 && (1Zjy.LIZ() == 0 || !z3)) {
                    map = new HashMap();
                    map.put("enable_looper", Boolean.TRUE);
                }
                TTVideoEngine tTVideoEngine = new TTVideoEngine(uVar2, 0, map);
                tTVideoEngine.LLJJI("anchor_xvideo");
                tTVideoEngine.LJII(160, 1);
                tTVideoEngine.LJII(21, 1);
                CCAnchorLandingPageSecondOpt cCAnchorLandingPageSecondOptLIZ5 = C296691Oh1.LIZ();
                if (cCAnchorLandingPageSecondOptLIZ5 != null && (num2 = cCAnchorLandingPageSecondOptLIZ5.hardwareDecode) != null && num2.intValue() == 1 && (03XX.LIZJ(true) || 03XX.LIZJ(false))) {
                    tTVideoEngine.LJII(7, 1);
                }
                CCAnchorLandingPageSecondOpt cCAnchorLandingPageSecondOptLIZ6 = C296691Oh1.LIZ();
                if (cCAnchorLandingPageSecondOptLIZ6 != null && (num = cCAnchorLandingPageSecondOptLIZ6.skipStream) != null && num.intValue() == 1) {
                    tTVideoEngine.LJII(204, 1);
                }
                return tTVideoEngine;
            }
        });
        return lynxVideoUI;
    }

    public final void LJIJI(Aweme aweme) {
        Object next;
        String extra;
        ArrayList arrayList;
        Integer numValueOf;
        String string;
        Music music = aweme.getMusic();
        MusicModel musicModelConvertToMusicModel = music != null ? music.convertToMusicModel() : null;
        if (musicModelConvertToMusicModel != null && ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII() && !musicModelConvertToMusicModel.isCommerceMusic()) {
            0JbT.LIZ(0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPENAME(), "shouldUseCommerceMusic", aweme, false);
            return;
        }
        0971 r7 = 0971.ANCHOR_PHOTO_MODE_TEMPLATE;
        TemplateScene templateScene = TemplateScene.PIC_UGC;
        if (((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).isChildrenMode()) {
            0JbT.LIZ(r7.getTYPENAME(), "isChildrenMode", aweme, false);
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        05Kr r10 = new 05Kr();
        try {
            List anchors = aweme.getAnchors();
            if (anchors != null) {
                Iterator it = anchors.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((AnchorCommonStruct) next).getType() == r7.getTYPE()) {
                            break;
                        }
                    }
                }
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
                if (anchorCommonStruct == null || (extra = anchorCommonStruct.getExtra()) == null || extra.length() == 0) {
                    return;
                }
                new p();
                k kVarLIZIZ = p.LIZIZ(extra);
                r10.element = Intrinsics.LJI(03j7.LJFF().getCurUserId(), kVarLIZIZ.LJIILL().LJJIIJ("author_id").LJIJJ());
                String strLJIJJ = kVarLIZIZ.LJIILL().LJJIIJ("nle_summary").LJIJJ();
                if (TextUtils.isEmpty(strLJIJJ)) {
                    0JbT.LIZ(r7.getTYPENAME(), "nleSummary isEmpty", aweme, false);
                    return;
                }
                new p();
                n nVarLJIILL = p.LIZIZ(strLJIJJ).LJIILL();
                arrayList2.addAll((List) 03PN.LIZIZ().LIZLLL(nVarLJIILL.LJJIIJ("featurebits").LJIILJJIL(), new 0pvM().getType()));
                if (nVarLJIILL.LJJIJIL("feature_codes")) {
                    try {
                        k kVarLJJIIJ = nVarLJIILL.LJJIIJ("feature_codes");
                        if (kVarLJJIIJ != null) {
                            h hVarLJIILJJIL = kVarLJJIIJ.LJIILJJIL();
                            ArrayList arrayList4 = new ArrayList();
                            Iterator it2 = hVarLJIILJJIL.iterator();
                            while (it2.hasNext()) {
                                k kVar = (k) it2.next();
                                if (kVar != null && (numValueOf = Integer.valueOf(kVar.LJIIL())) != null) {
                                    arrayList4.add(numValueOf);
                                }
                            }
                            arrayList = new ArrayList();
                            03SI.LLIIIJ(arrayList, arrayList4);
                        } else {
                            arrayList = new ArrayList();
                        }
                        030D.constructor-impl(arrayList);
                    } catch (Throwable th) {
                        arrayList = new 030F(th);
                        030D.constructor-impl(arrayList);
                    }
                    if (030D.exceptionOrNull-impl(arrayList) != null) {
                        arrayList = new ArrayList();
                    }
                    arrayList3.addAll(arrayList);
                }
                Object objOpt = new JSONObject(extra).opt("is_hide");
                if (objOpt == null || (string = objOpt.toString()) == null) {
                    string = "";
                }
                boolean zLJI = Intrinsics.LJI("1", string);
                if (C53900K0j.LIZ || r7.getTYPE() == 0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE()) {
                    if (!((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().canSupportAnchorFeatureBits(templateScene, arrayList2, arrayList3, 08Mh.LJII(aweme))) {
                        0JbT.LIZ(r7.getTYPENAME(), "notSupportAnchorFeatureBits", aweme, false);
                        return;
                    }
                } else if (!((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().isNleLoaded()) {
                    02yS.LIZIZ().submit((Runnable) new ARunnableS19S0400000_26_I1(arrayList3, r10, arrayList2, templateScene, 4));
                    0JbT.LIZ(r7.getTYPENAME(), "not NleLoaded", aweme, false);
                    return;
                } else if (!((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().canSupportAnchorFeatureBits(templateScene, arrayList2, arrayList3, r10.element)) {
                    0JbT.LIZ(r7.getTYPENAME(), "notSupportAnchorFeatureBits", aweme, false);
                    return;
                }
                if (zLJI) {
                    0JbT.LIZ(r7.getTYPENAME(), "isHide", aweme, false);
                } else {
                    0JbT.LIZ(0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPENAME(), "disable UgcPhotoModeTemplateAnchor exp", aweme, false);
                }
            }
        } catch (Exception e) {
            String typename = r7.getTYPENAME();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception ");
            sbLIZ.append(e.getMessage());
            0JbT.LIZ(typename, 02y4.LIZIZ(sbLIZ), aweme, false);
        }
    }

    public final boolean LJIJJ() {
        Boolean bool;
        C295911Ofl.LIZ.getClass();
        CCAnchorLandingPageFourthOpt cCAnchorLandingPageFourthOptLIZ = C295911Ofl.LIZ();
        if (cCAnchorLandingPageFourthOptLIZ == null || (bool = cCAnchorLandingPageFourthOptLIZ.enablePreloadOnClick) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final int LJIJJLI() {
        return C296711Oh3.LIZ();
    }

    public final boolean LJIL() {
        Boolean bool;
        C295911Ofl.LIZ.getClass();
        CCAnchorLandingPageFourthOpt cCAnchorLandingPageFourthOptLIZ = C295911Ofl.LIZ();
        if (cCAnchorLandingPageFourthOptLIZ == null || (bool = cCAnchorLandingPageFourthOptLIZ.enablePreloadOnShow) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean LJJ() {
        Boolean bool;
        C295911Ofl.LIZ.getClass();
        CCAnchorLandingPageFourthOpt cCAnchorLandingPageFourthOptLIZ = C295911Ofl.LIZ();
        if (cCAnchorLandingPageFourthOptLIZ == null || (bool = cCAnchorLandingPageFourthOptLIZ.useSimPlayer) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final String LJJI() {
        PreloadVideoUtil.FeedJsonExtra feedJsonExtra = PreloadVideoUtil.LIZ;
        Pair<String, String> pair = PreloadVideoUtil.LIZIZ;
        if (pair != null) {
            return (String) pair.first;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIFFI(com.ss.android.ugc.aweme.feed.model.Aweme r18, X.0971 r19) {
        /*
            Method dump skipped, instructions count: 845
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.AnchorBusinessApiImpl.LJJIFFI(com.ss.android.ugc.aweme.feed.model.Aweme, X.0971):boolean");
    }

    public final boolean LJJII() {
        Integer num;
        C296691Oh1.LIZ.getClass();
        CCAnchorLandingPageSecondOpt cCAnchorLandingPageSecondOptLIZ = C296691Oh1.LIZ();
        return (cCAnchorLandingPageSecondOptLIZ == null || (num = cCAnchorLandingPageSecondOptLIZ.multiRate) == null || num.intValue() != 1) ? false : true;
    }

    public final boolean LJJIII() {
        return 1Xjz.LIZIZ() && 1Xjy.LIZ();
    }

    public final void LJJIIJ(int i, List<AnchorCommonStruct> list) {
        Unit unit;
        CCAnchorLandingPageFourthOpt cCAnchorLandingPageFourthOptLIZ;
        Boolean bool;
        try {
            C295911Ofl.LIZ.getClass();
            cCAnchorLandingPageFourthOptLIZ = C295911Ofl.LIZ();
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (cCAnchorLandingPageFourthOptLIZ != null && (bool = cCAnchorLandingPageFourthOptLIZ.usePreWarm) != null && bool.booleanValue()) {
            0B0D r2 = new 0B0D(new ARunnableS37S0101000_38_I1(i, list, 4));
            r2.LLJJLIIIJLLLLLLLZ = "ccAnchorPreloadVideo";
            039T.LJJIII(r2);
        } else {
            PreloadVideoUtil.LIZ(i, list);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            030D.exceptionOrNull-impl(unit);
        }
    }

    public final void LJJIIJZLJL(JSONObject jSONObject) {
        Unit unit;
        0BIb r0;
        03GF kitView;
        try {
            SoftReference softReference = 1Xjx.LIZIZ;
            if (softReference != null && (r0 = (0BIb) softReference.get()) != null && (kitView = r0.getKitView()) != null) {
                kitView.LIZ("ccContainerDidDisappear", jSONObject);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final boolean LJJIIZ() {
        C296691Oh1.LIZ.getClass();
        return C296691Oh1.LIZIZ();
    }

    public final void LJJIIZI(Context context, String str) {
        Unit unit;
        CCAnchorLandingPageFourthOpt cCAnchorLandingPageFourthOptLIZ;
        Boolean bool;
        try {
            C295911Ofl.LIZ.getClass();
            cCAnchorLandingPageFourthOptLIZ = C295911Ofl.LIZ();
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (cCAnchorLandingPageFourthOptLIZ != null && (bool = cCAnchorLandingPageFourthOptLIZ.usePreWarm) != null && bool.booleanValue()) {
            0B0D r2 = new 0B0D(new ARunnableS28S1100000_38_I1(context, str, 9));
            r2.LLJJLIIIJLLLLLLLZ = "ccAnchorSparkPreload";
            039T.LJJIII(r2);
        } else {
            1Xjx.LIZ(context, str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            030D.exceptionOrNull-impl(unit);
        }
    }
}
