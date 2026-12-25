package Y;

import X.02LM;
import X.02y4;
import X.031L;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.05nx;
import X.05xg;
import X.06MH;
import X.07Az;
import X.07ZL;
import X.08hw;
import X.0MrP;
import X.0N9Q;
import X.0gmw;
import X.18x2;
import X.1TFP;
import X.C04BV;
import X.C0dM0;
import X.C127670aMx;
import X.C129030aP9;
import X.C135550aZf;
import X.C137440aci;
import X.C137500aco;
import X.C139470afz;
import X.C197960cce;
import X.C213230d3b;
import X.InterfaceC130810aS1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Parcelable;
import androidx.fragment.app.FragmentManager;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.android.livesdkapi.pcs.model.PcsVideoModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MediaListState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.OpeningChooseMediaPageState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AObjectS281S0100000_17_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS281S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0aMx] */
    public static final Object invoke$0(AObjectS281S0100000_17_I1 aObjectS281S0100000_17_I1, Object obj) {
        02LM r1;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        CreativeModel creativeModel2;
        CreativeInitialModel creativeInitialModel2;
        DMCameraModel dMCameraModel2;
        Map map;
        ArrayList<? extends Parcelable> arrayList = (ArrayList) obj;
        if (((MvChoosePhotoScene) aObjectS281S0100000_17_I1.l0).isExteriorEcommerceCommentMode()) {
            ChooseMediaViewModel chooseMediaViewModel = ((MvChoosePhotoScene) aObjectS281S0100000_17_I1.l0).chooseMediaViewModel;
            if (chooseMediaViewModel != null) {
                chooseMediaViewModel.Nb3(new AwS538S0100000_17_I1(new MediaListState(arrayList, System.currentTimeMillis(), null), 176));
            }
        } else {
            int i = ((MvChoosePhotoScene) aObjectS281S0100000_17_I1.l0).subEmoteShoType;
            FragmentManager supportFragmentManager = null;
            if (i != 1 && i != 2) {
                Intent intent = new Intent();
                intent.putParcelableArrayListExtra("choose_photo", arrayList);
                MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) aObjectS281S0100000_17_I1.l0;
                Activity activity = mvChoosePhotoScene.mActivity;
                if (activity != null) {
                    03Ir.LJIIIZ(mvChoosePhotoScene.resultCode, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrPyK/QDSg9KKzkenDPbTleDEGcY993SM1oUrSBo/SBtMu+Dkss8B1PAovqajcFmusT0Cw==", (String[]) null));
                }
                ((MvChoosePhotoScene) aObjectS281S0100000_17_I1.l0).reconcileDmAlbumEditedMedia(arrayList);
                MvChoosePhotoScene mvChoosePhotoScene2 = (MvChoosePhotoScene) aObjectS281S0100000_17_I1.l0;
                String str = mvChoosePhotoScene2.dmSessionID;
                if (str != null) {
                    ShortVideoContext shortVideoContext = mvChoosePhotoScene2.shortVideoContext;
                    LinkedHashMap linkedHashMap = (shortVideoContext == null || (creativeModel2 = shortVideoContext.creativeModel) == null || (creativeInitialModel2 = creativeModel2.initialModel) == null || (dMCameraModel2 = creativeInitialModel2.dmCameraModel) == null || (map = dMCameraModel2.openCameraOrAlbumMobMap) == null) ? new LinkedHashMap() : new LinkedHashMap(map);
                    ShortVideoContext shortVideoContext2 = mvChoosePhotoScene2.shortVideoContext;
                    07Az.LIZ(new IMMediaPublishEvent.DMAlbumMediaPublishEvent(str, arrayList, linkedHashMap, (shortVideoContext2 == null || (creativeModel = shortVideoContext2.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null) ? null : dMCameraModel.openCameraOrAlbumMobMapV2, mvChoosePhotoScene2.dmQuoteMode, mvChoosePhotoScene2.dmBaseHeaderComponent, mvChoosePhotoScene2.dmFeatureAttachmentData, (String) null, (String) null));
                    mvChoosePhotoScene2.clearDmAlbumSelectionStore();
                    mvChoosePhotoScene2.clearDmAlbumEditedMediaAfterSend(arrayList);
                }
                MvChoosePhotoScene.onFinish$default((MvChoosePhotoScene) aObjectS281S0100000_17_I1.l0, false, null, 2, null);
            } else if (arrayList.size() > 0) {
                02LM r12 = ((MvChoosePhotoScene) aObjectS281S0100000_17_I1.l0).requireActivity();
                if ((r12 instanceof 02LM) && (r1 = r12) != null) {
                    supportFragmentManager = r1.getSupportFragmentManager();
                }
                List listLIZ = 1TFP.LIZ(arrayList);
                final MvChoosePhotoScene mvChoosePhotoScene3 = (MvChoosePhotoScene) aObjectS281S0100000_17_I1.l0;
                0N9Q r122 = new 0N9Q(supportFragmentManager, listLIZ, mvChoosePhotoScene3.subImageParams, mvChoosePhotoScene3.subEmoteShoType, mvChoosePhotoScene3.subLogInfo, (C127670aMx) new InterfaceC130810aS1() { // from class: X.0aMx
                    @Override // X.InterfaceC130810aS1
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC130810aS1
                    public final void LIZIZ(C130000aQi c130000aQi) {
                        ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                        arrayList2.addAll(c130000aQi.LIZ);
                        Intent intent2 = new Intent();
                        intent2.putParcelableArrayListExtra("choose_live_sub_media", arrayList2);
                        MvChoosePhotoScene mvChoosePhotoScene4 = mvChoosePhotoScene3;
                        Activity activity2 = mvChoosePhotoScene4.mActivity;
                        if (activity2 != null) {
                            03Ir.LJIIIZ(mvChoosePhotoScene4.resultCode, activity2, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrPyK/QDSg9KKzkenDPbTleDEGcY8d0xhY5YQhW+CMzk8R6qsotReJ7VH13pJuSPUND3YPeyoUPbh9FI6ZlplTGj4NK+E+G3XPS3bbgfeE6X+pAi35VM0tU8FdygbogNN3g/BhZHjqWMhCUMlYg=", (String[]) null));
                        }
                        MvChoosePhotoScene.onFinish$default(mvChoosePhotoScene3, false, null, 2, null);
                    }
                });
                0gmw r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).m4();
                if (r0 != null) {
                    r0.LIZ(r122);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS281S0100000_17_I1 aObjectS281S0100000_17_I1, Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        if (arrayList.size() > 0) {
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
            C139470afz c139470afz = TikTokMediaModel.Companion;
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) ListProtector.get(arrayList, 0);
            c139470afz.getClass();
            MediaModel mediaModelLIZIZ = C139470afz.LIZIZ(tikTokMediaModel);
            PcsVideoModel pcsVideoModel = new PcsVideoModel();
            pcsVideoModel.setFileLocalUriPath(mediaModelLIZIZ.LJFF());
            pcsVideoModel.setFileName(mediaModelLIZIZ.fileName);
            pcsVideoModel.setWidth(mediaModelLIZIZ.width);
            pcsVideoModel.setHeight(mediaModelLIZIZ.height);
            pcsVideoModel.setDuration(mediaModelLIZIZ.duration);
            arrayList2.add(pcsVideoModel);
            Intent intent = new Intent("pcs_choose_video_extra_identifier");
            intent.putParcelableArrayListExtra("pcs_choose_video_extra_identifier", arrayList2);
            Context context = ((MvChoosePhotoScene) aObjectS281S0100000_17_I1.l0).getContext();
            if (context != null) {
                LocalBroadcastManager.LIZ(context).LIZJ(intent);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS281S0100000_17_I1 aObjectS281S0100000_17_I1, Object obj) {
        C137440aci c137440aci = (C137440aci) aObjectS281S0100000_17_I1.l0;
        c137440aci.getClass();
        if (obj == OpeningChooseMediaPageState.OnSceneAnimationEnded.INSTANCE) {
            c137440aci.LLLJL = System.currentTimeMillis();
            0MrP r2 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[*]firstRefresh: costMs=0 (T+0 baseline) PAGE_SIZE=");
            int i = C137440aci.LLLLZ;
            sbLIZ.append(i);
            sbLIZ.append(" IMG_PAGE_SIZE=");
            int i2 = C137440aci.LLLLZI;
            sbLIZ.append(i2);
            sbLIZ.append(" videoPage=");
            sbLIZ.append(c137440aci.LLLILZJ);
            sbLIZ.append(" imagePage=");
            sbLIZ.append(c137440aci.LLLILZ);
            05xg.LJIILL(r2, "MvChooseAlbumFragment", 02y4.LIZIZ(sbLIZ));
            if (c137440aci.LLLILZJ == 0) {
                if (C137500aco.LIZ()) {
                    c137440aci.LLLIL = true;
                }
                c137440aci.LLJL(4, i, c137440aci.LLLILZJ, c137440aci.LLLLLLIL, c137440aci.LLLLLZIL, C129030aP9.LIZ);
            }
            if (c137440aci.LLLILZ == 0) {
                if (C137500aco.LIZ()) {
                    c137440aci.LLLIILIL = true;
                }
                c137440aci.LLJL(c137440aci.LLLLLILLIL ? 1 : 3, i2, c137440aci.LLLILZ, c137440aci.LLLLLLIL, c137440aci.LLLLLZIL, C129030aP9.LIZ);
            }
        } else {
            05xg.LJIILL(0MrP.LIZIZ, "MvChooseAlbumFragment", "[*]firstRefreshMediaModelsAfterAnimation reject");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS281S0100000_17_I1 aObjectS281S0100000_17_I1, Object obj) {
        C135550aZf c135550aZf = (C135550aZf) aObjectS281S0100000_17_I1.l0;
        c135550aZf.getClass();
        08hw r2 = new 08hw();
        float fLIZIZ = C04BV.LIZIZ(8);
        r2.LJIIIIZZ = Float.valueOf(fLIZIZ);
        r2.LJIIIZ = Float.valueOf(fLIZIZ);
        r2.LJIIJ = Float.valueOf(fLIZIZ);
        r2.LJIIJJI = Float.valueOf(fLIZIZ);
        r2.LIZIZ = 2131099676;
        ((031L) obj).setBackground(r2.LIZ(c135550aZf.requireActivity()));
        return null;
    }

    public static final Object invoke$4(AObjectS281S0100000_17_I1 aObjectS281S0100000_17_I1, Object obj) {
        C135550aZf c135550aZf = (C135550aZf) aObjectS281S0100000_17_I1.l0;
        c135550aZf.getClass();
        08hw r2 = new 08hw();
        float fLIZIZ = C04BV.LIZIZ(8);
        r2.LJIIIIZZ = Float.valueOf(fLIZIZ);
        r2.LJIIIZ = Float.valueOf(fLIZIZ);
        r2.LJIIJ = Float.valueOf(fLIZIZ);
        r2.LJIIJJI = Float.valueOf(fLIZIZ);
        r2.LIZIZ = 2131099676;
        ((031L) obj).setBackground(r2.LIZ(c135550aZf.requireActivity()));
        return null;
    }

    public static final Object invoke$5(AObjectS281S0100000_17_I1 aObjectS281S0100000_17_I1, Object obj) throws Exception {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Class) aObjectS281S0100000_17_I1.l0).getName());
        sbLIZ.append(" can not support write operation");
        throw new Exception(02y4.LIZIZ(sbLIZ));
    }

    public static final Object invoke$6(AObjectS281S0100000_17_I1 aObjectS281S0100000_17_I1, Object obj) {
        18x2 r3 = (18x2) aObjectS281S0100000_17_I1.l0;
        C197960cce.LIZ("cutui.VideoList", "notifyDataSetChanged after setup success");
        r3.notifyItemRangeChanged(0, r3.getItemCount(), 1);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS281S0100000_17_I1 aObjectS281S0100000_17_I1, Object obj) {
        Object next;
        if (((Number) obj).intValue() == 0) {
            C0dM0 c0dM0 = (C0dM0) aObjectS281S0100000_17_I1.l0;
            06MH r3 = new 06MH(new 05nx(new 07ZL(c0dM0.LIZIZ), new AwS538S0100000_17_I1(c0dM0, 421)));
            while (true) {
                if (!r3.hasNext()) {
                    next = null;
                    break;
                }
                next = r3.next();
                if (((Number) next).intValue() >= 0) {
                    break;
                }
            }
            Integer num = (Integer) next;
            int iIntValue = num != null ? num.intValue() : 0;
            C0dM0 c0dM02 = (C0dM0) aObjectS281S0100000_17_I1.l0;
            c0dM02.LJI = c0dM02.LJII.isEmpty() ? -1 : (iIntValue >= 0 ? iIntValue : 0) % c0dM02.LJII.size();
            C0dM0 c0dM03 = (C0dM0) aObjectS281S0100000_17_I1.l0;
            Integer num2 = (Integer) 03SI.LJJLIIIJ(c0dM03.LJI, c0dM03.LJII);
            c0dM03.LIZ(num2 != null ? num2.intValue() : -1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS281S0100000_17_I1 aObjectS281S0100000_17_I1, Object obj) {
        DialogInterface.OnClickListener onClickListener = (DialogInterface.OnClickListener) aObjectS281S0100000_17_I1.l0;
        C213230d3b c213230d3b = (C213230d3b) obj;
        if (onClickListener != null) {
            onClickListener.onClick(c213230d3b.LIZ(), c213230d3b.LIZ);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
