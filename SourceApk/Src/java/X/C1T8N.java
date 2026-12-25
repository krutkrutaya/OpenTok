package X;

import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import ae.j;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS31S0001000_35_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import vv7.a;

/* renamed from: X.1T8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T8N extends j<InterfaceC344271T8v, C1T7X, 1HDL, C1T7U> implements InterfaceC344271T8v, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public static final int LLLIL;
    public final C329711SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public AudioRecorderParam LLLFFI;
    public AudioRecorderParam LLLFZ;
    public AudioRecorderParam LLLI;
    public boolean LLLII;
    public C1T7Y LLLIIII;
    public 0lIS LLLIIIIL;
    public final Function0<C1T7X> LLLIIIL;
    public final Function0<Unit> LLLIIL;

    static {
        02zt r3 = new 02zt(C1T8N.class, "aePreviewApiComponent", "getAePreviewApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/preview/AEPreviewApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C1T8N.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C1T8N.class, "audioEditingApiComponent", "getAudioEditingApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/AudioEditingApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C1T8N.class, "voApiComponent", "getVoApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VOApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C1T8N.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C1T8N.class, "aeChangeUIComponent", "getAeChangeUIComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voicechange/AEVoiceChangeUIComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C1T8N.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C1T8N.class, "editTextAdapterApi", "getEditTextAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C1T8N.class, "aeVoiceChangeApiComponent", "getAeVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voicechange/AEVoiceChangeApiComponent;", 0);
        r6.getClass();
        LLLIILIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
        LLLIL = 8;
    }

    public C1T8N(0JGm r4, C329711SgD c329711SgD) {
        super(r4);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = C225400zd3.LIZ(getDiContainer(), InterfaceC344331T9b.class, null);
        this.LLJLL = C225400zd3.LIZ(getDiContainer(), 0NGP.class, null);
        this.LLJLLIL = C225400zd3.LIZ(getDiContainer(), InterfaceC344301T8y.class, null);
        this.LLJLLL = C225400zd3.LIZ(getDiContainer(), C1T8M.class, null);
        this.LLJZ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJZIJLIL = C225400zd3.LIZ(getDiContainer(), C1T9X.class, null);
        this.LLL = C225400zd3.LIZIZ(getDiContainer(), 0opn.class, null);
        this.LLLF = C225400zd3.LIZIZ(getDiContainer(), 0obx.class, null);
        this.LLLFF = C225400zd3.LIZ(getDiContainer(), C1T8U.class, null);
        this.LLLIIII = C1T7Y.IDLE;
        this.LLLIIIL = new AwS530S0100000_40_I1(this, 732);
        this.LLLIIL = new AwS530S0100000_40_I1(this, 729);
    }

    private final void A6() {
        J6();
        h6().Uo2(D5().dw0());
    }

    private final InterfaceC344301T8y E5() {
        return (InterfaceC344301T8y) this.LLJLLIL.getValue(this, LLLIILIL[2]);
    }

    private final void J6() {
        h6().Ln2(new 0otD() { // from class: X.1T8X
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }
        });
    }

    private final 0opn R5() {
        return (0opn) this.LLL.getValue(this, LLLIILIL[6]);
    }

    private final void q6() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dMi(this, (03z4) null), 3);
    }

    private final C1T9X r5() {
        return (C1T9X) this.LLJZIJLIL.getValue(this, LLLIILIL[5]);
    }

    @Override // X.InterfaceC344271T8v
    public boolean BS1() {
        return ((Boolean) ((00QW) u3(new 02zt() { // from class: X.1T7c
            public final Object get(Object obj) {
                return ((1HDL) obj).LJFF;
            }
        }).LIZJ()).LIZ).booleanValue();
    }

    public final C1T8U D5() {
        return (C1T8U) this.LLLFF.getValue(this, LLLIILIL[8]);
    }

    public final void D6(boolean z) {
        0opn r2 = R5();
        if (r2 != null) {
            r2.QF0(z, false, true, true);
        }
        t4(new AwS27S0010000_35_I1(z, 12));
        C1T8M c1t8mH6 = h6();
        AudioRecorderParam audioRecorderParamRh = h6().rh();
        audioRecorderParamRh.setNeedOriginalSound(z);
        c1t8mH6.oR(audioRecorderParamRh);
        0AG4 r22 = new 0AG4();
        r22.LJ("creation_id", LJJLJLI().getCreationId());
        r22.LJ("content_source", 19No.LJIILJJIL(LJJLJLI()));
        r22.LJ("content_type", 19No.LJIILLIIL(LJJLJLI()));
        r22.LJ("enter_from", "video_edit_page");
        r22.LJ("shoot_way", ((BaseShortVideoContext) LJJLJLI()).mShootWay);
        r22.LIZ(z ? 1 : 0, "status");
        r22.LJ("enter_method", "click_audio_editing_panel");
        19Mh.LIZ(LJJLJLI().creativeModel, r22);
        047M.LJIIZILJ("click_original_sound", r22.LIZ);
    }

    public Function0<C1T7U> E3() {
        return new AwS530S0100000_40_I1(this, 731);
    }

    public final 0NGP G5() {
        return (0NGP) this.LLJLL.getValue(this, LLLIILIL[1]);
    }

    public final void I6(boolean z, int i, Cert cert, String str) {
        h6().eg1(z, i, cert, new AwS530S0100000_40_I1(this, 730), AFwS232S0000000_40_I1.get$arr$(176));
        D5().T73();
        if (str.length() > 0) {
            h6().C50(str);
        }
    }

    public Function0<C1T7X> K4() {
        return this.LLLIIIL;
    }

    public final 0obx K5() {
        return (0obx) this.LLLF.getValue(this, LLLIILIL[7]);
    }

    public final void L6(Cert cert, String str) {
        h6().Xo2(cert, new AwS530S0100000_40_I1(this, 733));
        if (str.length() > 0) {
            h6().iM(str);
        }
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJZ.getValue(this, LLLIILIL[4]);
    }

    @Override // X.InterfaceC344271T8v
    public void LLJILLL(boolean z) {
        t4(new AwS27S0010000_35_I1(z, 13));
    }

    @Override // X.InterfaceC344271T8v
    public void Nx(boolean z, Cert cert, Function0<Unit> function0, Function1<? super Boolean, Unit> function1) {
        h6().Nx(z, cert, function0, function1);
    }

    public final void P6(int i) {
        t4(new AwS31S0001000_35_I1(i, 13));
    }

    @Override // X.InterfaceC344271T8v
    public void Pr(0otD r5) {
        Nx(BS1(), null, AFwS172S0000000_40_I1.get$arr$(234), AFwS232S0000000_40_I1.get$arr$(175));
        this.LLLFFI = null;
        this.LLLFZ = null;
        h6().Pr(r5);
    }

    public final void X6(C1T7Y c1t7y) {
        this.LLLIIII = c1t7y;
    }

    @Override // X.InterfaceC344271T8v
    public void Y9(final Function0<Unit> function0) {
        h6().Ja1();
        AudioRecorderParam audioRecorderParam = this.LLLFFI;
        AudioRecorderParam audioRecorderParam2 = this.LLLFZ;
        if (audioRecorderParam == null || audioRecorderParam2 == null) {
            function0.invoke();
        } else {
            h6().F02(audioRecorderParam, audioRecorderParam2, new 0otD() { // from class: X.1T8S
                public final void LIZ() {
                    03xi.LIZJ(new ARunnableS89S0100000_40_I1(this.LIZ, 86));
                }

                public final void LIZIZ() {
                    03xi.LIZJ(new ARunnableS69S0200000_40_I1(this.LIZ, function0, 31));
                }
            });
        }
    }

    @Override // X.InterfaceC344271T8v
    public boolean Yu() {
        AudioRecorderParam audioRecorderParam;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" oldRecordParam == ");
        sbLIZ.append(this.LLLFFI == null);
        sbLIZ.append(" , needOriginalSound = ");
        AudioRecorderParam audioRecorderParam2 = this.LLLFZ;
        sbLIZ.append(audioRecorderParam2 != null ? Boolean.valueOf(audioRecorderParam2.getNeedOriginalSound()) : null);
        02y4.LIZIZ(sbLIZ);
        AudioRecorderParam audioRecorderParam3 = this.LLLFFI;
        if (audioRecorderParam3 == null || (audioRecorderParam = this.LLLFZ) == null) {
            return false;
        }
        return audioRecorderParam.hasChange(audioRecorderParam3, 0ovK.LIZ(LJJLJLI(), R5()));
    }

    @Override // X.InterfaceC344271T8v
    public void bp2(Function1<? super Boolean, Unit> function1) {
        if (!this.LLLII) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        AudioRecorderParam audioRecorderParam = this.LLLFZ;
        if (audioRecorderParam == null || !audioRecorderParam.hasChange(h6().rh(), true)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        D5().JU2(h6().rh());
        AudioRecorderParam audioRecorderParam2 = new AudioRecorderParam();
        audioRecorderParam2.copyFrom(h6().rh());
        this.LLLFZ = audioRecorderParam2;
        function1.invoke(Boolean.TRUE);
    }

    @Override // X.InterfaceC344271T8v
    public void cz() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        18LP r0 = (18LP) G5().u().getValue();
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLEEditor.getModel().getMainTrack().getSlotByIndex(0).getMainSegment())) == null || nLESegmentVideoDynamicCast.getCanvasStyle() != null) {
            return;
        }
        NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
        nLEStyCanvas.setExtra("extra_canvas_style_from", "audioEditing");
        nLESegmentVideoDynamicCast.setCanvasStyle(nLEStyCanvas);
        nLEEditor.commit();
    }

    public final AudioRecorderParam g6() {
        if (this.LLLFZ == null) {
            AudioRecorderParam audioRecorderParam = new AudioRecorderParam();
            audioRecorderParam.copyFrom(h6().xp0());
            this.LLLFZ = audioRecorderParam;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" getRecordParam curRecordParam?.needOriginalSound = ");
        AudioRecorderParam audioRecorderParam2 = this.LLLFZ;
        sbLIZ.append(audioRecorderParam2 != null ? Boolean.valueOf(audioRecorderParam2.getNeedOriginalSound()) : null);
        02y4.LIZIZ(sbLIZ);
        AudioRecorderParam audioRecorderParam3 = this.LLLFZ;
        return audioRecorderParam3 == null ? new AudioRecorderParam() : audioRecorderParam3;
    }

    @Override // X.InterfaceC344271T8v
    public AudioRecorderParam gZ() {
        return this.LLLFFI;
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final C1T8M h6() {
        return (C1T8M) this.LLJLLL.getValue(this, LLLIILIL[3]);
    }

    @Override // X.InterfaceC344271T8v
    public void hide() {
        super.hide();
        E5().gP0("ae_record");
        this.LLLII = false;
        E5().H81(this.LLLIIL);
        v5().K01(true);
        D5().dw0().LIZJ = true;
    }

    public final void i5(Cert cert) {
        h6().k01(new AwS530S0100000_40_I1(this, 727), AFwS232S0000000_40_I1.get$arr$(174), cert);
        r5().r5();
    }

    @Override // X.InterfaceC344271T8v
    public boolean isRecording() {
        return h6().isRecording();
    }

    @Override // X.InterfaceC344271T8v
    public boolean jc() {
        return this.LLLIIII != C1T7Y.IDLE;
    }

    public final void m5() {
        qC0(new AwS530S0100000_40_I1(this, 728));
    }

    @Override // X.InterfaceC344271T8v
    public void od1() {
        boolean zLIZ = 0ovK.LIZ(LJJLJLI(), R5());
        t4(new AwS27S0010000_35_I1(zLIZ, 14));
        C1T8M c1t8mH6 = h6();
        AudioRecorderParam audioRecorderParamRh = h6().rh();
        audioRecorderParamRh.setNeedOriginalSound(zLIZ);
        c1t8mH6.oR(audioRecorderParamRh);
        AudioRecorderParam audioRecorderParam = this.LLLFZ;
        if (audioRecorderParam != null) {
            audioRecorderParam.setNeedOriginalSound(zLIZ);
        }
    }

    @Override // X.InterfaceC344271T8v
    public void qC0(Function0<Unit> function0) {
        v5().LLJILLL(false);
        h6().EC2(BS1(), null, AFwS172S0000000_40_I1.get$arr$(235), AFwS232S0000000_40_I1.get$arr$(177), new AwS441S0200000_40_I1(this, (C1T8N) function0, (Function0<Unit>) 8));
    }

    @Override // X.InterfaceC344271T8v
    public AudioRecorderParam rh() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC344271T8v
    public void show() {
        super.show();
        E5().uk1("ae_record");
        this.LLLII = true;
        E5().Lr0(this.LLLIIL);
        q6();
        A6();
        v5().K01(false);
        t4(new AwS556S0100000_35_I1(this, 154));
        D5().dw0().LIZJ = false;
        E5().H43(new AwS525S0100000_35_I1(this, 326));
    }

    @Override // X.InterfaceC344271T8v
    public void ug(0otD r3) {
        AudioRecorderParam audioRecorderParam = this.LLLFFI;
        AudioRecorderParam audioRecorderParam2 = this.LLLFZ;
        if (audioRecorderParam != null && audioRecorderParam2 != null) {
            Y9(new AwS412S0200000_40_I1(this, r3, 50));
            return;
        }
        h6().ug(r3);
        this.LLLFFI = null;
        this.LLLFZ = null;
    }

    public Function0<1HDL> v3() {
        return new AwS525S0100000_35_I1(this, 325);
    }

    public final InterfaceC344331T9b v5() {
        return (InterfaceC344331T9b) this.LLJLILLLLZIIL.getValue(this, LLLIILIL[0]);
    }
}
