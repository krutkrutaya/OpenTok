package X;

import ae.j;
import android.content.Context;
import android.view.SurfaceView;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CameraSlotModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.MusicInfo;
import com.ss.android.ugc.aweme.creative.model.TemplateData;
import com.ss.android.ugc.aweme.creative.model.UgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.template.VideoTemplateSlot;
import com.ss.android.ugc.aweme.port.internal.IMediaCacheService;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.x0;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262060xh8 extends j<InterfaceC262190xhL, C264010xkH, C262100xhC, C264030xkJ> implements InterfaceC262190xhL, 00T9, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final int LLLILZLLLI;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final ShortVideoContext LLLF;
    public InterfaceC262040xh6 LLLFF;
    public final 03Ch LLLFFI;
    public final 033M LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public Boolean LLLIIII;
    public final 02zH LLLIIIIL;
    public final Function0<C264010xkH> LLLIIIL;
    public final Function0<C262100xhC> LLLIIL;
    public final Function0<C264030xkJ> LLLIILIL;
    public long LLLIL;
    public CreativeLoadingDialog LLLILZ;

    static {
        02zt r3 = new 02zt(C262060xh8.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C262060xh8.class, "reuseSurfaceApiComponent", "getReuseSurfaceApiComponent()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C262060xh8.class, "lighteningControlProgressApiComponent", "getLighteningControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C262060xh8.class, "barApiComponent", "getBarApiComponent()Lcom/ss/android/ugc/gamora/recorder/control/DockBarApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C262060xh8.class, "slotBottomApi", "getSlotBottomApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/IVideoTemplateSlotBottomApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C262060xh8.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C262060xh8.class, "controlComponent", "getControlComponent()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/TikTokRecordControlComponent;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C262060xh8.class, "vtFlowApi", "getVtFlowApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/VideoTemplateFlowApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C262060xh8.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        LLLILZJ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
        LLLILZLLLI = 8;
    }

    public C262060xh8(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0yWw.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250290xO9.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC225840wki.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC262090xhB.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
        this.LLLF = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), x0.class, (String) null);
        03MN r0 = 03M1.LIZ;
        this.LLLFZ = 03SW.LIZ(03Nw.LIZ);
        this.LLLI = 0zd3.LIZ(getDiContainer(), InterfaceC262160xhI.class, (String) null);
        this.LLLII = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
        this.LLLIIIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 209));
        this.LLLIIIL = new AwS516S0100000_26_I1(this, 211);
        this.LLLIIL = AFwS156S0000000_26_I1.get$arr$(221);
        this.LLLIILIL = new AwS516S0100000_26_I1(this, 210);
    }

    private final InterfaceC250290xO9 D5() {
        return (InterfaceC250290xO9) this.LLJLLL.getValue(this, LLLILZJ[2]);
    }

    private final void D6() {
        if (this.LLLFF == null && getDiContainer().LIZJ(InterfaceC262040xh6.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC262040xh6.class, new AwS547S0100000_26_I1(this, 195));
        }
        if (this.LLLFF == null) {
            getDiContainer().LJIIJ(InterfaceC262040xh6.class);
        }
    }

    private final Pair<Integer, Integer> E5(VideoTemplateSlot videoTemplateSlot, VideoTemplateSlot videoTemplateSlot2) {
        double dLIZJ;
        double musicStart;
        double slotEndTTime;
        CreativeModel creativeModel;
        UgcTemplateData ugcTemplateData;
        MusicInfo musicInfo;
        CreativeModel creativeModel2;
        if (videoTemplateSlot == null) {
            return null;
        }
        ShortVideoContext shortVideoContext = this.LLLF;
        if (0cXJ.LJII((shortVideoContext == null || (creativeModel2 = shortVideoContext.creativeModel) == null) ? null : creativeModel2.ugcTemplateData, shortVideoContext.shootWay)) {
            ShortVideoContext shortVideoContext2 = this.LLLF;
            dLIZJ = 0.0d;
            musicStart = ((shortVideoContext2 == null || (creativeModel = shortVideoContext2.creativeModel) == null || (ugcTemplateData = creativeModel.ugcTemplateData) == null || (musicInfo = ugcTemplateData.awemeMusicInfo) == null) ? 0.0d : musicInfo.getMusicStart()) / 1000;
            slotEndTTime = videoTemplateSlot.getSlotEndTTime();
        } else {
            if (videoTemplateSlot2 == null) {
                double d = 1000;
                return new Pair<>(Integer.valueOf((int) (0ccH.LIZJ(videoTemplateSlot) * d)), Integer.valueOf((int) (videoTemplateSlot.getSlotEndTTime() * d)));
            }
            dLIZJ = 0ccH.LIZJ(videoTemplateSlot2);
            slotEndTTime = videoTemplateSlot2.getSlotEndTTime();
            musicStart = videoTemplateSlot2.getClipStart();
        }
        0Pvl r9 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMusicClipTime: videoSlotStartTime = ");
        sbLIZ.append(0ccH.LIZJ(videoTemplateSlot));
        sbLIZ.append(", videoSlotEndTime = ");
        sbLIZ.append(videoTemplateSlot.getSlotEndTTime());
        sbLIZ.append(", musicSlotStartTime = ");
        sbLIZ.append(dLIZJ);
        sbLIZ.append(", musicSlotEndTime = ");
        sbLIZ.append(slotEndTTime);
        sbLIZ.append(", musicClipStart = ");
        sbLIZ.append(musicStart);
        05xg.LJIILJJIL(r9, 02y4.LIZIZ(sbLIZ));
        double dAbs = Math.abs(0ccH.LIZJ(videoTemplateSlot) - dLIZJ);
        double dAbs2 = Math.abs(videoTemplateSlot.getSlotEndTTime() - slotEndTTime);
        if ((0ccH.LIZJ(videoTemplateSlot) < dLIZJ || videoTemplateSlot.getSlotEndTTime() > slotEndTTime) && ((0ccH.LIZJ(videoTemplateSlot) < dLIZJ || dAbs2 > 9.999999747378752E-6d) && (dAbs > 9.999999747378752E-6d || (videoTemplateSlot.getSlotEndTTime() > slotEndTTime && dAbs2 > 9.999999747378752E-6d)))) {
            return null;
        }
        double d2 = 1000;
        int iLIZJ = (int) (((0ccH.LIZJ(videoTemplateSlot) - dLIZJ) + musicStart) * d2);
        return new Pair<>(Integer.valueOf(iLIZJ), Integer.valueOf((int) (iLIZJ + (videoTemplateSlot.getDuration() * d2))));
    }

    private final 0yWw G5() {
        return (0yWw) this.LLJLLIL.getValue(this, LLLILZJ[1]);
    }

    private final void I6() {
        CreativeLoadingDialog creativeLoadingDialog;
        InterfaceC262090xhB interfaceC262090xhBR5 = R5();
        if (interfaceC262090xhBR5 != null) {
            interfaceC262090xhBR5.oQ2(true);
        }
        CreativeLoadingDialog creativeLoadingDialog2 = this.LLLILZ;
        if (creativeLoadingDialog2 == null || !creativeLoadingDialog2.isShowing() || (creativeLoadingDialog = this.LLLILZ) == null) {
            return;
        }
        creativeLoadingDialog.dismiss();
    }

    private final void L6(boolean z) {
        InterfaceC250490xOT interfaceC250490xOTLLLLLZIL = LLLLLZIL();
        if (interfaceC250490xOTLLLLLZIL != null) {
            interfaceC250490xOTLLLLLZIL.q32(z);
        }
        InterfaceC250290xO9 interfaceC250290xO9D5 = D5();
        if (interfaceC250290xO9D5 != null) {
            interfaceC250290xO9D5.mn(z);
        }
        InterfaceC225840wki interfaceC225840wkiM5 = m5();
        if (interfaceC225840wkiM5 != null) {
            interfaceC225840wkiM5.showDockBar(z);
        }
    }

    private final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLJLL.getValue(this, LLLILZJ[0]);
    }

    private final InterfaceC262160xhI g6() {
        return (InterfaceC262160xhI) this.LLLI.getValue(this, LLLILZJ[7]);
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLLII.getValue(this, LLLILZJ[8]);
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLL.getValue(this, LLLILZJ[5]);
    }

    private final InterfaceC225840wki m5() {
        return (InterfaceC225840wki) this.LLJZ.getValue(this, LLLILZJ[3]);
    }

    private final void q6(boolean z) {
        t4(AFwS206S0000000_26_I1.get$arr$(83));
        super.hide();
        I6();
        05xg.LIZJ(0Pvl.LIZIZ, "CameraNLEPlayerForTemplateComponent hideScreenWithBottomUI");
        getCameraApiComponent().kR0().LIZLLL(InterfaceC264550xl9.LJ, 1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_CLOSE_UGC_PREVIEW, (InterfaceC224840wj6) null), Boolean.FALSE);
        L6(true);
        g6().pj1(true, null);
        this.LLLIIII = null;
    }

    private final void showLoadingDialog() {
        CreativeLoadingDialog creativeLoadingDialog = this.LLLILZ;
        if (creativeLoadingDialog == null || !creativeLoadingDialog.isShowing()) {
            if (this.LLLILZ == null) {
                C275940y8k c275940y8k = C275940y8k.LIZ;
                Context contextLJIIIZ = 018Z.LJIIIZ(this);
                CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
                creativeLoadingDialogBuilder.showProgress(false);
                creativeLoadingDialogBuilder.backCanCancel(false);
                this.LLLILZ = c275940y8k.createLoadingDialog(contextLJIIIZ, 1022, creativeLoadingDialogBuilder);
            }
            CreativeLoadingDialog creativeLoadingDialog2 = this.LLLILZ;
            if (creativeLoadingDialog2 != null) {
                creativeLoadingDialog2.show();
            }
        }
    }

    @Override // X.InterfaceC262190xhL
    public boolean BR() {
        Boolean bool = this.LLLIIII;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public Function0<C264030xkJ> E3() {
        return this.LLLIILIL;
    }

    public final void J6(CreativeLoadingDialog creativeLoadingDialog) {
        this.LLLILZ = creativeLoadingDialog;
    }

    public Function0<C264010xkH> K4() {
        return this.LLLIIIL;
    }

    public final C264010xkH K5() {
        return (C264010xkH) this.LLLIIIIL.getValue();
    }

    public final void P6(boolean z) {
        SurfaceView surfaceView;
        0yWw r0 = G5();
        if (r0 == null || (surfaceView = r0.getSurfaceView()) == null) {
            return;
        }
        if (z) {
            00fM.LJLL(0, surfaceView);
        } else {
            00fM.LJLL(8, surfaceView);
        }
    }

    public final InterfaceC262090xhB R5() {
        return (InterfaceC262090xhB) this.LLJZIJLIL.getValue(this, LLLILZJ[4]);
    }

    @Override // X.InterfaceC262190xhL
    public boolean Tn0() {
        return isShowing();
    }

    @Override // X.InterfaceC262190xhL
    public void XL() {
        t4(AFwS206S0000000_26_I1.get$arr$(86));
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final void h6() {
        hide();
    }

    public void hide() {
        I6();
        q6(true);
    }

    public final void i5(List<C264040xkK> list, NLEModel nLEModel) {
        if (list == null || list.isEmpty()) {
            hide();
            return;
        }
        showLoadingDialog();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str = ((C264040xkK) obj).LJII;
            if (str != null && str.length() != 0) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            D6();
            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel != null ? nLEModel.deepClone(true) : null);
            if (nLEModelDynamicCast != null) {
                040A.LIZLLL(this.LLLFZ, (CoroutineContext) null, (040F) null, new C262020xh4(this, nLEModelDynamicCast, null), 3);
                return;
            }
            return;
        }
        C264040xkK c264040xkK = (C264040xkK) 03SI.LJJLIIIIJ(list);
        if (c264040xkK == null) {
            return;
        }
        String str2 = c264040xkK.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() == 0) {
            hide();
            return;
        }
        InterfaceC262090xhB interfaceC262090xhBR5 = R5();
        if (interfaceC262090xhBR5 != null) {
            interfaceC262090xhBR5.bf2(Boolean.valueOf(Intrinsics.LJI(c264040xkK.LJI, Boolean.TRUE)), str2);
        }
        hide();
    }

    public final void lO1() {
        InterfaceC250610xOf recordControlApi = getRecordControlApi();
        if (recordControlApi != null) {
            recordControlApi.cC2(true, false, true);
        }
        InterfaceC262090xhB interfaceC262090xhBR5 = R5();
        if (interfaceC262090xhBR5 != null) {
            interfaceC262090xhBR5.j20();
        }
        q6(false);
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        t4(AFwS206S0000000_26_I1.get$arr$(84));
        05xg.LIZJ(0Pvl.LIZIZ, "CameraNLEPlayerForTemplateComponent onPause");
        super/*X.01eG*/.onPause();
    }

    public void onResume() {
        05xg.LIZJ(0Pvl.LIZIZ, "CameraNLEPlayerForTemplateComponent onResume");
        t4(AFwS206S0000000_26_I1.get$arr$(85));
        super/*X.01eG*/.onResume();
    }

    public final x0 r5() {
        return (x0) this.LLLFFI.getValue(this, LLLILZJ[6]);
    }

    public void show() {
        super.show();
        05xg.LIZJ(0Pvl.LIZIZ, "CameraNLEPlayerForTemplateComponent show");
        getCameraApiComponent().kR0().LJFF(InterfaceC264550xl9.LJ, 1cLg.LIZIZ.LIZJ(1cLf.CLOSE_CAMERA_UGC_PREVIEW_OPEN, EnumC224830wj5.PAGE_INVISIBLE));
    }

    public Function0<C262100xhC> v3() {
        return this.LLLIIL;
    }

    public final CreativeLoadingDialog v5() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC262190xhL
    public void wS0(List<C264040xkK> list, boolean z) {
        SurfaceView surfaceView;
        FrameLayout.LayoutParams layoutParams;
        CameraSlotModel cameraSlotModel;
        ArrayList templateSlots;
        VideoTemplateSlot videoTemplateSlot;
        Pair<Integer, Integer> pairE5;
        CameraSlotModel cameraSlotModel2;
        this.LLLIIII = Boolean.valueOf(z);
        show();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLIL < 500) {
            this.LLLIL = jCurrentTimeMillis;
            return;
        }
        g6().pj1(false, Boolean.TRUE);
        this.LLLIL = jCurrentTimeMillis;
        InterfaceC262090xhB interfaceC262090xhBR5 = R5();
        int iIB2 = interfaceC262090xhBR5 != null ? interfaceC262090xhBR5.IB2() : -1;
        if (iIB2 >= 0) {
            TemplateData templateData = this.LLLF.creativeModel.templateData;
            VideoTemplateSlot clipProcessMusicItem = (templateData == null || (cameraSlotModel2 = templateData.getCameraSlotModel()) == null) ? null : cameraSlotModel2.getClipProcessMusicItem();
            TemplateData templateData2 = this.LLLF.creativeModel.templateData;
            if (templateData2 != null && (cameraSlotModel = templateData2.getCameraSlotModel()) != null && (templateSlots = cameraSlotModel.getTemplateSlots()) != null && (videoTemplateSlot = (VideoTemplateSlot) 03SI.LJJLIIIJ(iIB2, templateSlots)) != null && (pairE5 = E5(videoTemplateSlot, clipProcessMusicItem)) != null && pairE5.getFirst() != null && pairE5 != null && pairE5.getSecond() != null) {
                this.LLLF.cameraComponentModel.mMusicStart = ((Number) pairE5.getFirst()).intValue();
                this.LLLF.cameraComponentModel.musicEndTime = ((Number) pairE5.getSecond()).intValue();
            }
        }
        if (list.size() == 1) {
            IMediaCacheService iMediaCacheServiceLJJIJIIJIL = 04Lo.LIZ().LJJIJIIJIL();
            C264040xkK c264040xkK = (C264040xkK) 03SI.LJJLIIIIJ(list);
            iMediaCacheServiceLJJIJIIJIL.updateMediaTypeCache(c264040xkK != null ? c264040xkK.LIZ : null);
        }
        t4(new AwS18S0010000_26_I1(z, 5));
        t4(new AwS547S0100000_26_I1(list, 196));
        L6(false);
        0yWw r0 = G5();
        if (r0 == null || (surfaceView = r0.getSurfaceView()) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = surfaceView.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        t4(new AwS547S0100000_26_I1(layoutParams, 197));
    }

    @Override // X.InterfaceC262190xhL
    public void yA1() {
        if (isShowing()) {
            hide();
        }
    }
}
