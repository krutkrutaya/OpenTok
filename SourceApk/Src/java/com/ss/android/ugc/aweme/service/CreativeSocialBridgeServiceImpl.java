package com.ss.android.ugc.aweme.service;

import X.030D;
import X.030F;
import X.03SI;
import X.04Lo;
import X.0AG4;
import X.0Eix;
import X.0IpQ;
import X.0NKP;
import X.0dNl;
import X.0ohX;
import X.0tfe;
import X.0tfo;
import X.0tgL;
import X.0twC;
import X.0uC9;
import X.0uvZ;
import X.18Kv;
import X.18LP;
import X.19Ie;
import X.19On;
import X.19Pq;
import X.19Wq;
import X.19ZB;
import X.19gU;
import X.19m3;
import X.1V5S;
import X.1XqF;
import X.1XqG;
import X.1Xr6;
import X.1XrB;
import X.1Xsc;
import X.1Xsm;
import X.1Xt3;
import X.1Xt9;
import X.1Xui;
import X.1Xum;
import X.1Xwt;
import X.1ewg;
import X.C068U;
import X.C06WG;
import X.C06WW;
import X.C06XK;
import akj.x0;
import android.content.Intent;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEWatermarkParam;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import vwl.f;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CreativeSocialBridgeServiceImpl implements ICreativeSocialBridgeService {
    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final String LIZ(VideoPublishEditModel videoPublishEditModel) {
        0tgL.LIZ.getClass();
        return 0tgL.LIZIZ(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final void LIZIZ(0tfo r1) {
        0tfe.LIZ(r1);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return 0uvZ.LIZLLL(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final List<CreateAnchorInfo> LIZLLL() {
        return 19ZB.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final void LJ(VideoPublishEditModel videoPublishEditModel, String str, List<AVTextExtraStruct> list) {
        Unit unit;
        try {
            19Pq.LIZ(videoPublishEditModel, str, new ArrayList(list));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            CaptionModel captionModel = videoPublishEditModel.creativeModel.postPageModel.captionModel;
            captionModel.markupText = str;
            captionModel.markupExtra = list;
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        return 19Ie.LJIIIIZZ(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final 1Xt9 LJI() {
        return new 1Xt9();
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final String LJII(VideoPublishEditModel videoPublishEditModel, Pair<String, String> pair) {
        f.LIZ.getClass();
        return f.LIZ(videoPublishEditModel, pair);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final void LJIIIIZZ() {
        C06WW.LJJ();
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final boolean LJIIIZ(18LP r2) {
        NLEModel nLEModelLIZ = 0dNl.LIZ(r2);
        if (nLEModelLIZ == null) {
            return true;
        }
        return 19On.LJIIIZ(nLEModelLIZ);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final String LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        return 0twC.LIZ(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final SynthetiseResult LJIIJJI(VideoPublishEditModel videoPublishEditModel, String str) {
        return 1Xsm.LIZ(videoPublishEditModel, str);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final void LJIIL(VideoPublishEditModel videoPublishEditModel, VEVideoEncodeSettings vEVideoEncodeSettings) {
        0uvZ.LIZ(videoPublishEditModel, vEVideoEncodeSettings);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final String LJIILIIL(PublishModel publishModel) {
        return C06WW.LIZLLL(publishModel, false);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final 1Xum LJIILJJIL(String str, String str2) {
        return new 1Xum(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final VEVideoEncodeSettings LJIILL(VideoPublishEditModel videoPublishEditModel, 18LP r10, String str, 0NKP r12, boolean z, boolean z2, boolean z3) {
        return 1Xwt.LIZJ(videoPublishEditModel, (VEWatermarkParam) null, r10, str, r12, z, z2, z3);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final int[] LJIILLIIL(VideoPublishEditModel videoPublishEditModel) {
        return 19Ie.LJFF(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final void LJIIZILJ(NLEEditor nLEEditor, VideoPublishEditModel videoPublishEditModel) {
        0uC9.LIZ(nLEEditor, videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final void LJIJ(1XqF r9, String str) {
        1XqG r3;
        String creationId;
        VideoPublishEditModel videoPublishEditModel;
        if (str != null) {
            C06WW c06ww = C06WW.LIZ;
            if (str.length() != 0) {
                C06XK c06xk = C06WW.LJFF;
                synchronized (c06xk) {
                    for (0IpQ r5 : c06xk.LIZ) {
                        if (Intrinsics.LJI(r5.LIZIZ, str)) {
                            if (r5.LJI == null) {
                                1XqG r2 = new 1XqG(new 1XrB(), C06WW.LIZLLL, r5, C06WW.LJFF, C06WW.LJI);
                                r5.LJI = r2;
                                List listLLIIL = 03SI.LLIIL(r5.LIZJ);
                                r5.LIZJ.clear();
                                Iterator it = listLLIIL.iterator();
                                while (it.hasNext()) {
                                    r2.LJJIZ((C06WG) it.next());
                                }
                            }
                            1XqG r32 = r5.LJI;
                            if (!(r32 instanceof 1XqG) || (r3 = r32) == null) {
                                return;
                            }
                            BaseShortVideoContext baseShortVideoContext = r3.LLJJJ.LIZ.editModel;
                            if (!(baseShortVideoContext instanceof VideoPublishEditModel) || baseShortVideoContext == null || (creationId = baseShortVideoContext.getCreationId()) == null) {
                                creationId = "";
                            }
                            r3.LJII(r9);
                            04Lo.LIZ().getPublishService().LJIIJJI();
                            VideoPublishEditModel videoPublishEditModel2 = r3.LLJJJ.LIZ.editModel;
                            if ((videoPublishEditModel2 instanceof VideoPublishEditModel) && (videoPublishEditModel = videoPublishEditModel2) != null) {
                                0Eix.LJIJI(new 19Wq(videoPublishEditModel));
                            }
                            0Eix.LJIIZILJ(creationId);
                            return;
                        }
                    }
                    return;
                }
            }
        }
        C06WW.LJFF.LJIIJJI(C06WW.LJI, r9);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final void LJIJI(String str, String str2) {
        0ohX.LIZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final void LJIJJ() {
        if (Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").getBoolean("redesign_has_posted", false)) {
            return;
        }
        Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").storeBoolean("redesign_has_posted", true);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final boolean LJIJJLI(VideoPublishEditModel videoPublishEditModel) {
        return 18Kv.LJ(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final void LJIL(String str, C06WG c06wg) {
        C06WW.LIZ(str, c06wg);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final String LJJ(long j) {
        return x0.LIZLLL(j);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final VideoPublishEditModel LJJI(Intent intent) {
        new n5("text_publish");
        return n5.LJFF(intent);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final String LJJIFFI(VideoPublishEditModel videoPublishEditModel) {
        return 0uvZ.LIZIZ(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final void LJJII(VideoPublishEditModel videoPublishEditModel, ImageAlbumData imageAlbumData) throws IOException {
        C068U.LIZIZ(videoPublishEditModel, imageAlbumData);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final String LJJIII(INLEMediaSession iNLEMediaSession, VideoPublishEditModel videoPublishEditModel) {
        return 0uC9.LIZIZ(iNLEMediaSession, videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final 19m3 LJJIIJ() {
        return new 19m3();
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final void LJJIIJZLJL(VideoPublishEditModel videoPublishEditModel, VEVideoEncodeSettings vEVideoEncodeSettings, boolean z, int i) {
        19gU.LIZJ(videoPublishEditModel, vEVideoEncodeSettings, z, i, false);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final void LJJIIZ(0AG4 r1, VideoPublishEditModel videoPublishEditModel) {
        18Kv.LIZJ(r1, videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final void LJJIIZI(String str, C06WG c06wg) {
        C06WW.LJIJJ(str, c06wg);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final boolean LJJIJ(String str) {
        return C06WW.LJIIZILJ(str);
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final 1Xsc LJJIJIIJI(VideoPublishEditModel videoPublishEditModel) {
        return 1Xr6.LIZ(videoPublishEditModel, false, false, new 1ewg());
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final 0AG4 LJJIJIIJIL(VideoPublishEditModel videoPublishEditModel, String str) {
        1V5S r1 = new 1V5S(str);
        0AG4 r0 = new 0AG4();
        r1.LIZ(videoPublishEditModel, r0);
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService
    public final 1Xui LJJIJIL(ArrayList arrayList, 1Xt3 r3, String str, Function2 function2) {
        return new 1Xui(arrayList, r3, str, function2);
    }
}
