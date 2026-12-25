package X;

import Y.AObjectS216S0100000_26_I1;
import ae.j;
import android.text.TextUtils;
import com.bytedance.als.LiveEvent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.creative.model.CameraSlotModel;
import com.ss.android.ugc.aweme.creative.model.template.VideoTemplateSlot;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cutsame.CutSameVideoImageExtraData;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import ea8.g0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS106S0101000_26_I1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS22S0001000_26_I1;
import kotlin.jvm.internal.AwS43S0301000_17_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0xqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268140xqw extends j<InterfaceC262090xhB, 0bTA, 0bTF, C268180xr0> implements InterfaceC262090xhB, 00T9, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final int LLLIIII;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final f LLJLL;
    public final ShortVideoContext LLJLLIL;
    public final 03Ch LLJLLL;
    public InterfaceC262190xhL LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public int LLLF;
    public final 02zH LLLFF;
    public final Function0<0bTA> LLLFFI;
    public final Function0<0bTF> LLLFZ;
    public final Function0<C268180xr0> LLLI;

    static {
        02zt r3 = new 02zt(C268140xqw.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C268140xqw.class, "recordControApi", "getRecordControApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C268140xqw.class, "vtFlowApiComponent", "getVtFlowApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/VideoTemplateFlowApi;", 0);
        r4.getClass();
        LLLII = new 02zm[]{r3, r32, r33};
        LLLIIII = 8;
    }

    public C268140xqw(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = (f) getDiContainer().LJII(f.class, (String) null);
        this.LLJLLIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC262160xhI.class, (String) null);
        this.LLLF = -1;
        this.LLLFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 205));
        this.LLLFFI = new AwS516S0100000_26_I1(this, 207);
        this.LLLFZ = AFwS156S0000000_26_I1.get$arr$(217);
        this.LLLI = new AwS516S0100000_26_I1(this, 206);
    }

    private final boolean A6(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return true;
        }
        return !0aoQ.LIZJ(tikTokMediaModel) && TextUtils.isEmpty(tikTokMediaModel.LJFF()) && TextUtils.isEmpty(((MediaModel) tikTokMediaModel).thumbnail);
    }

    private final float E5() {
        int iG5 = G5();
        List<CutSameVideoImageExtraData> listK5 = K5();
        if (iG5 < 0 || iG5 >= listK5.size()) {
            return 0.0f;
        }
        return ((CutSameVideoImageExtraData) ListProtector.get(listK5, iG5)).extraDuration;
    }

    private final void F7(CutSameVideoImageExtraData cutSameVideoImageExtraData, TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return;
        }
        if (!0ajm.LIZ(tikTokMediaModel)) {
            ArrayList arrayList = new ArrayList();
            String strLJFF = tikTokMediaModel.LJFF();
            String musicPath = this.LLJLLIL.getMusicPath();
            ShortVideoContext shortVideoContext = this.LLJLLIL;
            arrayList.add(new C264040xkK(strLJFF, musicPath, (int) shortVideoContext.cameraComponentModel.mMaxDuration, (int) shortVideoContext.LJIILL(), this.LLJLLIL.cameraComponentModel.musicEndTime, Boolean.valueOf(tikTokMediaModel.LJIILJJIL()), 128));
            InterfaceC262190xhL interfaceC262190xhL = this.LLJZ;
            if (interfaceC262190xhL != null) {
                interfaceC262190xhL.wS0(arrayList, false);
                return;
            }
            return;
        }
        InterfaceC262190xhL interfaceC262190xhL2 = this.LLJZ;
        if (interfaceC262190xhL2 != null) {
            interfaceC262190xhL2.yA1();
        }
        boolean zLJI = Intrinsics.LJI(cutSameVideoImageExtraData.materialType, "video");
        if (Intrinsics.LJI(cutSameVideoImageExtraData.materialType, "image")) {
            String tag = zLJI ? "record_custom_duration_video" : EnumC250330xOD.RECORD_NOW.getTag();
            LLLLLZIL().fs(tag, true);
            LLLLLZIL().q32(false);
        } else if (!zLJI) {
            LLLLLZIL().q32(true);
            return;
        }
        LLLLLZIL().fs(tag, true);
        LLLLLZIL().q32(false);
    }

    private final int G5() {
        00QW r0 = ((0bTF) d4()).LIZLLL;
        if (r0 != null) {
            return ((Number) r0.LIZ).intValue();
        }
        return -1;
    }

    private final ArrayList<CutSameVideoImageExtraData> G7(ArrayList<VideoTemplateSlot> arrayList) {
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<VideoTemplateSlot> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(0cXB.LIZ(it2.next(), this.LLJLLIL));
        }
        ArrayList<CutSameVideoImageExtraData> arrayListLIZ = 0GHP.LIZ(arrayList2);
        return arrayListLIZ == null ? new ArrayList<>() : arrayListLIZ;
    }

    private final List<CutSameVideoImageExtraData> K5() {
        0bT5 r0;
        ArrayList arrayList;
        00QW r02 = ((0bTF) d4()).LIZ;
        return (r02 == null || (r0 = (0bT5) r02.LIZ) == null || (arrayList = r0.LIZJ) == null) ? 03FD.INSTANCE : arrayList;
    }

    private final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLJLLL.getValue(this, LLLII[0]);
    }

    private final void N7(int i, CutSameVideoImageExtraData cutSameVideoImageExtraData) {
        this.LLJLLIL.creativeModel.templateData.getCameraSlotModel().setSlotIndex(i);
        long j = cutSameVideoImageExtraData.extraDuration;
        if (j > 0) {
            this.LLJLLIL.LJJLIIIJJI(j);
            InterfaceC250610xOf interfaceC250610xOfV5 = v5();
            if (interfaceC250610xOfV5 != null) {
                interfaceC250610xOfV5.XA(new C245750xGp(j));
            }
        }
    }

    private final InterfaceC262160xhI R5() {
        return (InterfaceC262160xhI) this.LLL.getValue(this, LLLII[2]);
    }

    private final void TH0() {
        LiveEvent<TimeSpeedModelExtension> liveEventXk1;
        this.LLJLL.K8().LIZ(this, new AObjectS216S0100000_26_I1(this, 129));
        InterfaceC250610xOf interfaceC250610xOfV5 = v5();
        if (interfaceC250610xOfV5 == null || (liveEventXk1 = interfaceC250610xOfV5.xk1()) == null) {
            return;
        }
        liveEventXk1.LIZ(this, new AObjectS216S0100000_26_I1(this, 130));
    }

    private final void X6(List<? extends TikTokMediaModel> list) {
        k7(i5(list));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (true ^ A6((TikTokMediaModel) obj)) {
                arrayList.add(obj);
            }
        }
        boolean z = arrayList.size() >= K5().size() && K5().size() > 0;
        InterfaceC262160xhI interfaceC262160xhIR5 = R5();
        if (interfaceC262160xhIR5 != null) {
            interfaceC262160xhIR5.Vw2(!z);
        }
        t4(new AwS547S0100000_26_I1(this, 189));
    }

    private final void g6() {
        ArrayList arrayList;
        CameraSlotModel cameraSlotModel = this.LLJLLIL.creativeModel.templateData.getCameraSlotModel();
        if (cameraSlotModel != null) {
            int slotIndex = cameraSlotModel.getSlotIndex();
            ArrayList<CutSameVideoImageExtraData> arrayListG7 = G7(cameraSlotModel.getTemplateSlots());
            ArrayList mediaList = cameraSlotModel.getMediaList();
            if (mediaList != null) {
                arrayList = new ArrayList();
                Iterator it2 = mediaList.iterator();
                while (it2.hasNext()) {
                    TikTokMediaModel tikTokMediaModelM5 = m5((MediaModel) it2.next());
                    if (tikTokMediaModelM5 != null) {
                        arrayList.add(tikTokMediaModelM5);
                    }
                }
            } else {
                arrayList = null;
            }
            ArrayList arrayListLIZ = 0GHP.LIZ(arrayList);
            if (arrayListLIZ == null) {
                arrayListLIZ = new ArrayList();
            }
            int minVideoOrPhotoCount = cameraSlotModel.getMinVideoOrPhotoCount();
            if (minVideoOrPhotoCount > 0) {
                this.LLLF = minVideoOrPhotoCount;
            }
            t4(new AwS43S0301000_17_I1(cameraSlotModel, slotIndex, arrayListG7, arrayListLIZ, 2));
            p7(slotIndex);
            X6(arrayListLIZ);
        }
    }

    private final void h6() {
        if (this.LLJZ == null && getDiContainer().LIZJ(InterfaceC262190xhL.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC262190xhL.class, new AwS547S0100000_26_I1(this, 188));
        }
    }

    private final boolean i5(List<? extends TikTokMediaModel> list) {
        int i;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it2 = list.iterator();
            i = 0;
            while (it2.hasNext()) {
                if ((!A6((TikTokMediaModel) it2.next())) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i >= this.LLLF;
    }

    private final void k7(boolean z) {
        t4(new AwS18S0010000_26_I1(z, 4));
    }

    private final TikTokMediaModel m5(MediaModel mediaModel) {
        0atq r1;
        if (getDiContainer() == null || (r1 = (0atq) getDiContainer().LJIIL((String) null, 0atq.class)) == null) {
            r1 = 0aNf.LIZ();
        }
        TikTokMediaModel.Companion.getClass();
        return 0afz.LIZJ(r1, mediaModel);
    }

    private final void p7(int i) {
        List selectedMediaModels;
        t4(new AwS22S0001000_26_I1(i, 2));
        if (this.LLJLLIL.creativeModel.templateData.getCameraSlotModel().getSlotIndex() != i) {
            this.LLJLLIL.creativeModel.templateData.getCameraSlotModel().setSlotIndex(i);
        }
        CutSameVideoImageExtraData cutSameVideoImageExtraData = (CutSameVideoImageExtraData) 03SI.LJJLIIIJ(i, K5());
        if (cutSameVideoImageExtraData != null) {
            0bT4 r0 = D5().LLLFFI;
            if (r0 == null || (selectedMediaModels = r0.getSelectedMediaModels()) == null) {
                selectedMediaModels = 03FD.INSTANCE;
            }
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(i, selectedMediaModels);
            N7(i, cutSameVideoImageExtraData);
            F7(cutSameVideoImageExtraData, tikTokMediaModel);
        }
    }

    private final void qp2(boolean z) {
        super.show();
        k7(false);
        if (z) {
            g6();
        }
    }

    private final int r5() {
        List<CutSameVideoImageExtraData> listK5;
        int iLLJZIJLIL = D5().LLJZIJLIL();
        if (iLLJZIJLIL < 0 || (listK5 = K5()) == null || iLLJZIJLIL >= listK5.size()) {
            return 0;
        }
        return iLLJZIJLIL;
    }

    private final InterfaceC250610xOf v5() {
        return (InterfaceC250610xOf) this.LLJZIJLIL.getValue(this, LLLII[1]);
    }

    public final 0bTA D5() {
        return (0bTA) this.LLLFF.getValue();
    }

    public final void D6() {
        InterfaceC262190xhL interfaceC262190xhL;
        InterfaceC262190xhL interfaceC262190xhL2 = this.LLJZ;
        if (interfaceC262190xhL2 == null || !interfaceC262190xhL2.Tn0() || (interfaceC262190xhL = this.LLJZ) == null) {
            return;
        }
        interfaceC262190xhL.yA1();
    }

    public Function0<C268180xr0> E3() {
        return this.LLLI;
    }

    @Override // X.InterfaceC262090xhB
    public void Ea1(boolean z) {
    }

    public final void I6() {
        EventBus.LIZLLL().LJIILL(new 0aNY(S13(), IB2(), true));
    }

    @Override // X.InterfaceC262090xhB
    public int IB2() {
        return D5().LLJZIJLIL();
    }

    public final void J6(List<C264040xkK> list, boolean z) {
        InterfaceC262190xhL interfaceC262190xhL = this.LLJZ;
        if (interfaceC262190xhL != null) {
            interfaceC262190xhL.wS0(list, z);
        }
    }

    public final void J7() {
        03KK r3 = new 03KK();
        int iLIZIZ = 0nYF.LIZIZ();
        0Cer.LIZ.getClass();
        r3.element = iLIZIZ - 05Bb.LIZJ(0Cer.LIZ(49));
        if (0OUm.LJFF()) {
            g0.LIZ.getClass();
            0nYB r0 = g0.LJFF;
            r3.element = r0 != null ? r0.LIZIZ() : 0;
        }
        t4(new AwS547S0100000_26_I1(r3, 190));
    }

    public Function0<0bTA> K4() {
        return this.LLLFFI;
    }

    public final void P6(List<? extends TikTokMediaModel> list) {
        X6(list);
    }

    @Override // X.InterfaceC262090xhB
    public List<TikTokMediaModel> S13() {
        List<TikTokMediaModel> selectedMediaModels;
        0bT4 r0 = D5().LLLFFI;
        return (r0 == null || (selectedMediaModels = r0.getSelectedMediaModels()) == null) ? 03FD.INSTANCE : selectedMediaModels;
    }

    @Override // X.InterfaceC262090xhB
    public void Xv0(boolean z, boolean z2) {
        if (!z) {
            hide();
        } else {
            if (isShowing()) {
                return;
            }
            qp2(z2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC262090xhB
    public void bf2(Boolean bool, String str) throws 09uT {
        0MtL r1;
        int iLLJZIJLIL = D5().LLJZIJLIL();
        if (iLLJZIJLIL < 0) {
            return;
        }
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            r1 = 0MtL.VIDEO;
        } else if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            r1 = 0MtL.IMAGE;
        } else {
            if (bool != null) {
                throw new 09uT();
            }
            r1 = Intrinsics.LJI(04Lo.LIZ().LJJIJIIJIL().getMediaTypeCache(str), bool2) ? 0MtL.IMAGE : 0MtL.VIDEO;
        }
        boolean z = r1 == 0MtL.IMAGE;
        MediaModel mediaModel = new MediaModel(UUID.randomUUID().toString());
        mediaModel.extra = "from_record";
        mediaModel.relativePath = str;
        mediaModel.LJIILL(str);
        mediaModel.date = System.currentTimeMillis() / 1000;
        if (z) {
            Pair pairLIZJ = 0bC0.LIZJ(str);
            mediaModel.duration = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
            mediaModel.width = ((Number) pairLIZJ.getFirst()).intValue();
            mediaModel.height = ((Number) pairLIZJ.getSecond()).intValue();
            mediaModel.type = 1;
        } else {
            VideoFileInfo videoFileInfoLJIIJ = C2842018Ag.LJIIJ(str);
            mediaModel.width = videoFileInfoLJIIJ.getWidth();
            mediaModel.height = videoFileInfoLJIIJ.getHeight();
            mediaModel.duration = videoFileInfoLJIIJ.getDuration();
            mediaModel.startTime = 0;
            mediaModel.endTime = (int) videoFileInfoLJIIJ.getDuration();
            mediaModel.fps = videoFileInfoLJIIJ.getFps();
            mediaModel.type = 4;
        }
        TikTokMediaModel tikTokMediaModelM5 = m5(mediaModel);
        tikTokMediaModelM5.isFromRecord = true;
        if (eY() != null) {
            t4(new AwS106S0101000_26_I1(iLLJZIJLIL, tikTokMediaModelM5, 1));
        }
    }

    public final void e7() {
    }

    @Override // X.InterfaceC262090xhB
    public CutSameVideoImageExtraData eY() {
        CutSameVideoImageExtraData cutSameVideoImageExtraData;
        int iR5 = r5();
        List<CutSameVideoImageExtraData> listK5 = K5();
        if (listK5 == null || (cutSameVideoImageExtraData = (CutSameVideoImageExtraData) 03SI.LJJLIIIJ(iR5, listK5)) == null) {
            return null;
        }
        return cutSameVideoImageExtraData;
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC262090xhB
    public void j20() {
        if (D5().LLJZIJLIL() >= 0) {
            t4(AFwS206S0000000_26_I1.get$arr$(80));
        }
    }

    @Override // X.InterfaceC262090xhB
    public void oQ2(boolean z) {
        t4(new AwS18S0010000_26_I1(z, 3));
    }

    public void onCreate() {
        super.onCreate();
        h6();
        TH0();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
    }

    public final void q6(int i, boolean z) {
        List selectedMediaModels;
        int iLLJZIJLIL = D5().LLJZIJLIL();
        CutSameVideoImageExtraData cutSameVideoImageExtraData = (CutSameVideoImageExtraData) 03SI.LJJLIIIJ(iLLJZIJLIL, K5());
        if (cutSameVideoImageExtraData != null) {
            0bT4 r0 = D5().LLLFFI;
            if (r0 == null || (selectedMediaModels = r0.getSelectedMediaModels()) == null) {
                selectedMediaModels = 03FD.INSTANCE;
            }
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(iLLJZIJLIL, selectedMediaModels);
            N7(iLLJZIJLIL, cutSameVideoImageExtraData);
            F7(cutSameVideoImageExtraData, tikTokMediaModel);
        }
    }

    public Function0<0bTF> v3() {
        return this.LLLFZ;
    }
}
