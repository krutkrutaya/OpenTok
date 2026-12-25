package com.ss.android.ugc.aweme.service;

import X.0AG4;
import X.0NKP;
import X.0tfo;
import X.18LP;
import X.19m3;
import X.1XqF;
import X.1Xsc;
import X.1Xt3;
import X.1Xt9;
import X.1Xui;
import X.1Xum;
import X.C06WG;
import android.content.Intent;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ICreativeSocialBridgeService {
    String LIZ(VideoPublishEditModel videoPublishEditModel);

    void LIZIZ(0tfo r1);

    boolean LIZJ(VideoPublishEditModel videoPublishEditModel);

    List<CreateAnchorInfo> LIZLLL();

    void LJ(VideoPublishEditModel videoPublishEditModel, String str, List<AVTextExtraStruct> list);

    boolean LJFF(VideoPublishEditModel videoPublishEditModel);

    1Xt9 LJI();

    String LJII(VideoPublishEditModel videoPublishEditModel, Pair<String, String> pair);

    void LJIIIIZZ();

    boolean LJIIIZ(18LP r1);

    String LJIIJ(VideoPublishEditModel videoPublishEditModel);

    SynthetiseResult LJIIJJI(VideoPublishEditModel videoPublishEditModel, String str);

    void LJIIL(VideoPublishEditModel videoPublishEditModel, VEVideoEncodeSettings vEVideoEncodeSettings);

    String LJIILIIL(PublishModel publishModel);

    1Xum LJIILJJIL(String str, String str2);

    VEVideoEncodeSettings LJIILL(VideoPublishEditModel videoPublishEditModel, 18LP r2, String str, 0NKP r4, boolean z, boolean z2, boolean z3);

    int[] LJIILLIIL(VideoPublishEditModel videoPublishEditModel);

    void LJIIZILJ(NLEEditor nLEEditor, VideoPublishEditModel videoPublishEditModel);

    void LJIJ(1XqF r1, String str);

    void LJIJI(String str, String str2);

    void LJIJJ();

    boolean LJIJJLI(VideoPublishEditModel videoPublishEditModel);

    void LJIL(String str, C06WG c06wg);

    String LJJ(long j);

    VideoPublishEditModel LJJI(Intent intent);

    String LJJIFFI(VideoPublishEditModel videoPublishEditModel);

    void LJJII(VideoPublishEditModel videoPublishEditModel, ImageAlbumData imageAlbumData);

    String LJJIII(INLEMediaSession iNLEMediaSession, VideoPublishEditModel videoPublishEditModel);

    19m3 LJJIIJ();

    void LJJIIJZLJL(VideoPublishEditModel videoPublishEditModel, VEVideoEncodeSettings vEVideoEncodeSettings, boolean z, int i);

    void LJJIIZ(0AG4 r1, VideoPublishEditModel videoPublishEditModel);

    void LJJIIZI(String str, C06WG c06wg);

    boolean LJJIJ(String str);

    1Xsc LJJIJIIJI(VideoPublishEditModel videoPublishEditModel);

    0AG4 LJJIJIIJIL(VideoPublishEditModel videoPublishEditModel, String str);

    1Xui LJJIJIL(ArrayList arrayList, 1Xt3 r2, String str, Function2 function2);
}
