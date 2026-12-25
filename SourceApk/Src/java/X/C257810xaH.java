package X;

import Y.AObjectS296S0200000_26_I1;
import Y.AObserverS161S0200000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia;
import com.ss.android.vesdk.VEException;
import com.ss.android.vesdk.VESize;
import cvp.b0;
import d9g.a;
import e24.z;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257810xaH extends 01eG<InterfaceC259180xcU> implements InterfaceC259180xcU, 0NAY {
    public static final C257880xaO LLLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public static final int LLLIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final ShortVideoContext LLJJIJIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC250290xO9.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC257850xaL.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC233400wwu.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), InterfaceC257840xaK.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), InterfaceC257800xaG.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), C3216519iV.class, (String) null);
    public final InterfaceC259180xcU LLJLIL = this;
    public final 03zJ LLJLILLLLZIIL = new 03zJ();
    public final 03DB<List<LayoutItemMedia>> LLJLL;
    public final 03D3<List<LayoutItemMedia>> LLJLLIL;
    public final 03DB<Integer> LLJLLL;
    public final 03D3<Integer> LLJZ;
    public final 03DB<Unit> LLJZIJLIL;
    public final 03D3<Unit> LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public VESize LLLI;
    public VESize LLLII;
    public VESize LLLIIII;
    public boolean LLLIIIIL;
    public 1VLF LLLIIIL;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0xaO] */
    static {
        02zt r3 = new 02zt(C257810xaH.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r3, new 02zt(C257810xaH.class, "stickerApi", "getStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C257810xaH.class, "lighteningControlProgressComponent", "getLighteningControlProgressComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;", 0), new 02zt(C257810xaH.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0), new 02zt(C257810xaH.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0), new 02zt(C257810xaH.class, "countDownComponent", "getCountDownComponent()Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountDownApi;", 0), new 02zt(C257810xaH.class, "chooseMusicComponent", "getChooseMusicComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;", 0), new 02zt(C257810xaH.class, "layoutStateComponent", "getLayoutStateComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutStateApiComponent;", 0), new 02zt(C257810xaH.class, "layoutWorkspaceComponent", "getLayoutWorkspaceComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutWorkspaceApiComponent;", 0), new 02zt(C257810xaH.class, "layoutNLEComponent", "getLayoutNLEComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutNLEComponent;", 0)};
        LLLIIL = new Object() { // from class: X.0xaO
        };
        LLLIL = 8;
    }

    public C257810xaH(1SgD r4) {
        this.LL = r4;
        03DB<List<LayoutItemMedia>> r1 = new 03DB<>();
        this.LLJLL = r1;
        this.LLJLLIL = new 04pt(r1);
        03DB<Integer> r12 = new 03DB<>();
        this.LLJLLL = r12;
        this.LLJZ = new 04pt(r12);
        03DB<Unit> r13 = new 03DB<>();
        this.LLJZIJLIL = r13;
        this.LLL = new 04pt(r13);
        this.LLLF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 582));
        this.LLLFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 580));
        this.LLLFFI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 581));
        this.LLLFZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 578));
        this.LLLIIIL = 1VLF.SCALE_MODE_CENTER_INSIDE;
    }

    private final void A4() {
        d4().E6().observe(this, new AObserverS161S0200000_26_I1((Object) new 03KJ(), (LiveData<0H31>) this, (14RY) 3));
    }

    private final boolean C4(VESize vESize, VESize vESize2) {
        return (vESize == null || vESize2 == null || Math.min(vESize.width, vESize.height) <= Math.min(vESize2.width, vESize2.height)) ? false : true;
    }

    private final VESize V4(VESize vESize) {
        int i = vESize.width;
        if (i % 4 == 0 && vESize.height % 4 == 0) {
            return vESize;
        }
        if (i % 4 != 0) {
            i = ((i / 4) + 1) * 4;
        }
        int i2 = vESize.height;
        if (i2 % 4 != 0) {
            i2 = ((i2 / 4) + 1) * 4;
        }
        return new VESize(i, i2);
    }

    private final C3216519iV Y3() {
        return (C3216519iV) this.LLJL.getValue(this, LLLIILIL[9]);
    }

    private final void b5(VESize vESize) {
        if (vESize != null) {
            getCameraApiComponent().TX2().getCameraController().X4(vESize);
        }
    }

    private final void e5(VESize vESize, 1VLF r5) {
        getCameraApiComponent().TX2().getMediaController().LJJIJIIJIL(new AwS367S0200000_26_I1(vESize, r5, 189));
    }

    private final void i5(int i, int i2, boolean z) {
        getCameraApiComponent().eU1().enableRecordingMp4 = z;
        getCameraApiComponent().TX2().getMediaController().LJLJJL(new C257860xaM(i, i2, z));
    }

    private final void m5(int i, int i2, int i3) {
        VESize vESizeV4;
        VESize vESize = i >= 4 ? new VESize(C258980xcA.LIZ().recordWidth46, C258970xc9.LIZLLL(C258980xcA.LIZ().recordWidth46)) : new VESize(C258980xcA.LIZ().recordWidth123, C258970xc9.LIZLLL(C258980xcA.LIZ().recordWidth123));
        if ((C4(vESize, this.LLLII) && (vESize = this.LLLII) == null) || (vESizeV4 = V4(C259590xd9.LIZIZ(vESize, i2, i3))) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update video record settings: videoSize=");
        sbLIZ.append(vESize);
        sbLIZ.append(" croppedSize=");
        sbLIZ.append(vESizeV4);
        sbLIZ.append(" cameraPreviewWidth=");
        sbLIZ.append(i2);
        sbLIZ.append(" cameraPreviewHeight=");
        sbLIZ.append(i3);
        C259590xd9.LJIIIZ("CameraLayoutCaptureFlowComponent", 02y4.LIZIZ(sbLIZ));
        i5(vESizeV4.width, vESizeV4.height, true);
    }

    private final C254760xVM o4() {
        return (C254760xVM) this.LLLFFI.getValue();
    }

    private final C257820xaI v4() {
        return (C257820xaI) this.LLLF.getValue();
    }

    private final void y4() {
        AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(this, 579);
        u3().Dy().LIZ(this, new AObjectS296S0200000_26_I1(this, (01eO<InterfaceC250700xOo>) awS516S0100000_26_I1, (Function1<? super InterfaceC250700xOo, Unit>) 30));
        u3().pe().LIZ(this, new AObjectS296S0200000_26_I1(this, (01eO<InterfaceC250700xOo>) awS516S0100000_26_I1, (Function1<? super InterfaceC250700xOo, Unit>) 31));
        d4().E6().observe(this, new AObserverS192S0100000_26_I1(awS516S0100000_26_I1, 72));
    }

    @Override // X.InterfaceC259180xcU
    public void Af2() {
        VESize vESizeLIZ = getCameraApiComponent().TX2().getCameraController().LIZ();
        this.LLLI = new VESize(Math.min(vESizeLIZ.width, vESizeLIZ.height), Math.max(vESizeLIZ.width, vESizeLIZ.height));
        VESize videoRes = getCameraApiComponent().oZ0().getMediaController().LJJJJZ().getVideoRes();
        this.LLLII = new VESize(videoRes.width, videoRes.height);
        this.LLLIIIIL = getCameraApiComponent().eU1().enableRecordingMp4;
        VESize renderSize = getCameraApiComponent().oZ0().getMediaController().c4().getRenderSize();
        this.LLLIIII = new VESize(renderSize.width, renderSize.height);
        this.LLLIIIL = getCameraApiComponent().TX2().getMediaController().c4().getFitMode();
        AbstractC259410xcr abstractC259410xcrL7 = d4().L7();
        Y4(abstractC259410xcrL7 != null ? abstractC259410xcrL7.LIZJ : 0);
        a4().LJIIZILJ = true;
        C257820xaI c257820xaIV4 = v4();
        c257820xaIV4.LJIJI = true;
        c257820xaIV4.LIZIZ.fM0(c257820xaIV4);
        ((InterfaceC257850xaL) c257820xaIV4.LJFF.getValue()).vS2(c257820xaIV4);
        d4().rF1();
    }

    @Override // X.InterfaceC259180xcU
    public void Bp() {
        C259590xd9.LJIIIZ("CameraLayoutCaptureFlowComponent", "turnOffLayout, restore settings");
        b5(this.LLLI);
        this.LLLI = null;
        VESize vESize = this.LLLII;
        if (vESize != null) {
            i5(vESize.width, vESize.height, this.LLLIIIIL);
            this.LLLII = null;
        }
        e5(this.LLLIIII, this.LLLIIIL);
        this.LLLIIII = null;
        C257820xaI c257820xaIV4 = v4();
        c257820xaIV4.LIZIZ.fM0(null);
        c257820xaIV4.LIZIZ.e43(true, true);
        ((InterfaceC257850xaL) c257820xaIV4.LJFF.getValue()).G32(c257820xaIV4);
        c257820xaIV4.LJIJI = false;
        C257780xaE c257780xaEA4 = a4();
        InterfaceC258000xaa mediaController = ((InterfaceC250670xOl) c257780xaEA4.LJIILJJIL.getValue()).oZ0().getMediaController();
        int iLJJJJI = mediaController.LJJJJI();
        if (iLJJJJI >= 0) {
            mediaController.LJL(iLJJJJI, 1, 1, 0);
        }
        c257780xaEA4.LJIIZILJ = false;
        r3(true);
    }

    public final C256030xXP E3() {
        return (C256030xXP) this.LLLFZ.getValue();
    }

    @Override // X.InterfaceC259180xcU
    public void If(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("copyMedia: ");
        sbLIZ.append(i);
        C259590xd9.LJIIIZ("CameraLayoutCaptureFlowComponent", 02y4.LIZIZ(sbLIZ));
        if (!d4().J12() || d4().St0()) {
            C259590xd9.LJIIJ("CameraLayoutCaptureFlowComponent", "attempt to copy media in an invalid state");
        } else if (03SI.LJJLIIIJ(i, s4().wh1()) != null) {
            d4().RL1();
            this.LLJLL.onNext(Collections.singletonList(s4().If(i)));
        }
    }

    public final void K4(C257820xaI c257820xaI) {
        a.LIZ(this.LLJLILLLLZIIL, c257820xaI.LJIILIIL.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 84)));
        a.LIZ(this.LLJLILLLLZIIL, c257820xaI.LJIILJJIL.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 85)));
        a.LIZ(this.LLJLILLLLZIIL, c257820xaI.LJIILL.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 86)));
        a.LIZ(this.LLJLILLLLZIIL, c257820xaI.LJIILLIIL.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 87)));
        a.LIZ(this.LLJLILLLLZIIL, c257820xaI.LJIIZILJ.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 88)));
        a.LIZ(this.LLJLILLLLZIIL, c257820xaI.LJIJ.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 89)));
    }

    @Override // X.InterfaceC259180xcU
    public void Kj1() {
        if (!d4().J12()) {
            C259590xd9.LJIIJ("CameraLayoutCaptureFlowComponent", "attempt to start over in an invalid state");
        } else {
            d4().ML0(d4().Qy());
            r3(false);
        }
    }

    public final void L4(C257780xaE c257780xaE) {
        a.LIZ(this.LLJLILLLLZIIL, c257780xaE.LJIIIIZZ.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 90)));
        a.LIZ(this.LLJLILLLLZIIL, c257780xaE.LJIIL.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 91)));
        a.LIZ(this.LLJLILLLLZIIL, c257780xaE.LJIIJ.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 92)));
    }

    public final void P4(C254760xVM c254760xVM) {
        a.LIZ(this.LLJLILLLLZIIL, c254760xVM.LJI.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 93)));
    }

    @Override // X.InterfaceC259180xcU
    public 03D3<Unit> SO0() {
        return this.LLL;
    }

    @Override // X.InterfaceC259180xcU
    public void XZ2(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCameraPreviewSizeReady: ");
        sbLIZ.append(i);
        sbLIZ.append(" x ");
        sbLIZ.append(i2);
        C259590xd9.LJIIIZ("CameraLayoutCaptureFlowComponent", 02y4.LIZIZ(sbLIZ));
        AbstractC259410xcr abstractC259410xcrL7 = d4().L7();
        m5(abstractC259410xcrL7 != null ? abstractC259410xcrL7.LIZJ : 0, i, i2);
    }

    public final void Y4(int i) {
        VESize vESize;
        VESize vESize2;
        if (i >= 4) {
            vESize = new VESize(C258980xcA.LIZ().cameraWidth46, C258970xc9.LIZLLL(C258980xcA.LIZ().cameraWidth46));
            vESize2 = new VESize(C258980xcA.LIZ().cameraPreviewWidth46, C258970xc9.LIZLLL(C258980xcA.LIZ().cameraPreviewWidth46));
        } else {
            vESize = new VESize(C258980xcA.LIZ().cameraWidth123, C258970xc9.LIZLLL(C258980xcA.LIZ().cameraWidth123));
            vESize2 = new VESize(C258980xcA.LIZ().cameraPreviewWidth123, C258970xc9.LIZLLL(C258980xcA.LIZ().cameraPreviewWidth123));
        }
        if (C4(vESize, this.LLLI)) {
            vESize = null;
        }
        if (C4(vESize2, this.LLLIIII)) {
            vESize2 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update camera settings: cameraSize=");
        sbLIZ.append(vESize);
        sbLIZ.append(", renderSize=");
        sbLIZ.append(vESize2);
        C259590xd9.LJIIIZ("CameraLayoutCaptureFlowComponent", 02y4.LIZIZ(sbLIZ));
        b5(vESize);
        e5(vESize2, 1VLF.SCALE_MODE_CENTER_CROP);
    }

    public final C257780xaE a4() {
        return (C257780xaE) this.LLLFF.getValue();
    }

    public final InterfaceC257840xaK d4() {
        return (InterfaceC257840xaK) this.LLJJL.getValue(this, LLLIILIL[7]);
    }

    @Override // X.InterfaceC259180xcU
    public 03D3<Integer> gB0() {
        return this.LLJZ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLIL;
    }

    public final z getCameraApiComponent() {
        return (z) this.LLJJJJ.getValue(this, LLLIILIL[4]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final f getPlanCUIApiComponent() {
        return (f) this.LLJJJIL.getValue(this, LLLIILIL[3]);
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJI.getValue(this, LLLIILIL[0]);
    }

    public final b0 getStickerApi() {
        return (b0) this.LLJJIJIIJIL.getValue(this, LLLIILIL[1]);
    }

    @Override // X.InterfaceC259180xcU
    public long iU2() {
        C256030xXP c256030xXPE3 = E3();
        ShortVideoContext shortVideoContext = c256030xXPE3.LIZ;
        if (shortVideoContext.cameraComponentModel.mMaxDuration > 60000) {
            shortVideoContext.LJJLIIIJJI(60000L);
        }
        return c256030xXPE3.LIZ.cameraComponentModel.mMaxDuration;
    }

    public void onCreate() {
        super.onCreate();
        C259590xd9.LJIIIZ("CameraLayoutCaptureFlowComponent", "onCreate");
        y4();
        A4();
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJLILLLLZIIL.dispose();
        s4().cr0(true, false);
    }

    public void onPause() {
        super.onPause();
        C257780xaE c257780xaEA4 = a4();
        if (c257780xaEA4.LJIIZILJ) {
            c257780xaEA4.LIZLLL();
        }
        C257820xaI c257820xaIV4 = v4();
        if (c257820xaIV4.LJIJI) {
            c257820xaIV4.LJIIIZ.onNext(Unit.LIZ);
        }
    }

    public final void r3(boolean z) {
        C259590xd9.LJIIIZ("CameraLayoutCaptureFlowComponent", "clearMedias");
        s4().cr0(z, z);
        getRecordControlApi().cC2(false, false, true);
        try {
            getCameraApiComponent().oZ0().getMediaController().LJJLIIIJJI();
        } catch (VEException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearMedias: exception=");
            sbLIZ.append(e);
            C259590xd9.LJIIJ("CameraLayoutCaptureFlowComponent", 02y4.LIZIZ(sbLIZ));
        }
        this.LLJZIJLIL.onNext(Unit.LIZ);
    }

    public InterfaceC259180xcU s3() {
        return this.LLJLIL;
    }

    public final InterfaceC257800xaG s4() {
        return (InterfaceC257800xaG) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLIILIL[8]);
    }

    public final InterfaceC250290xO9 t4() {
        return (InterfaceC250290xO9) this.LLJJJ.getValue(this, LLLIILIL[2]);
    }

    public final InterfaceC233400wwu u3() {
        return (InterfaceC233400wwu) this.LLJJJJLIIL.getValue(this, LLLIILIL[6]);
    }

    @Override // X.InterfaceC259180xcU
    public 03D3<List<LayoutItemMedia>> uy1() {
        return this.LLJLLIL;
    }

    public final InterfaceC257850xaL v3() {
        return (InterfaceC257850xaL) this.LLJJJJJIL.getValue(this, LLLIILIL[5]);
    }

    @Override // X.InterfaceC259180xcU
    public void y8(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deleteMedia: ");
        sbLIZ.append(i);
        C259590xd9.LJIIIZ("CameraLayoutCaptureFlowComponent", 02y4.LIZIZ(sbLIZ));
        if (!d4().J12()) {
            C259590xd9.LJIIJ("CameraLayoutCaptureFlowComponent", "attempt to delete media in an invalid state");
        } else if (03SI.LJJLIIIJ(i, s4().wh1()) != null) {
            d4().ML0(1);
            s4().y8(i);
            this.LLJLLL.onNext(Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC259180xcU
    public void yG1(boolean z) {
        MusicObject musicObject;
        if (!d4().J12() || d4().St0()) {
            C259590xd9.LJIIJ("CameraLayoutCaptureFlowComponent", "attempt to upload media in an invalid state");
            return;
        }
        AbstractC259410xcr abstractC259410xcrL7 = d4().L7();
        if (abstractC259410xcrL7 != null) {
            int i = abstractC259410xcrL7.LIZJ;
            d4().RL1();
            int iQy = i - d4().Qy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startUpload: max upload count: ");
            sbLIZ.append(iQy);
            C259590xd9.LJIIIZ("CameraLayoutCaptureFlowComponent", 02y4.LIZIZ(sbLIZ));
            C254760xVM c254760xVMO4 = o4();
            if (z) {
                iQy = 1;
            }
            NLEModel nLEModelLLLLL = Y3().LLLLL();
            ArrayList arrayList = new ArrayList(s4().wh1());
            0bgp.LIZIZ(c254760xVMO4.LIZJ);
            ShortVideoContext shortVideoContext = c254760xVMO4.LIZJ;
            Bundle bundle = new Bundle();
            00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
            bundle.putInt("key_photo_select_max_count", iQy);
            bundle.putInt("key_photo_select_min_count", 1);
            bundle.putInt("key_video_select_max_count", iQy);
            bundle.putInt("key_video_select_min_count", 1);
            bundle.putLong("invoke_uploadpage_time", System.currentTimeMillis());
            00fM.LJJIL("shoot_way", shortVideoContext.shootWay, bundle);
            bundle.putBoolean("Key_enable_single_select_mode", z);
            Bundle bundle2 = new Bundle();
            00fM.LJJIJIL(bundle2, "key_layout_filled_medias", arrayList);
            if (nLEModelLLLLL != null) {
                bundle2.putLong("key_layout_max_upload_duration", nLEModelLLLLL.getDuration() / 1000);
            }
            c254760xVMO4.LJII = nLEModelLLLLL;
            if (nLEModelLLLLL != null) {
                C2884518Qp.LIZ(2);
                NLEEditor nLEEditor = new NLEEditor();
                nLEEditor.setModel(nLEModelLLLLL);
                nLEEditor.commit();
                nLEEditor.done();
                00fM.LJJIL("key_layout_nle_model_json", nLEEditor.store(), bundle2);
            }
            00fM.LJJIIJ(bundle, bundle2, "key_pass_through_extra_info");
            bundle.putInt("key_choose_scene", 55);
            bundle.putBoolean("key_enable_album_refresh", true);
            bundle.putBoolean("key_collapse_bottom_bar_when_empty", !z);
            bundle.putInt("key_choose_request_code", 1025);
            MusicBuzModel musicBuzModel = shortVideoContext.creativeModel.musicBuzModel;
            00fM.LJJIL("music_id", (musicBuzModel == null || (musicObject = musicBuzModel.music) == null) ? null : MusicBeanUtilKt.getMusicId(musicObject), bundle);
            0d0G.LJFF(bundle, shortVideoContext.creativeInfo);
            AlbumCommonMobParams albumCommonMobParamsLJIIJ = 0alE.LJIIJ(c254760xVMO4.LIZJ);
            albumCommonMobParamsLJIIJ.setAlbumFromPage(0b5W.VIDEO_SHOOT_PAGE.getValue());
            albumCommonMobParamsLJIIJ.setAlbumFromScene(0b5V.LAYOUT_CELL.getValue());
            0alE.LJ(albumCommonMobParamsLJIIJ, albumCommonMobParamsLJIIJ.getMdpShareToStoryBackgroundReplacementParams());
            04Ob.LIZ().LJIILJJIL(c254760xVMO4.LIZIZ, bundle, 1025, 1025);
            0u6A.LIZIZ((Activity) getDiContainer().LJII(02LM.class, (String) null), this.LLJJIJIL, getDiContainer(), (EditEffectAnchorManager) null, Boolean.valueOf(z));
        }
    }
}
