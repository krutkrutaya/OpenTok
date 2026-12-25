package X;

import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.audio.copyrightdetect.AudioCopyrightDetectAPI;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.audio.PreCheckResultModel;
import com.ss.android.ugc.aweme.creative.model.audio.UnavailableReason;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.services.IMusicEditService;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS114S0201000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.19GP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19GP extends 01eG<0NS5> implements 0NS5, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final 1SgD LL;
    public final AbstractC103680dYk LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public 1HF2 LLJJL;
    public C0dR7 LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public AbstractC103660dYi LLLF;
    public TuxPanel LLLFFI;
    public Function0<Unit> LLLFZ;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(230));
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0opn.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3113519Gr.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), 0ol0.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), 0oE9.class, (String) null);
    public final 02zH LLJL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(237));
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), 1SJi.class, (String) null);
    public boolean LLJLLIL = true;
    public String LLLFF = "";

    static {
        02zt r3 = new 02zt(C19GP.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C19GP.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C19GP.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C19GP.class, "lighteningMusicApi", "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C19GP.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C19GP.class, "editMusicControlApi", "getEditMusicControlApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicControlApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C19GP.class, "taskScheduler", "getTaskScheduler()Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/TaskScheduler;", 0);
        r6.getClass();
        LLLI = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    public C19GP(1SgD r4, AbstractC103680dYk abstractC103680dYk, Function0<Unit> function0) {
        this.LL = r4;
        this.LLJJIJI = abstractC103680dYk;
        this.LLJJIJIIJIL = function0;
    }

    private final 0oE9 E3() {
        return (0oE9) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLI[5]);
    }

    private final boolean K4() {
        int iS4 = s4();
        if (iS4 == this.LLJZIJLIL) {
            return false;
        }
        this.LLJZIJLIL = iS4;
        return true;
    }

    private final 0opn a4() {
        return (0opn) this.LLJJJJ.getValue(this, LLLI[2]);
    }

    private final InterfaceC3113519Gr o4() {
        return (InterfaceC3113519Gr) this.LLJJJJJIL.getValue(this, LLLI[3]);
    }

    private final void r5() {
        if (this.LLJLILLLLZIIL == null) {
            return;
        }
        String creationId = t4().getCreationId();
        C0dR7 c0dR7 = this.LLJLILLLLZIIL;
        if (c0dR7 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        List list = (List) ((LinkedHashMap) C19GQ.LIZIZ).get(creationId);
        if (list != null) {
            list.remove(c0dR7);
        }
        this.LLJLILLLLZIIL = null;
    }

    public final boolean A4(NLEModel nLEModel) {
        if (nLEModel == null || nLEModel.getMainTrack() == null || nLEModel.getMainTrack().getSlots().size() != 1 || !0d9g.LIZIZ(nLEModel.getMainTrack().getSlots().get(0))) {
            return false;
        }
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLEModel.getMainTrack().getSlots().get(0).getMainSegment());
        return Y4(nLEModel) && nLESegmentVideoDynamicCast != null && 0cV8.LIZJ(nLESegmentVideoDynamicCast);
    }

    public void Ab2() {
        if (V4()) {
            if (this.LLJLILLLLZIIL == null) {
                e5();
            }
            m5();
        } else {
            t4().creativeModel.audioCopyrightDetectModel.setDetectResults((HashMap) null);
            t4().creativeModel.audioCopyrightDetectModel.setPrecheckFailedMetasongId((Long) null);
            int iS4 = s4();
            if (!C105130ddz.LIZ()) {
                this.LLJZIJLIL = iS4;
            }
            C19GQ.LIZIZ(iS4, t4().getCreationId());
        }
    }

    public final void C4(InterfaceC3111919Gb interfaceC3111919Gb) {
        C105610dfv.LIZ.getClass();
        if (C105610dfv.LJ.getBoolean("show_authorize", false)) {
            C0dQX.LIZ(this.LLLF, t4(), 3);
            return;
        }
        C0dQX.LIZ(this.LLLF, t4(), 0);
        t4();
        interfaceC3111919Gb.LIZ(new AwS539S0100000_18_I1(this, 345));
    }

    public void GB() {
        t4().creativeModel.audioCopyrightDetectModel.setGoMusicPage(true);
        P4(!C106010dhj.LIZ(this.LLLF != null ? r0.LIZ() : -1));
    }

    public boolean HC1() {
        return C106010dhj.LIZIZ(t4()) && C106010dhj.LIZJ(t4()) && C112100dv8.LIZ();
    }

    public void Kg2() {
        this.LLJJIJIIJIL.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean L4() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r6.t4()
            X.0NGP r0 = r6.Y3()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r1 = r0.getValue()
            X.18LP r1 = (X.C18LP) r1
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r2.getEditorProModel()
            boolean r0 = r0.getHasAudioInAdvanceEdit()
            r5 = 0
            if (r0 != 0) goto L48
            boolean r0 = r2.getFromCut()
            if (r0 != 0) goto L29
            boolean r0 = r2.getFromMultiCut()
            if (r0 == 0) goto L48
        L29:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.t4()
            float r1 = r0.getVoiceVolume()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L47
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.t4()
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r0 = r0.getVeAudioRecorderParam()
            if (r0 == 0) goto L46
            boolean r0 = r0.getNeedOriginalSound()
            if (r0 == 0) goto L47
        L46:
            r5 = 1
        L47:
            return r5
        L48:
            if (r1 == 0) goto La5
            vv7.a r0 = X.0dNl.LIZIZ(r1)
            if (r0 == 0) goto Lbb
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r0.LIZ
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r0.getModel()
            if (r0 == 0) goto La5
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r0.getMainTrack()
            if (r0 == 0) goto La5
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r1 = r0.getSlots()
            if (r1 == 0) goto La5
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto La5
            java.util.Iterator r4 = r1.iterator()
        L6e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto La5
            java.lang.Object r3 = r4.next()
            com.bytedance.ies.nle.editor_jni.NLENode r3 = (com.bytedance.ies.nle.editor_jni.NLENode) r3
            java.lang.String r2 = "slot_extra_source_type"
            java.lang.String r1 = r3.getExtra(r2)
            X.18HI r0 = X.C18HI.UploadFromEditorPro
            int r0 = r0.getValue()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L29
            java.lang.String r1 = r3.getExtra(r2)
            X.18HI r0 = X.C18HI.UploadFromRecordPage
            int r0 = r0.getValue()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6e
            goto L29
        La5:
            X.0dYk r0 = r6.LLJJIJI
            X.0dYi r0 = r0.LIZJ()
            if (r0 == 0) goto Lb9
            int r0 = r0.LIZ()
        Lb1:
            boolean r0 = X.C106010dhj.LIZ(r0)
            if (r0 == 0) goto L47
            goto L29
        Lb9:
            r0 = -1
            goto Lb1
        Lbb:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19GP.L4():boolean");
    }

    public final void P4(boolean z) {
        if (((Boolean) C19GZ.LIZ.getValue()).booleanValue()) {
            0opn r1 = a4();
            if (r1 != null) {
                r1.QF0(false, false, true, false);
            }
        } else {
            0opn r12 = a4();
            if (r12 != null) {
                r12.QF0(false, false, true, true);
            }
        }
        AudioRecorderParam veAudioRecorderParam = t4().getVeAudioRecorderParam();
        if (veAudioRecorderParam != null) {
            veAudioRecorderParam.setNeedOriginalSound(false);
            veAudioRecorderParam.setMuteByAudioCopyright(z);
        } else {
            VideoPublishEditModel videoPublishEditModelT4 = t4();
            AudioRecorderParam audioRecorderParam = new AudioRecorderParam();
            audioRecorderParam.setNeedOriginalSound(false);
            audioRecorderParam.setVoiceVolume(t4().getVoiceVolume());
            audioRecorderParam.setHasOriginalSound(t4().hasOriginalSound(false));
            audioRecorderParam.setMuteByAudioCopyright(z);
            videoPublishEditModelT4.setVeAudioRecorderParam(audioRecorderParam);
        }
        this.LLJZIJLIL = s4();
    }

    public void Qv1() {
        y4();
    }

    public final boolean V4() {
        return !018Z.LJII(this).isFinishing() && this.LLJLL && L4();
    }

    public final 0NGP Y3() {
        return (0NGP) this.LLJJJIL.getValue(this, LLLI[1]);
    }

    public final boolean Y4(NLEModel nLEModel) {
        if (nLEModel == null) {
            return false;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (!nLETrack.getMainTrack() && ((0p2r.LIZ(nLETrack) == NLETrackType.AUDIO && !Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "BGM")) || 0p2r.LIZ(nLETrack) == NLETrackType.VIDEO)) {
                arrayList.add(next);
            }
        }
        return arrayList.size() == 0;
    }

    public final void b5(Function0<Unit> function0) {
        if (v4() == null) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C112380dva(this, function0, null), 2);
            return;
        }
        1SJi r4 = v4();
        if (r4 != null) {
            r4.tV0(new C112690dw5("AudioCopyrightDetectTask", new AwS508S0100000_18_I1(this, 665), new AwS359S0200000_18_I1(this, (C19GP) function0, (Function0<Unit>) 57)));
        }
    }

    public final 0ol0 d4() {
        return (0ol0) this.LLJJJJLIIL.getValue(this, LLLI[4]);
    }

    public final void e5() {
        if (this.LLJLILLLLZIIL != null) {
            return;
        }
        this.LLJLILLLLZIIL = new C0dR7() { // from class: X.0dQV
            @Override // X.C0dR7
            public final void LIZ(int i, int i2, Map map, int i3) {
                if (i == 1) {
                    0Mpj.LIZLLL(new AwS508S0100000_18_I1(this.LIZ, 661));
                } else if (i == 3) {
                    return;
                }
                if (i2 == 102) {
                    0Mpj.LIZLLL(new AwS508S0100000_18_I1(this.LIZ, 664));
                } else if (i2 == 103) {
                    this.LIZ.t4().creativeModel.audioCopyrightDetectModel.setDetectDuration(System.currentTimeMillis() - this.LIZ.t4().creativeModel.audioCopyrightDetectModel.getDetectStart());
                    0Mpj.LIZLLL(new AwS114S0201000_18_I1(this.LIZ, (C19GP) map, (Map<Integer, PreCheckResult>) i3, 0));
                }
                if ((i == 1 || i == 2) && ((Boolean) C0dQW.LIZ.getValue()).booleanValue()) {
                    C19GP c19gp = this.LIZ;
                    c19gp.r3(c19gp.t4());
                }
            }
        };
        String creationId = t4().getCreationId();
        C0dR7 c0dR7 = this.LLJLILLLLZIIL;
        if (c0dR7 != null) {
            C19GQ.LJ(creationId, c0dR7);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public boolean ef1(String str, String str2, boolean z, Integer num, Function0<Unit> function0) {
        if (C106010dhj.LIZIZ(t4()) && z) {
            AbstractC103660dYi abstractC103660dYiLIZJ = this.LLJJIJI.LIZJ();
            int iLIZ = abstractC103660dYiLIZJ != null ? abstractC103660dYiLIZJ.LIZ() : -1;
            if (C0dOX.LIZ() && iLIZ == EnumC104660dce.ECOMMERCE.getScene()) {
                return false;
            }
            HashMap detectResults = t4().creativeModel.audioCopyrightDetectModel.getDetectResults();
            PreCheckResult preCheckResultLIZ = C101520dQc.LIZ(detectResults != null ? (PreCheckResultModel) detectResults.get(Integer.valueOf(iLIZ)) : null);
            if (preCheckResultLIZ != null) {
                this.LLLFZ = function0;
                IMusicEditService iMusicEditServiceV3 = v3();
                if (iMusicEditServiceV3 != null) {
                    this.LLLFFI = iMusicEditServiceV3.LJII(018Z.LJII(this).getSupportFragmentManager(), 018Z.LJII(this), preCheckResultLIZ, t4(), str, str2, iLIZ, num, new AwS102S1100000_18_I1(this, str, 5));
                    return true;
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        return false;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final void i5() {
        AbstractC103660dYi abstractC103660dYi;
        AbstractC103660dYi abstractC103660dYi2;
        ArrayList<UnavailableReason> arrayList;
        PreCheckResult preCheckResult;
        PreCheckResultModel preCheckResultModel;
        this.LLLF = this.LLJJIJI.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audioCopyrightDetectInEdit -> ditAudioCopyrightDetectComponent -> needShowUI = ");
        AbstractC103660dYi abstractC103660dYi3 = this.LLLF;
        sbLIZ.append(abstractC103660dYi3 != null && abstractC103660dYi3.LIZLLL(t4()));
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (!this.LLJLLIL || !this.LLJZ || this.LLJLLL || (abstractC103660dYi = this.LLLF) == null || !abstractC103660dYi.LIZLLL(t4()) || (abstractC103660dYi2 = this.LLLF) == null) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EditAudioCopyrightDetectComponent -> showResultIfNeed -> controller.scene = ");
        sbLIZ2.append(abstractC103660dYi2.LIZ());
        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
        PreCheckResult preCheckResult2 = abstractC103660dYi2.LIZ;
        if (preCheckResult2 == null || preCheckResult2.materialHash != this.LLJZIJLIL || (((arrayList = preCheckResult2.unavailableReasons) == null || arrayList.isEmpty()) && (preCheckResult = abstractC103660dYi2.LIZ) != null && preCheckResult.unavailableReasonsV1 == 0)) {
            abstractC103660dYi2.LIZ = null;
            return;
        }
        if (!C106010dhj.LIZ(abstractC103660dYi2.LIZ())) {
            abstractC103660dYi2.LJFF(018Z.LJII(this).getSupportFragmentManager(), 00fM.K3(018Z.LJII(this)), t4(), new AwS539S0100000_18_I1(this, 346));
            abstractC103660dYi2.LIZ = null;
            HashMap detectResults = t4().creativeModel.audioCopyrightDetectModel.getDetectResults();
            if (detectResults == null || (preCheckResultModel = (PreCheckResultModel) detectResults.get(Integer.valueOf(abstractC103660dYi2.LIZ()))) == null) {
                return;
            }
            preCheckResultModel.hasShowResult = true;
            return;
        }
        if (this.LLL != this.LLJZIJLIL && C107790doB.LIZ() != 1) {
            this.LLL = this.LLJZIJLIL;
            String creationId = t4().getCreationId();
            String str = ((BaseShortVideoContext) t4()).mShootWay;
            if (str == null) {
                str = "";
            }
            String strLJIILLIIL = C3131419No.LJIILLIIL(t4());
            String strLJIILJJIL = C3131419No.LJIILJJIL(t4());
            int iLIZ = abstractC103660dYi2.LIZ();
            int videoLength = t4().getVideoLength();
            boolean zLIZIZ = C108990dq7.LIZIZ(t4());
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI(C0yCR.LLLFFI, creationId, r2);
            r3.LJI("shoot_way", str, r2);
            r3.LJI("enter_from", "video_edit_page", r2);
            r3.LJI("content_type", strLJIILLIIL, r2);
            r3.LJI("content_source", strLJIILJJIL, r2);
            r3.LIZJ(videoLength, "creation_duration");
            C103730dYp.LIZ(iLIZ, zLIZIZ ? 1 : 0, r3);
            047M.LJIIZILJ("copyright_claim_show", r3.LIZ);
        }
        InterfaceC3113519Gr interfaceC3113519GrO4 = o4();
        if (interfaceC3113519GrO4 != null) {
            C3113619Gs.LIZ(interfaceC3113519GrO4, null, 3);
        }
    }

    public final void m5() {
        if (K4()) {
            t4().creativeModel.audioCopyrightDetectModel.setDetectResults((HashMap) null);
            t4().creativeModel.audioCopyrightDetectModel.setPrecheckFailedMetasongId((Long) null);
            VideoPublishEditModel videoPublishEditModelT4 = t4();
            int iS4 = s4();
            AbstractC103680dYk abstractC103680dYk = this.LLJJIJI;
            abstractC103680dYk.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator<AbstractC103660dYi> it2 = abstractC103680dYk.LJ().iterator();
            while (it2.hasNext()) {
                AbstractC103660dYi next = it2.next();
                if (next.LIZIZ(abstractC103680dYk.LJFF())) {
                    arrayList.add(Integer.valueOf(next.LIZ()));
                }
            }
            C19GQ.LJFF(videoPublishEditModelT4, iS4, arrayList, new InterfaceC3111819Ga() { // from class: X.18DU
                @Override // X.InterfaceC3111819Ga
                public final String LIZ() {
                    int fileAudio;
                    NLEResourceNode resource;
                    NLETrack mainTrack;
                    NLEModel nLEModelLIZ;
                    try {
                        C18LP c18lp = (C18LP) this.LIZ.Y3().u().getValue();
                        NLEModel nLEModelDynamicCast = (c18lp == null || (nLEModelLIZ = 0dNl.LIZ(c18lp)) == null) ? null : NLEModel.dynamicCast(nLEModelLIZ.deepClone());
                        if ((m.LJIIIZ().LJIIJJI(31744, 0, "enable_audio_copyright_duration_optimize", true) == 1) && this.LIZ.A4(nLEModelDynamicCast)) {
                            0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
                            CreativeInfo creativeInfo = this.LIZ.t4().getCreativeInfo();
                            C19XL c19xl = C19XL.AUDIO_COPYRIGHT_DETECT;
                            String strLIZIZ = 0Giu.LIZIZ(pathService, creativeInfo, c19xl, (String) null, 12);
                            ArrayList arrayList2 = new ArrayList();
                            VecNLETrackSlotSPtr slots = (nLEModelDynamicCast == null || (mainTrack = nLEModelDynamicCast.getMainTrack()) == null) ? null : mainTrack.getSlots();
                            if (slots != null && (!slots.isEmpty())) {
                                NLESegment mainSegment = slots.get(0).getMainSegment();
                                String resourceFile = (mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceFile();
                                if (resourceFile != null) {
                                    if (((Boolean) C18DV.LIZ.getValue()).booleanValue()) {
                                        String strLJIIIIZZ = 04Lo.LIZ().LJIIZILJ().getPathService().LJIIIIZZ(this.LIZ.t4().getCreativeInfo(), c19xl, "audio_temp.wav", true);
                                        VEUtils.detachAudioFromVideos(strLJIIIIZZ, new String[]{resourceFile}, new long[]{-1}, new long[]{-1}, -1L, -1L, new float[]{1.0f}, 1, 128000, 8000);
                                        arrayList2.add(strLJIIIIZZ);
                                        fileAudio = 0;
                                    } else {
                                        fileAudio = VEUtils.getFileAudio(resourceFile, strLIZIZ, arrayList2);
                                    }
                                    if (fileAudio == 0 && (!arrayList2.isEmpty())) {
                                        return (String) arrayList2.get(0);
                                    }
                                }
                            }
                        }
                        if ((m.LJIIIZ().LJIIJJI(31744, 0, "enable_audio_copyright_duration_optimize_2", true) == 1) && this.LIZ.Y4(nLEModelDynamicCast)) {
                            String str = (String) 040A.LJFF(new C112470dvj(this.LIZ, nLEModelDynamicCast, null));
                            if (str.length() > 0) {
                                return str;
                            }
                        }
                        AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(83);
                        String strLJIIIIZZ2 = 04Lo.LIZ().LJIIZILJ().getPathService().LJIIIIZZ(this.LIZ.t4().getCreativeInfo(), C19XL.AUDIO_COPYRIGHT_DETECT, "originalAudio.wav", true);
                        if (nLEModelDynamicCast != null) {
                            return C18DW.LIZ(strLJIIIIZZ2, nLEModelDynamicCast, null, aFwS215S0000000_31_I1, 1, 131072, 16000, null, null, false, 1920) == NLEError.SUCCESS ? strLJIIIIZZ2 : "";
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    } catch (Exception unused) {
                        return "";
                    }
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate() {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19GP.onCreate():void");
    }

    public void onDestroy() {
        Future<?> future;
        super.onDestroy();
        C19GQ.LIZLLL = false;
        C19GQ.LJ = false;
        C19GQ.LJFF = false;
        C19GQ.LJI = false;
        C19GQ.LJIIJJI = null;
        r5();
        String creationId = t4().getCreationId();
        C19GQ.LIZ();
        Map<String, C19GR> map = C19GQ.LIZ;
        C19GR c19gr = (C19GR) ((LinkedHashMap) map).get(creationId);
        if (c19gr != null && (future = c19gr.LLJJJIL) != null) {
            future.cancel(true);
        }
        map.remove(creationId);
    }

    public void onPause() {
        super.onPause();
        this.LLJZ = false;
    }

    public void onResume() {
        super.onResume();
        this.LLJZ = true;
        C19GQ.LIZIZ(s4(), t4().getCreationId());
        b5(null);
        this.LLJJIJI.LIZ();
        i5();
        if (t4().creativeModel.audioCopyrightDetectModel.getChangeMusicImmediately()) {
            t4().creativeModel.audioCopyrightDetectModel.setChangeMusicImmediately(false);
            y4();
        } else if (t4().creativeModel.audioCopyrightDetectModel.getEditorProImmediately()) {
            t4().creativeModel.audioCopyrightDetectModel.setEditorProImmediately(false);
            this.LLJJIJIIJIL.invoke();
        }
    }

    public void onStart() {
        super.onStart();
        e5();
    }

    public void onStop() {
        super.onStop();
        0ol0 r0 = d4();
        if (r0 == null || !r0.isShowing()) {
            r5();
        }
    }

    public final void r3(VideoPublishEditModel videoPublishEditModel) {
        03Bf.LJIJI(0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.getCreativeInfo(), C19XL.AUDIO_COPYRIGHT_DETECT, (String) null, 12));
    }

    public AbstractC103680dYk ra3() {
        return this.LLJJIJI;
    }

    public final AudioCopyrightDetectAPI s3() {
        return (AudioCopyrightDetectAPI) this.LLJL.getValue();
    }

    public final int s4() {
        if (!t4().isCurrentAutoCutMode()) {
            return 0oxk.LJI(t4(), (NLEModel) null);
        }
        VideoPublishEditModel videoPublishEditModelT4 = t4();
        C18LP c18lp = (C18LP) Y3().u().getValue();
        return 0oxk.LJI(videoPublishEditModelT4, c18lp != null ? 0dNl.LIZ(c18lp) : null);
    }

    public final VideoPublishEditModel t4() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLLI[0]);
    }

    public 0NS5 u3() {
        return this;
    }

    public final IMusicEditService v3() {
        return (IMusicEditService) this.LLJJIJIL.getValue();
    }

    public final 1SJi v4() {
        return (1SJi) this.LLJLIL.getValue(this, LLLI[6]);
    }

    public final void y4() {
        InterfaceC3113519Gr interfaceC3113519GrO4;
        t4().creativeModel.audioCopyrightDetectModel.setGoMusicPage(true);
        E3().nt0(false, false, true);
        AbstractC103660dYi abstractC103660dYi = this.LLLF;
        boolean zLIZ = C106010dhj.LIZ(abstractC103660dYi != null ? abstractC103660dYi.LIZ() : -1);
        P4(!zLIZ);
        if (zLIZ && (interfaceC3113519GrO4 = o4()) != null) {
            C3113619Gs.LIZ(interfaceC3113519GrO4, null, 3);
        }
        if (0nC9.LIZ()) {
            return;
        }
        t4().setVoiceVolume(0.0f);
    }
}
