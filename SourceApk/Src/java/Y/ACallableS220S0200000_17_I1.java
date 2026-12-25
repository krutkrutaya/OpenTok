package Y;

import X.00H0;
import X.02xm;
import X.02y4;
import X.03KK;
import X.03PN;
import X.03j7;
import X.0oNz;
import X.0olu;
import X.C0IKR;
import X.C137440aci;
import X.C143540amY;
import X.C153670b2t;
import X.C160980bEg;
import X.C191830cIt;
import X.C211550cyZ;
import X.C82120IEo;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import com.ss.android.vesdk.VEUtils;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACallableS220S0200000_17_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS220S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object call$0(ACallableS220S0200000_17_I1 aCallableS220S0200000_17_I1) {
        C137440aci c137440aci = (C137440aci) aCallableS220S0200000_17_I1.l0;
        List<? extends MediaModel> list = (List) aCallableS220S0200000_17_I1.l1;
        c137440aci.getClass();
        02xm.LIZ("MvChooseAlbumFragment@e0b3.lambda$new$5$1L");
        List<MediaModel> listRs = c137440aci.LLLLLZ.Rs(list);
        02xm.LIZIZ("MvChooseAlbumFragment@e0b3.lambda$new$5$1L");
        return listRs;
    }

    public static final Object call$1(ACallableS220S0200000_17_I1 aCallableS220S0200000_17_I1) {
        VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ;
        02xm.LIZ("VideoChosenResultLogger@55cc.mobUploadEvent$1");
        if (C160980bEg.LIZ()) {
            for (MediaModel mediaModel : (List) aCallableS220S0200000_17_I1.l0) {
                if (mediaModel.type == 4) {
                    VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ2 = 0oNz.LIZ() ? C153670b2t.LIZ(mediaModel.LJFF()) : VEUtils.getVideoFileInfo(mediaModel.LJFF());
                    if (vEVideoFileInfoLIZ2 != null) {
                        int i = vEVideoFileInfoLIZ2.rotation;
                        if (i == 90 || i == 270) {
                            mediaModel.width = vEVideoFileInfoLIZ2.height;
                            mediaModel.height = vEVideoFileInfoLIZ2.width;
                        } else {
                            mediaModel.width = vEVideoFileInfoLIZ2.width;
                            mediaModel.height = vEVideoFileInfoLIZ2.height;
                        }
                    }
                }
            }
        }
        Iterator it2 = ((List) aCallableS220S0200000_17_I1.l1).iterator();
        while (true) {
            if (!it2.hasNext()) {
                vEVideoFileInfoLIZ = null;
                break;
            }
            MediaModel mediaModel2 = (MediaModel) it2.next();
            if (mediaModel2.type == 4) {
                vEVideoFileInfoLIZ = 0oNz.LIZ() ? C153670b2t.LIZ(mediaModel2.LJFF()) : VEUtils.getVideoFileInfo(mediaModel2.LJFF());
            }
        }
        02xm.LIZIZ("VideoChosenResultLogger@55cc.mobUploadEvent$1");
        return vEVideoFileInfoLIZ;
    }

    public static final Object call$2(ACallableS220S0200000_17_I1 aCallableS220S0200000_17_I1) {
        Unit unit;
        02xm.LIZ("PreviewRootScene@2e13.checkCurrentItemState$1$1");
        PreviewVideoScene previewVideoSceneLLLLLILLIL = ((C143540amY) aCallableS220S0200000_17_I1.l0).LLLLLILLIL();
        if (previewVideoSceneLLLLLILLIL != null) {
            previewVideoSceneLLLLLILLIL.LLZIL((Pair) aCallableS220S0200000_17_I1.l1);
        }
        PreviewVideoScene previewVideoSceneLLLLLILLIL2 = ((C143540amY) aCallableS220S0200000_17_I1.l0).LLLLLILLIL();
        if (previewVideoSceneLLLLLILLIL2 != null) {
            previewVideoSceneLLLLLILLIL2.LLLZLL();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("PreviewRootScene@2e13.checkCurrentItemState$1$1");
        return unit;
    }

    public static final Object call$3(ACallableS220S0200000_17_I1 aCallableS220S0200000_17_I1) {
        C211550cyZ c211550cyZ = (C211550cyZ) aCallableS220S0200000_17_I1.l0;
        AsyncAVService asyncAVService = (AsyncAVService) aCallableS220S0200000_17_I1.l1;
        c211550cyZ.getClass();
        02xm.LIZ("VideoShare2GifEditActivity@c1c3.addContentFragment$1$onLoad$1L");
        00H0 r2 = c211550cyZ.LIZ.getSupportFragmentManager().LJIIJ();
        r2.LIZIZ(2131373571, asyncAVService.uiService().abilityUiService().video2GifFragment(c211550cyZ.LIZ.LLJJIJI));
        r2.LJIILIIL();
        02xm.LIZIZ("VideoShare2GifEditActivity@c1c3.addContentFragment$1$onLoad$1L");
        return null;
    }

    public static final Object call$4(ACallableS220S0200000_17_I1 aCallableS220S0200000_17_I1) throws JSONException {
        02xm.LIZ("LocalVideoLegalChecker@3c01.getVideoFileInfo$1");
        int[] iArr = new int[10];
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iLIZIZ = 0olu.LIZIZ(((MediaModel) aCallableS220S0200000_17_I1.l0).LJFF(), iArr);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", (int) (jCurrentTimeMillis2 - jCurrentTimeMillis));
        C0IKR.LIZJ("ve_get_video_info_consume_monitor", jSONObject, new C82120IEo().LJ());
        if (iLIZIZ == 0) {
            MediaModel mediaModel = (MediaModel) aCallableS220S0200000_17_I1.l0;
            mediaModel.width = iArr[0];
            mediaModel.height = iArr[1];
            ((03KK) aCallableS220S0200000_17_I1.l1).element = iArr[8];
        }
        Integer numValueOf = Integer.valueOf(iLIZIZ);
        02xm.LIZIZ("LocalVideoLegalChecker@3c01.getVideoFileInfo$1");
        return numValueOf;
    }

    public static final Object call$5(ACallableS220S0200000_17_I1 aCallableS220S0200000_17_I1) {
        02xm.LIZ("UpvotePublishCache@8acd.handleFailed3TimesItems$1");
        LinkedHashMap linkedHashMap = new LinkedHashMap(C191830cIt.LIZJ());
        List list = (List) aCallableS220S0200000_17_I1.l0;
        if (list != null && !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                linkedHashMap.remove(it2.next());
            }
        }
        List<String> list2 = (List) aCallableS220S0200000_17_I1.l1;
        if (list2 != null && !list2.isEmpty()) {
            for (String str : list2) {
                Double d = (Double) linkedHashMap.get(str);
                double dDoubleValue = (d != null ? d.doubleValue() : 0.0d) + 1.0d;
                if (dDoubleValue < 3.0d) {
                    linkedHashMap.put(str, Double.valueOf(dDoubleValue));
                } else {
                    linkedHashMap.remove(str);
                    C191830cIt.LIZ(str);
                }
            }
        }
        Keva repo = Keva.getRepo("upvote_publish_cache");
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upvote_publish_failed_3_times_");
        sbLIZ.append(curUserId);
        repo.storeString(02y4.LIZIZ(sbLIZ), 03PN.LIZJ(linkedHashMap));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UpvotePublishCache@8acd.handleFailed3TimesItems$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return call$4(this);
            case 5:
                return call$5(this);
            default:
                return null;
        }
    }
}
