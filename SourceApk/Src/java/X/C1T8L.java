package X;

import Y.AObjectS220S0100000_35_I1;
import Y.AObjectS222S0100000_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.Pair;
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
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T8L extends C1T8P<C1T8C, C1T74, 1HDH, C1T7C> implements C1T8C {
    public static final /* synthetic */ 02zm<Object>[] LLLLIIIILLL;
    public static final int LLLLIIL;
    public final C329711SgD LLJLLL;
    public final C344201T8o LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public C1T72 LLLII;
    public AudioRecorderParam LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public Effect LLLIIL;
    public AudioRecorderParam LLLIILIL;
    public AudioRecorderParam LLLIL;
    public boolean LLLILZ;
    public final 03Ch LLLILZJ;
    public String LLLILZLLLI;
    public List<Pair<Long, Float>> LLLIZZ;
    public 0lIS LLLJ;
    public final Function0<Unit> LLLJIL;
    public C1T74 LLLJL;
    public final Function0<C1T74> LLLL;
    public final C1T8O LLLLII;

    static {
        02zt r3 = new 02zt(C1T8L.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C1T8L.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C1T8L.class, "voicePlayControl", "getVoicePlayControl()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/player/VoicePlayControlApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C1T8L.class, "editTextAdapterApi", "getEditTextAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C1T8L.class, "voApiComponent", "getVoApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VOApiComponent;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C1T8L.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C1T8L.class, "voiceChangeUIComponent", "getVoiceChangeUIComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/voicechange/VoiceChangeUIComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C1T8L.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r7.getClass();
        LLLLIIIILLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
        LLLLIIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.1T8O] */
    public C1T8L(0JGm r4, C329711SgD c329711SgD, C344201T8o c344201T8o) {
        super(r4, c329711SgD, c344201T8o);
        this.LLJLLL = c329711SgD;
        this.LLJZ = c344201T8o;
        this.LLJZIJLIL = C225400zd3.LIZ(getDiContainer(), 0NGP.class, null);
        this.LLL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLLF = C225400zd3.LIZ(getDiContainer(), C1T8J.class, null);
        this.LLLFF = C225400zd3.LIZIZ(getDiContainer(), 0obx.class, null);
        this.LLLFFI = C225400zd3.LIZ(getDiContainer(), C1T8M.class, null);
        this.LLLFZ = C225400zd3.LIZIZ(getDiContainer(), 0opn.class, null);
        this.LLLI = C225400zd3.LIZ(getDiContainer(), C1T9T.class, null);
        this.LLLII = C1T72.IDLE;
        this.LLLIIIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 750));
        this.LLLIIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 746));
        this.LLLILZJ = C225400zd3.LIZIZ(getDiContainer(), 0nN4.class, null);
        this.LLLILZLLLI = "";
        this.LLLIZZ = new ArrayList();
        this.LLLJIL = new AwS530S0100000_40_I1(this, 751);
        this.LLLL = new AwS530S0100000_40_I1(this, 748);
        this.LLLLII = new 0Oke() { // from class: X.1T8O
            public final void LIZ() {
            }

            /* JADX WARN: Removed duplicated region for block: B:6:0x0015 A[PHI: r1
  0x0015: PHI (r1v1 long) = (r1v0 long), (r1v2 long) binds: [B:3:0x000c, B:5:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(X.C344101T8e r7) {
                /*
                    r6 = this;
                    X.1T8L r0 = r6.LIZ
                    X.1T7k r5 = r0.A6()
                    long r3 = r7.LIZ
                    r1 = 0
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 < 0) goto L15
                    int r0 = r5.LIZJ
                    long r1 = (long) r0
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 <= 0) goto L16
                L15:
                    r3 = r1
                L16:
                    r5.LJ = r3
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1T8O.LIZIZ(X.1T8e):void");
            }

            public final boolean LIZJ(C344081T8c c344081T8c) {
                if (Intrinsics.LJI(c344081T8c.LIZJ, "click_play_btn") && Intrinsics.LJI(c344081T8c.LIZLLL, "play")) {
                    return this.LIZ.jc() || this.LIZ.isRecording() || this.LIZ.v5() || !this.LIZ.r5();
                }
                if (Intrinsics.LJI(c344081T8c.LIZJ, "click_play_btn") && Intrinsics.LJI(c344081T8c.LIZLLL, "pause")) {
                    return this.LIZ.jc() || this.LIZ.isRecording();
                }
                if (!Intrinsics.LJI(c344081T8c.LIZJ, "play_on_resume") || !Intrinsics.LJI(c344081T8c.LIZLLL, "play")) {
                    return this.LIZ.LLLILZ && Intrinsics.LJI(c344081T8c.LIZLLL, "seek") && (Intrinsics.LJI(c344081T8c.LIZJ, "voice_change_progress") || Intrinsics.LJI(c344081T8c.LIZJ, "start_stream_voice_change"));
                }
                boolean zLJI = Intrinsics.LJI(this.LIZ.LLLILZLLLI, "on_pause");
                C1T8L c1t8l = this.LIZ;
                c1t8l.LLLILZLLLI = "";
                return zLJI || !c1t8l.r5();
            }

            public final void LIZLLL(C344111T8f c344111T8f) {
                this.LIZ.t4(new AwS561S0100000_40_I1(c344111T8f, 351));
                this.LIZ.W7((int) c344111T8f.LIZ);
            }

            public final void LJJLJ() {
            }

            public final void onPlayEnd() {
            }
        };
    }

    private final boolean BS1() {
        return ((Boolean) ((00QW) u3(new 02zt() { // from class: X.1T7P
            public final Object get(Object obj) {
                return ((1HDH) obj).LIZ;
            }
        }).LIZJ()).LIZ).booleanValue();
    }

    private final void G7(boolean z, Cert cert, Function0<Unit> function0, Function1<? super Boolean, Unit> function1) {
        D6().Nx(z, cert, function0, function1);
    }

    private final C1T9T I6() {
        return (C1T9T) this.LLLI.getValue(this, LLLLIIIILLL[6]);
    }

    private final boolean L6() {
        Object objPrevious;
        VecNLETrackSlotSPtr slots;
        NLEModel model = h6().getModel();
        if (model == null) {
            return false;
        }
        VecNLETrackSPtr tracks = model.getTracks();
        ListIterator listIterator = tracks.listIterator(tracks.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (Intrinsics.LJI(((NLENode) objPrevious).getExtra("AudioTrackType"), "DUB")) {
                break;
            }
        }
        NLETrack nLETrack = (NLETrack) objPrevious;
        return (nLETrack == null || (slots = nLETrack.getSlots()) == null || slots.size() <= 0) ? false : true;
    }

    private final void X6() {
        D6().Ln2(new 0otD() { // from class: X.1T8Y
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }
        });
        D6().Uo2(A6());
    }

    private final boolean Yu() {
        AudioRecorderParam audioRecorderParam;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" oldRecordParam == ");
        sbLIZ.append(this.LLLIILIL == null);
        sbLIZ.append(" , needOriginalSound = ");
        AudioRecorderParam audioRecorderParam2 = this.LLLIIII;
        sbLIZ.append(audioRecorderParam2 != null ? Boolean.valueOf(audioRecorderParam2.getNeedOriginalSound()) : null);
        02y4.LIZIZ(sbLIZ);
        AudioRecorderParam audioRecorderParam3 = this.LLLIILIL;
        if (audioRecorderParam3 == null || (audioRecorderParam = this.LLLIIII) == null) {
            return false;
        }
        return audioRecorderParam.hasChange(audioRecorderParam3, 0ovK.LIZ(LJJLJLI(), g6()));
    }

    private final 0opn g6() {
        return (0opn) this.LLLFZ.getValue(this, LLLLIIIILLL[5]);
    }

    private final NLEEditor h6() {
        return (NLEEditor) this.LLLIIIIL.getValue();
    }

    private final void qC0(Function0<Unit> function0) {
        J6().pause("");
        D6().EC2(BS1(), null, AFwS172S0000000_40_I1.get$arr$(242), AFwS232S0000000_40_I1.get$arr$(185), new AwS441S0200000_40_I1(this, (C1T8L) function0, (Function0<Unit>) 9));
    }

    public final C343901T7k A6() {
        return (C343901T7k) this.LLLIIIL.getValue();
    }

    public final void A7() {
        C343901T7k c343901T7kA6 = A6();
        C1T74 c1t74 = this.LLLJL;
        if (c1t74 == null) {
            c1t74 = null;
        }
        C1T70 c1t70 = c1t74.LLLIIII;
        c343901T7kA6.LJII = c1t70 != null ? c1t70 : null;
    }

    public final void D5() {
        qC0(new AwS530S0100000_40_I1(this, 749));
    }

    public final C1T8M D6() {
        return (C1T8M) this.LLLFFI.getValue(this, LLLLIIIILLL[4]);
    }

    public Function0<C1T7C> E3() {
        return new AwS530S0100000_40_I1(this, 747);
    }

    public final void E5() {
    }

    public final void F7(boolean z, int i, Cert cert, String str) {
        this.LLLILZLLLI = str;
        D6().eg1(z, i, cert, new AwS530S0100000_40_I1(this, 752), AFwS232S0000000_40_I1.get$arr$(186));
        if (str.length() > 0) {
            D6().C50(str);
        }
    }

    public final 0nN4 G5() {
        return (0nN4) this.LLLILZJ.getValue(this, LLLLIIIILLL[7]);
    }

    public final C1T8J J6() {
        return (C1T8J) this.LLLF.getValue(this, LLLLIIIILLL[2]);
    }

    public final void J7() {
        A6().LJII(null, null);
    }

    public Function0<C1T74> K4() {
        return this.LLLL;
    }

    public final 0NGP K5() {
        return (0NGP) this.LLJZIJLIL.getValue(this, LLLLIIIILLL[0]);
    }

    @Override // X.C1T8C, X.InterfaceC344211T8p
    public void LJFF() {
        show();
        X6();
        P6();
        J6().XO0(this.LLLLII);
        t4(new AwS556S0100000_35_I1(this, 155));
        this.LLLILZ = true;
        this.LLJZ.LIZLLL(getPanelName(), this.LLLJIL);
        J6().pause("");
        t4(new AwS556S0100000_35_I1(this, 156));
    }

    @Override // X.C1T8C, X.InterfaceC344211T8p
    public void LJIIIZ() {
        hide();
        this.LLLILZ = false;
        this.LLJZ.LJ(this.LLLJIL);
        J6().me2(this.LLLLII);
        this.LLLILZLLLI = "";
    }

    @Override // X.C1T8C
    public boolean LJJIZ() {
        return Yu();
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLL.getValue(this, LLLLIIIILLL[1]);
    }

    @Override // X.C1T8C
    public void LLJJIII() {
    }

    @Override // X.C1T8C
    public void LLJLL(final Function0<Unit> function0) {
        G7(BS1(), null, AFwS172S0000000_40_I1.get$arr$(240), AFwS232S0000000_40_I1.get$arr$(184));
        this.LLLIILIL = null;
        this.LLLIIII = null;
        D6().Pr(new 0otD() { // from class: X.1T8V
            public final void LIZ() {
            }

            public final void LIZIZ() {
                function0.invoke();
            }
        });
    }

    @Override // X.C1T8C
    public void LLLLLILLIL(final Function0<Unit> function0) {
        AudioRecorderParam audioRecorderParam = this.LLLIILIL;
        AudioRecorderParam audioRecorderParam2 = this.LLLIIII;
        if (audioRecorderParam != null && audioRecorderParam2 != null) {
            Y9(new AwS412S0200000_40_I1(this, (C1T8L) function0, (Function0<Unit>) 51));
            return;
        }
        D6().ug(new 0otD() { // from class: X.1T8W
            public final void LIZ() {
            }

            public final void LIZIZ() {
                function0.invoke();
            }
        });
        this.LLLIILIL = null;
        this.LLLIIII = null;
    }

    public final void N7() {
        J6().Ab("");
    }

    public final void O7(Cert cert, String str) {
        D6().Xo2(cert, AFwS172S0000000_40_I1.get$arr$(241));
        if (str.length() > 0) {
            D6().iM(str);
        }
    }

    public final void P6() {
        if (!this.LLLIZZ.isEmpty()) {
            t4(new AwS538S0100000_17_I1(this, 101));
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dMj(this, (03z4) null), 3);
        }
    }

    public final 0obx R5() {
        return (0obx) this.LLLFF.getValue(this, LLLLIIIILLL[3]);
    }

    public final void U7(int i) {
        t4(new AwS31S0001000_35_I1(i, 14));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035 A[PHI: r1
  0x0035: PHI (r1v1 long) = (r1v0 long), (r1v2 long) binds: [B:11:0x002c, B:13:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W7(int r7) {
        /*
            r6 = this;
            boolean r0 = r6.isRecording()
            if (r0 == 0) goto L47
            X.1T7k r0 = r6.A6()
            X.1T7i r2 = r0.LJII
            r1 = -1
            if (r2 == 0) goto L45
            com.ss.android.ugc.aweme.audiorecord.Point r0 = r0.LIZIZ
            int r0 = r2.LIZJ(r7, r0)
        L15:
            r2 = 0
            if (r0 != r1) goto L39
            X.1T7k r1 = r6.A6()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r1.LJII(r2, r0)
        L23:
            X.1T7k r5 = r6.A6()
            long r3 = (long) r7
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L35
            int r0 = r5.LIZJ
            long r1 = (long) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L36
        L35:
            r3 = r1
        L36:
            r5.LJ = r3
            return
        L39:
            X.1T7k r1 = r6.A6()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LJII(r2, r0)
            goto L23
        L45:
            r0 = -1
            goto L15
        L47:
            r6.J7()
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1T8L.W7(int):void");
    }

    public final void Y7(C1T72 c1t72) {
        this.LLLII = c1t72;
    }

    @Override // X.C1T8C
    public void Y9(final Function0<Unit> function0) {
        D6().Ja1();
        AudioRecorderParam audioRecorderParam = this.LLLIILIL;
        AudioRecorderParam audioRecorderParam2 = this.LLLIIII;
        if (audioRecorderParam == null || audioRecorderParam2 == null) {
            function0.invoke();
        } else {
            D6().F02(audioRecorderParam, audioRecorderParam2, new 0otD() { // from class: X.1T8T
                public final void LIZ() {
                    03xi.LIZJ(new ARunnableS89S0100000_40_I1(this.LIZ, 93));
                }

                public final void LIZIZ() {
                    03xi.LIZJ(new ARunnableS69S0200000_40_I1(this.LIZ, function0, 33));
                }
            });
        }
    }

    public final void e7(boolean z) {
        0opn r2 = g6();
        if (r2 != null) {
            r2.QF0(z, false, true, true);
        }
        t4(new AwS27S0010000_35_I1(z, 16));
        C1T8M c1t8mD6 = D6();
        AudioRecorderParam audioRecorderParamRh = D6().rh();
        audioRecorderParamRh.setNeedOriginalSound(z);
        c1t8mD6.oR(audioRecorderParamRh);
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

    @Override // X.C1T8P
    public C329711SgD getDiContainer() {
        return this.LLJLLL;
    }

    @Override // X.C1T8C
    public String getPanelName() {
        return "ae_record";
    }

    public final boolean isRecording() {
        return D6().isRecording();
    }

    public final boolean jc() {
        return this.LLLII != C1T72.IDLE;
    }

    public final void k7() {
        J6().pause("");
    }

    public final void m5(Cert cert) {
        D6().k01(AFwS172S0000000_40_I1.get$arr$(239), AFwS232S0000000_40_I1.get$arr$(183), cert);
        I6().r5();
    }

    public final void od1() {
        boolean zLIZ = 0ovK.LIZ(LJJLJLI(), g6());
        t4(new AwS27S0010000_35_I1(zLIZ, 15));
        C1T8M c1t8mD6 = D6();
        AudioRecorderParam audioRecorderParamRh = D6().rh();
        audioRecorderParamRh.setNeedOriginalSound(zLIZ);
        c1t8mD6.oR(audioRecorderParamRh);
        AudioRecorderParam audioRecorderParam = this.LLLIIII;
        if (audioRecorderParam != null) {
            audioRecorderParam.setNeedOriginalSound(zLIZ);
        }
    }

    public void onCreate() {
        super.onCreate();
        C343901T7k c343901T7kA6 = A6();
        c343901T7kA6.LJFF.LIZ(this, new AObjectS222S0100000_40_I1(this, 47));
        C343901T7k c343901T7kA62 = A6();
        c343901T7kA62.LIZLLL.LIZ(this, new AObjectS220S0100000_35_I1(this, 4));
        this.LLJZ.LIZ(new InterfaceC344221T8q() { // from class: X.1T8R
            @Override // X.InterfaceC344221T8q
            public final void LIZ() {
            }

            @Override // X.InterfaceC344221T8q
            public final void LIZIZ(String str) {
            }

            @Override // X.InterfaceC344221T8q
            public final void LIZJ(String str) {
                if (Intrinsics.LJI(str, "ae_record")) {
                    this.LIZ.p7(0.0f, false);
                    C1T8L c1t8l = this.LIZ;
                    c1t8l.t4(new AwS561S0100000_40_I1(c1t8l, 350));
                } else if (Intrinsics.LJI(str, "ae_voiceChange")) {
                    this.LIZ.od1();
                }
            }
        });
        i5().sM0().LIZIZ(new C1T9K() { // from class: X.1T9E
            @Override // X.C1T9K
            public final void LIZ(C1T9G c1t9g) {
                if (c1t9g.LIZ) {
                    C1T8L c1t8l = this.LIZ;
                    c1t8l.Y9(new AwS412S0200000_40_I1(c1t8l, c1t9g, 52));
                } else if (!this.LIZ.LJJIZ()) {
                    this.LIZ.i5().sM0().getClass();
                    C1T9F.LIZ(c1t9g);
                } else {
                    c1t9g.LIZ();
                    ((ArrayList) c1t9g.LIZLLL).add(new AwS412S0200000_40_I1(this.LIZ, c1t9g, 53));
                }
            }
        });
        i5().Xn0().LIZ(this, new AObjectS222S0100000_40_I1(this, 48));
        i5().gP2().LIZ(this, new AObjectS222S0100000_40_I1(this, 49));
    }

    public final void p7(float f, boolean z) {
        if (z) {
            J6().kM(f, "");
        } else {
            J6().dT1(f, "");
        }
    }

    public final void pausePlay() {
        J6().pause("");
    }

    public final AudioRecorderParam q6() {
        if (this.LLLIIII == null) {
            AudioRecorderParam audioRecorderParam = new AudioRecorderParam();
            audioRecorderParam.copyFrom(D6().xp0());
            this.LLLIIII = audioRecorderParam;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" getRecordParam curRecordParam?.needOriginalSound = ");
        AudioRecorderParam audioRecorderParam2 = this.LLLIIII;
        sbLIZ.append(audioRecorderParam2 != null ? Boolean.valueOf(audioRecorderParam2.getNeedOriginalSound()) : null);
        02y4.LIZIZ(sbLIZ);
        AudioRecorderParam audioRecorderParam3 = this.LLLIIII;
        return audioRecorderParam3 == null ? new AudioRecorderParam() : audioRecorderParam3;
    }

    public final boolean r5() {
        Integer num = (Integer) i5().an0().LJI();
        Integer numValueOf = num != null ? Integer.valueOf(num.intValue()) : null;
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            C98410Lpk c98410Lpk = C98410Lpk.LIZ;
            c98410Lpk.getClass();
            int i = iIntValue >> 10;
            c98410Lpk.getClass();
            int i2 = (iIntValue >> 7) & 7;
            if (i != 0) {
                return (i2 == 1 || i2 == 2) ? false : true;
            }
            if (i2 == 1 || i2 == 2 || i2 == 3) {
                return false;
            }
        }
        return true;
    }

    public Function0<1HDH> v3() {
        return new AwS525S0100000_35_I1(this, 327);
    }

    public final boolean v5() {
        AudioRecorderParam audioRecorderParam;
        if (!this.LLLILZ || this.LLLIIL == null || !L6() || (audioRecorderParam = this.LLLIIII) == null || !audioRecorderParam.hasChange(D6().rh(), true)) {
            return false;
        }
        i5().Ba0().LJIIJ(D6().rh());
        AudioRecorderParam audioRecorderParam2 = new AudioRecorderParam();
        audioRecorderParam2.copyFrom(D6().rh());
        this.LLLIIII = audioRecorderParam2;
        return true;
    }
}
