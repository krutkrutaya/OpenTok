package com.ss.android.ugc.aweme.servicimpl;

import X.00PM;
import X.00Pb;
import X.00fM;
import X.02LM;
import X.02zz;
import X.03D8;
import X.03FD;
import X.0MJT;
import X.0U1q;
import X.0aWZ;
import X.0aar;
import X.0aoJ;
import X.0az3;
import X.0b5b;
import X.0b6j;
import X.0b6o;
import X.0b94;
import X.0bOi;
import X.0crh;
import X.0xw0;
import X.19Ie;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.LiveData;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.services.onthisday.OnThisDayService;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.viewmodel.CombinedMaterialListViewModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class OnThisDayImpl implements OnThisDayService {
    @Override // com.ss.android.ugc.aweme.services.onthisday.OnThisDayService
    public final void cleanUpMaterialSelectScene(Scene scene) {
        00PM r0;
        CombinedMaterialListViewModel combinedMaterialListViewModel = (CombinedMaterialListViewModel) 0aar.LIZ(scene, 02zz.LIZ(CombinedMaterialListViewModel.class), new 0b6j(scene)).getValue();
        00Pb r02 = (00Pb) ((LiveData) combinedMaterialListViewModel.LLJJJ.getValue()).getValue();
        if (r02 != null && (r0 = r02.LJIIJ()) != null) {
            r0.LIZIZ();
        }
        combinedMaterialListViewModel.LLJJIJI.setValue(0b6o.INITIAL_LOADING);
        combinedMaterialListViewModel.LLJJJIL.setValue(new 0az3(03FD.INSTANCE));
        ((ArrayList) combinedMaterialListViewModel.LLJJJJJIL).clear();
        ((ArrayList) combinedMaterialListViewModel.LLJJJJLIIL).clear();
        combinedMaterialListViewModel.LLJJL = 0b94.LIZ;
        combinedMaterialListViewModel.La3().LIZIZ = false;
        combinedMaterialListViewModel.La3().LIZJ = 0;
        combinedMaterialListViewModel.La3().LIZLLL = 03D8.INSTANCE;
        combinedMaterialListViewModel.La3().LJ = false;
    }

    @Override // com.ss.android.ugc.aweme.services.onthisday.OnThisDayService
    public final Object createShortVideoContext(Bundle bundle) {
        return 0xw0.LIZIZ(bundle);
    }

    @Override // com.ss.android.ugc.aweme.services.onthisday.OnThisDayService
    public final Class<?> getMaterialSelectSceneClass() {
        return MaterialSelectScene.class;
    }

    @Override // com.ss.android.ugc.aweme.services.onthisday.OnThisDayService
    public final 0MJT getMediaChosenResultProcess(int i, 02LM r9, Object obj, long j, long j2) {
        return i == 0 ? new 0b5b(r9) : new 0bOi(r9, (ShortVideoContext) obj, j, j2);
    }

    @Override // com.ss.android.ugc.aweme.services.onthisday.OnThisDayService
    public final Pair<Integer, Integer> getOutVideoSize(Object obj) {
        VideoPublishEditModel videoPublishEditModel = obj instanceof VideoPublishEditModel ? (VideoPublishEditModel) obj : null;
        if (videoPublishEditModel == null) {
            return new Pair<>(0, 0);
        }
        int[] iArrLJFF = 19Ie.LJFF(videoPublishEditModel);
        return new Pair<>(Integer.valueOf(iArrLJFF[0]), Integer.valueOf(iArrLJFF[1]));
    }

    @Override // com.ss.android.ugc.aweme.services.onthisday.OnThisDayService
    public final void insertChallengeIfNeed(Intent intent, CreativeModel creativeModel, Context context) {
        Integer celebrationType;
        if (creativeModel.onThisDayData.isFromOnThisDay() && 0U1q.LIZ(creativeModel)) {
            Serializable serializableExtra = intent.getSerializableExtra("challenge");
            List list = serializableExtra instanceof List ? (List) serializableExtra : null;
            String string = context.getString(2131821946);
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((AVChallenge) it.next()).challengeName, string)) {
                        return;
                    }
                }
            }
            ArrayList arrayList = new ArrayList(list);
            AVChallenge aVChallenge = new AVChallenge();
            aVChallenge.challengeName = string;
            arrayList.add(aVChallenge);
            intent.putExtra("challenge", arrayList);
        }
        CelebrationData celebrationData = creativeModel.celebrationData;
        if (0aWZ.LIZIZ((celebrationData == null || (celebrationType = celebrationData.getCelebrationType()) == null) ? 0 : celebrationType.intValue())) {
            Serializable serializableExtra2 = intent.getSerializableExtra("challenge");
            List list2 = serializableExtra2 instanceof List ? (List) serializableExtra2 : null;
            String string2 = context.getString(2131836176);
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((AVChallenge) it2.next()).challengeName, string2)) {
                        return;
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList(list2);
            AVChallenge aVChallenge2 = new AVChallenge();
            aVChallenge2.challengeName = string2;
            arrayList2.add(aVChallenge2);
            intent.putExtra("challenge", arrayList2);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.onthisday.OnThisDayService
    public final void startMaterialSelectScene(Scene scene, Bundle bundle, 0crh r4, Object obj, int i, Integer num, int i2) {
        ShortVideoContext shortVideoContext = obj instanceof ShortVideoContext ? (ShortVideoContext) obj : null;
        00fM.LJJIJL(bundle, "forward_config", r4);
        00fM.LJJIJIIJI(bundle, "short_video_context", shortVideoContext);
        bundle.putInt("material_select_config_scene", i);
        bundle.putInt("celebration_type", i2);
        0aoJ.LIZ(scene, bundle, num, i, i2);
    }

    @Override // com.ss.android.ugc.aweme.services.onthisday.OnThisDayService
    public final void startMaterialSelectScene(Scene scene, List<ForwardMedia> list, List<ForwardMedia> list2, 0crh r6, Object obj, int i, Integer num, int i2) {
        ShortVideoContext shortVideoContext = obj instanceof ShortVideoContext ? (ShortVideoContext) obj : null;
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "forward_media_list", (Serializable) list);
        00fM.LJJIJL(bundle, "forward_config", r6);
        00fM.LJJIJL(bundle, "default_select_forward_media", (Serializable) list2);
        00fM.LJJIJIIJI(bundle, "short_video_context", shortVideoContext);
        bundle.putInt("material_select_config_scene", i);
        bundle.putInt("celebration_type", i2);
        0aoJ.LIZ(scene, bundle, num, i, i2);
    }
}
