package X;

import Y.ARunnableS89S0100000_40_I1;
import ae.j;
import com.bytedance.ies.nle.editor_jni.NLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEKeyframe;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import ddr.l;
import glp.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import krp.h;
import vv7.a;

/* renamed from: X.1T9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344491T9r extends j<C1T98, C1TAW, C1TAG, C1TA3> implements C1T98, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final int LLLILZLLLI;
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
    public final 03Ch LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public 19H2 LLLIILIL;
    public 19H2 LLLIL;
    public final Function0<Unit> LLLILZ;

    static {
        02zt r3 = new 02zt(C344491T9r.class, "aePreviewApiComponent", "getAePreviewApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/preview/AEPreviewApiComponent;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C344491T9r.class, "aeVoiceChangeApiComponent", "getAeVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voicechange/AEVoiceChangeApiComponent;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C344491T9r.class, "audioEditingApiComponent", "getAudioEditingApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/AudioEditingApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C344491T9r.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C344491T9r.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C344491T9r.class, "aeRecordApiComponent", "getAeRecordApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/record/AERecordApiComponent;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C344491T9r.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C344491T9r.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r7.getClass();
        02zt r39 = new 02zt(C344491T9r.class, "voApiComponent", "getVoApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VOApiComponent;", 0);
        r7.getClass();
        02zt r310 = new 02zt(C344491T9r.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r7.getClass();
        LLLILZJ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310};
        LLLILZLLLI = 8;
    }

    public C344491T9r(0JGm r4, C329711SgD c329711SgD) {
        super(r4);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = C225400zd3.LIZ(getDiContainer(), InterfaceC344331T9b.class, null);
        this.LLJLL = C225400zd3.LIZ(getDiContainer(), C1T8U.class, null);
        this.LLJLLIL = C225400zd3.LIZ(getDiContainer(), InterfaceC344301T8y.class, null);
        this.LLJLLL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJZ = C225400zd3.LIZIZ(getDiContainer(), 0opn.class, null);
        this.LLJZIJLIL = C225400zd3.LIZ(getDiContainer(), InterfaceC344271T8v.class, null);
        this.LLL = C225400zd3.LIZIZ(getDiContainer(), 0ol4.class, null);
        this.LLLF = C225400zd3.LIZ(getDiContainer(), 0NGP.class, null);
        this.LLLFF = C225400zd3.LIZ(getDiContainer(), C1T8M.class, null);
        this.LLLFFI = C225400zd3.LIZIZ(getDiContainer(), 0nqa.class, null);
        this.LLLIILIL = new 19H2(0, 0, 0);
        this.LLLIL = new 19H2(0, 0, 0);
        this.LLLILZ = new AwS530S0100000_40_I1(this, 781);
    }

    private final C1T8U A6() {
        return (C1T8U) this.LLJLL.getValue(this, LLLILZJ[1]);
    }

    private final InterfaceC344301T8y D6() {
        return (InterfaceC344301T8y) this.LLJLLIL.getValue(this, LLLILZJ[2]);
    }

    private final 19H2 G5() {
        float f = 100;
        return new 19H2((int) (LJJLJLI().getVoiceVolume() * f), (int) (LJJLJLI().getMusicVolume() * f), (int) (I6().getRecordVolume() * f));
    }

    private final AudioRecorderParam I6() {
        AudioRecorderParam audioRecorderParamRh;
        AudioRecorderParam veAudioRecorderParam = LJJLJLI().getVeAudioRecorderParam();
        if (veAudioRecorderParam != null && q6().rh() != null && (audioRecorderParamRh = q6().rh()) != null) {
            audioRecorderParamRh.setRecordVolume(veAudioRecorderParam.getRecordVolume());
        }
        AudioRecorderParam audioRecorderParamRh2 = q6().rh();
        if (audioRecorderParamRh2 != null) {
            return audioRecorderParamRh2;
        }
        AudioRecorderParam veAudioRecorderParam2 = LJJLJLI().getVeAudioRecorderParam();
        return veAudioRecorderParam2 == null ? new AudioRecorderParam() : veAudioRecorderParam2;
    }

    private final 0NGP J6() {
        return (0NGP) this.LLLF.getValue(this, LLLILZJ[7]);
    }

    private final 0ol4 L6() {
        return (0ol4) this.LLL.getValue(this, LLLILZJ[6]);
    }

    private final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJLLL.getValue(this, LLLILZJ[3]);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void N7(X.19Hq r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C344491T9r.N7(X.19Hq):void");
    }

    private final 0nqa P6() {
        return (0nqa) this.LLLFFI.getValue(this, LLLILZJ[9]);
    }

    private final void R5(int i) {
        int iLIZ;
        if (K5() && (iLIZ = 19I5.LIZ(i)) > 0) {
            float f = 100;
            int musicVolume = (int) (LJJLJLI().getMusicVolume() * f);
            if (1 > musicVolume || musicVolume >= iLIZ) {
                return;
            }
            0opn r2 = X6();
            if (r2 != null) {
                r2.BQ((iLIZ * 1.0f) / f);
            }
            t4(new AwS36S0001000_40_I1(iLIZ, 19));
        }
    }

    private final void W7() {
        19H2 r0 = G5();
        this.LLLIILIL = r0;
        this.LLLIL = r0;
    }

    private final 0opn X6() {
        return (0opn) this.LLJZ.getValue(this, LLLILZJ[4]);
    }

    private final void Y7(int i, int i2, int i3) {
        this.LLLIIL = true;
        try {
            F7(i);
            A7(i2);
            J7(i3);
        } finally {
            this.LLLIIL = false;
            this.LLLI = false;
        }
    }

    private final void d8() {
        Float fLJIIIIZZ;
        0opn r0 = X6();
        boolean zR21 = r0 != null ? r0.r21() : i5();
        099v r9 = new 099v();
        r9.element = zR21 ? LJJLJLI().getVoiceVolume() : 0.0f;
        0opn r02 = X6();
        boolean zUG2 = r02 != null ? r02.uG2() : true;
        099v r11 = new 099v();
        r11.element = zUG2 ? I6().getRecordVolume() : 0.0f;
        099v r10 = new 099v();
        r10.element = LJJLJLI().getMusicVolume();
        18LP r4 = (18LP) J6().u().getValue();
        if (r4 != null) {
            List listLIZ = 19Hf.LIZ(0dNl.LIZ(r4), 19Hq.VIDEO_VOICE);
            if (listLIZ != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = listLIZ.iterator();
                while (it.hasNext()) {
                    03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    Iterator it3 = nLETrackSlot.getKeyframes().iterator();
                    while (it3.hasNext()) {
                        r9.element = Math.max(l.LLD(((NLETrackSlot) it3.next()).getMainSegment()), r9.element);
                    }
                    VecNLEKeyframe swingKeyframes = nLETrackSlot.getSwingKeyframes();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it4 = swingKeyframes.iterator();
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        if (((NLEKeyframe) next).getKeyframeType() == NLEKeyframeType.Volume) {
                            arrayList2.add(next);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it5 = arrayList2.iterator();
                    while (it5.hasNext()) {
                        03S5.LJJI(arrayList3, ((NLEKeyframe) it5.next()).getSortedCommonKeyframes());
                    }
                    Iterator it6 = arrayList3.iterator();
                    while (it6.hasNext()) {
                        Double d = (Double) 03SI.LJJLIIIIJ(((NLECommonKeyframe) it6.next()).getValue());
                        r9.element = Math.max(d != null ? (float) d.doubleValue() : 0.0f, r9.element);
                    }
                }
            }
            List listLIZ2 = 19Hf.LIZ(0dNl.LIZ(r4), 19Hq.MUSIC);
            if (listLIZ2 != null) {
                ArrayList arrayList4 = new ArrayList();
                Iterator it7 = listLIZ2.iterator();
                while (it7.hasNext()) {
                    03S5.LJJI(arrayList4, ((NLETrack) it7.next()).getSlots());
                }
                ArrayList arrayList5 = new ArrayList();
                Iterator it8 = arrayList4.iterator();
                while (it8.hasNext()) {
                    Object next2 = it8.next();
                    if (((NLETrackSlot) next2).getKeyframes().size() > 0) {
                        arrayList5.add(next2);
                    }
                }
                Iterator it9 = arrayList5.iterator();
                while (it9.hasNext()) {
                    NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it9.next();
                    Iterator it10 = nLETrackSlot2.getKeyframes().iterator();
                    while (it10.hasNext()) {
                        r10.element = Math.max(l.LLD(((NLETrackSlot) it10.next()).getMainSegment()), r10.element);
                    }
                    VecNLEKeyframe swingKeyframes2 = nLETrackSlot2.getSwingKeyframes();
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it11 = swingKeyframes2.iterator();
                    while (it11.hasNext()) {
                        Object next3 = it11.next();
                        if (((NLEKeyframe) next3).getKeyframeType() == NLEKeyframeType.Volume) {
                            arrayList6.add(next3);
                        }
                    }
                    ArrayList arrayList7 = new ArrayList();
                    Iterator it12 = arrayList6.iterator();
                    while (it12.hasNext()) {
                        03S5.LJJI(arrayList7, ((NLEKeyframe) it12.next()).getSortedCommonKeyframes());
                    }
                    Iterator it13 = arrayList7.iterator();
                    while (it13.hasNext()) {
                        Double d2 = (Double) 03SI.LJJLIIIIJ(((NLECommonKeyframe) it13.next()).getValue());
                        r10.element = Math.max(d2 != null ? (float) d2.doubleValue() : 0.0f, r10.element);
                    }
                }
            }
            List listLIZ3 = 19Hf.LIZ(0dNl.LIZ(r4), 19Hq.RECORDING);
            if (listLIZ3 != null) {
                ArrayList arrayList8 = new ArrayList();
                Iterator it14 = listLIZ3.iterator();
                while (it14.hasNext()) {
                    03S5.LJJI(arrayList8, ((NLETrack) it14.next()).getSlots());
                }
                Iterator it15 = arrayList8.iterator();
                while (it15.hasNext()) {
                    Iterator it16 = ((NLETrackSlot) it15.next()).getKeyframes().iterator();
                    while (it16.hasNext()) {
                        NLETrackSlot nLETrackSlot3 = (NLETrackSlot) it16.next();
                        float fLLD = l.LLD(nLETrackSlot3.getMainSegment());
                        if (nLETrackSlot3.hasExtra("volume_enhance_rate") && (fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot3.getExtra("volume_enhance_rate"))) != null) {
                            float fFloatValue = fLJIIIIZZ.floatValue();
                            if (fFloatValue != 0.0f) {
                                fLLD /= fFloatValue;
                            }
                        }
                        r11.element = Math.max(fLLD, r11.element);
                    }
                }
            }
        }
        if (K5()) {
            float f = 100;
            int i = (int) (r9.element * f);
            int i2 = (int) (r10.element * f);
            int iLIZ = 19I5.LIZ(i);
            if (1 > i2 || i2 >= iLIZ) {
                iLIZ = i2;
            }
            if (iLIZ != i2) {
                r10.element = (iLIZ * 1.0f) / f;
                0opn r1 = X6();
                if (r1 != null) {
                    r1.BQ(r10.element);
                }
            }
        }
        if (zR21 && K5()) {
            float f2 = 100;
            int i3 = (int) (r9.element * f2);
            int iLIZIZ = 19I5.LIZIZ((int) (r10.element * f2));
            if (1 > i3 || i3 >= iLIZIZ) {
                iLIZIZ = i3;
            }
            if (iLIZIZ != i3) {
                r9.element = (iLIZIZ * 1.0f) / f2;
                0opn r12 = X6();
                if (r12 != null) {
                    r12.De2(r9.element);
                }
            }
        }
        t4(new C344501T9s(r9, r10, r11, this, zR21, zUG2, 018Z.LJII(this).getString(2131827540)));
    }

    private final C1T8M e7() {
        return (C1T8M) this.LLLFF.getValue(this, LLLILZJ[8]);
    }

    private final void g6(int i) {
        if (i5()) {
            int iLIZIZ = 19I5.LIZIZ(i);
            float f = 100;
            int voiceVolume = (int) (LJJLJLI().getVoiceVolume() * f);
            if (1 > voiceVolume || voiceVolume >= iLIZIZ) {
                return;
            }
            0opn r2 = X6();
            if (r2 != null) {
                r2.De2((iLIZIZ * 1.0f) / f);
            }
            t4(new AwS36S0001000_40_I1(iLIZIZ, 20));
        }
    }

    private final boolean i5() {
        AudioRecorderParam veAudioRecorderParam;
        StitchParams stitchParams = LJJLJLI().getStitchParams();
        return ((stitchParams != null && stitchParams.getEnableMic()) || LJJLJLI().isFastImport() || LJJLJLI().isCutSameVideoType() || LJJLJLI().hasOriginalSound()) && !LJJLJLI().isMuted() && ((veAudioRecorderParam = LJJLJLI().getVeAudioRecorderParam()) == null || veAudioRecorderParam.getNeedOriginalSound()) && !(LJJLJLI().isCurrentAutoCutMode() && LJJLJLI().getVoiceVolume() == 0.0f);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void m5(19Hq r3, int i) throws 09uT {
        int i2 = C344531T9v.LIZ[r3.ordinal()];
        if (i2 == 1) {
            F7(i);
            t4(new AwS36S0001000_40_I1(i, 16));
        } else if (i2 == 2) {
            A7(i);
            t4(new AwS36S0001000_40_I1(i, 17));
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            F7(i);
            t4(new AwS36S0001000_40_I1(i, 18));
        }
    }

    private final InterfaceC344271T8v q6() {
        return (InterfaceC344271T8v) this.LLJZIJLIL.getValue(this, LLLILZJ[5]);
    }

    private final void r5() {
        if (this.LLLFZ) {
            return;
        }
        if (!(LJJLJLI().getVoiceVolume() == 0.0f)) {
            AudioRecorderParam veAudioRecorderParam = LJJLJLI().getVeAudioRecorderParam();
            if (!Intrinsics.LJ(veAudioRecorderParam != null ? Float.valueOf(veAudioRecorderParam.getRecordVolume()) : null, 0.0f)) {
                return;
            }
        }
        this.LLLFZ = true;
        0ol4 r1 = L6();
        if (r1 != null && 0oZ8.LIZ(LJJLJLI()) && r1.Uj2()) {
            r1.sG1();
            18LP r0 = (18LP) J6().u().getValue();
            r1.gq2(r0 != null ? 0dNl.LIZ(r0) : null);
        }
    }

    public final void A7(int i) {
        float f = 100;
        int iLIZLLL = this.LLLIIL ? i : 19I5.LIZLLL(i, (int) (LJJLJLI().getVoiceVolume() * f));
        if (this.LLLIIIL != iLIZLLL) {
            this.LLLI = true;
        }
        0opn r2 = X6();
        if (r2 != null) {
            r2.BQ((iLIZLLL * 1.0f) / f);
        }
        if (iLIZLLL != i) {
            t4(new AwS36S0001000_40_I1(iLIZLLL, 21));
        }
        if (this.LLLIIL) {
            return;
        }
        g6(iLIZLLL);
    }

    public final void D5() {
        O7();
        hide();
    }

    public Function0<C1TA3> E3() {
        return new AwS530S0100000_40_I1(this, 782);
    }

    public final void E5(boolean z, 19Hq r7) throws 09uT {
        boolean zP7 = p7(19Hk.SHOW_CUT_PRO);
        if (!z) {
            if (zP7) {
                N7(r7);
            }
        } else {
            if (!zP7) {
                N7(r7);
                return;
            }
            18LP r0 = (18LP) J6().u().getValue();
            NLEModel nLEModelLIZ = r0 != null ? 0dNl.LIZ(r0) : null;
            long jLLLZIL = ((18LP) J6().u().getValue()) != null ? l.LLLZIL(r0.LJLIIL()) : 0L;
            03KJ r1 = new 03KJ();
            r1.element = 19Hf.LIZIZ(nLEModelLIZ, jLLLZIL, r7);
            hide();
            h6().Jg();
            07e7.LIZLLL(100L, new AwS252S0300000_40_I1(this, (C344491T9r) r7, (19Hq) r1, (03KJ<Pair<NLETrackSlot, Long>>) 11));
        }
    }

    public final void F7(int i) {
        int iLJ = this.LLLIIL ? i : 19I5.LJ(i, K5() ? (int) (LJJLJLI().getMusicVolume() * 100) : 0);
        if (this.LLLIIII != iLJ) {
            this.LLLI = true;
        }
        this.LLLFZ = false;
        0opn r2 = X6();
        if (r2 != null) {
            r2.De2((iLJ * 1.0f) / 100);
        }
        if (iLJ != i) {
            t4(new AwS36S0001000_40_I1(iLJ, 22));
        }
        if (this.LLLIIL) {
            return;
        }
        R5(iLJ);
    }

    public final void G7(boolean z) {
        h6().LLJILLL(z);
    }

    public final void J7(int i) {
        if (this.LLLIIIIL != i) {
            this.LLLI = true;
        }
        float f = (i * 1.0f) / 100;
        I6().setRecordVolume(f);
        C1T8M c1t8mE7 = e7();
        AudioRecorderParam audioRecorderParamRh = e7().rh();
        audioRecorderParamRh.setRecordVolume(f);
        c1t8mE7.oR(audioRecorderParamRh);
        this.LLLFZ = false;
        0opn r0 = X6();
        if (r0 != null) {
            r0.LK0(f);
        }
    }

    public final boolean K5() {
        a aVarLIZIZ;
        if (LJJLJLI().hasMusic()) {
            return true;
        }
        18LP r0 = (18LP) J6().u().getValue();
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null) {
            return false;
        }
        Iterator it = aVarLIZIZ.LIZ.getModel().getTracks().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "BGM")) {
                return next != null;
            }
        }
        return false;
    }

    @Override // X.C1T98
    public boolean LJJIZ() {
        return this.LLLI;
    }

    public final void O7() {
        19H0.LIZIZ(LJJLJLI().creativeModel, this.LLLIILIL, G5(), "voiceover_volume_panel");
    }

    public final void U7(String str) {
        19H2 r2 = G5();
        19H0.LIZ(LJJLJLI().creativeModel, this.LLLIL, r2, str);
        this.LLLIL = r2;
    }

    public final boolean c8(19Hq r8) {
        ArrayList arrayList;
        NLEResourceNode resource;
        18LP r0 = (18LP) J6().u().getValue();
        List listLIZ = 19Hf.LIZ(r0 != null ? 0dNl.LIZ(r0) : null, r8);
        if (listLIZ != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it.next()).getSlots());
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
                if (r8 == 19Hq.VIDEO_VOICE) {
                    NLEResType nLEResType = NLEResType.VIDEO;
                    NLESegment mainSegment = nLETrackSlot.getMainSegment();
                    if (nLEResType == ((mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceType())) {
                    }
                }
                if (nLETrackSlot.getKeyframes().size() > 0 || (l.LLIL(nLETrackSlot) && l.LLIIIILZ(nLETrackSlot, NLEKeyframeType.Volume))) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        return !arrayList.isEmpty();
    }

    @Override // X.C1T98
    public void gK2() {
        this.LLLI = false;
        this.LLLII = true;
        Y7(this.LLLIIII, this.LLLIIIL, this.LLLIIIIL);
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final InterfaceC344331T9b h6() {
        return (InterfaceC344331T9b) this.LLJLILLLLZIIL.getValue(this, LLLILZJ[0]);
    }

    @Override // X.C1T98
    public void hide() {
        super.hide();
        D6().gP0("ae_volume");
        h6().LLJILLL(false);
        D6().H81(this.LLLILZ);
        h6().K01(true);
        r5();
        A6().dw0().LJIIJ();
        03xi.LIZLLL(500L, new ARunnableS89S0100000_40_I1(this, 105));
    }

    public final void k7(19Hq r7, Pair<? extends NLETrackSlot, Long> pair) {
        NLENode nLENode = (NLENode) pair.getFirst();
        long jLongValue = ((Number) pair.getSecond()).longValue();
        String str = r7 == 19Hq.MUSIC ? "bottom_item_bgm_edit_volume" : r7 == 19Hq.RECORDING ? "bottom_item_voiceover_edit_volume" : "bottom_item_edit_volume";
        h hVar = h.LIZ;
        String uuid = nLENode != null ? nLENode.getUUID() : null;
        hVar.getClass();
        h.LJIIL = uuid;
        hVar.getClass();
        h.LJIILIIL = str;
        hVar.getClass();
        h.LJIILIIL = str;
        Long lValueOf = Long.valueOf(jLongValue);
        hVar.getClass();
        h.LJIILL = lValueOf;
        hVar.getClass();
        h.LJIILJJIL = true;
        0nqa r1 = P6();
        if (r1 != null) {
            r1.Di(15);
        }
    }

    public final boolean p7(19Hk r4) {
        if (r4 != 19Hk.ENABLE_KEYFRAME) {
            if (r4 != 19Hk.SHOW_CUT_PRO) {
                return false;
            }
            String str = LJJLJLI().creativeModel.ugcTemplateData.ugcTemplateId;
            return str == null || c0.LJJJJJ(str) || u4.LJL(LJJLJLI(), false);
        }
        if (!18cr.LIZ()) {
            e eVar = e.LIZ;
            VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
            eVar.getClass();
            if (videoPublishEditModelLJJLJLI == null || !19No.LJJJIL(videoPublishEditModelLJJLJLI)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C1T98
    public void show() {
        d8();
        W7();
        super.show();
        D6().uk1("ae_volume");
        this.LLLI = false;
        this.LLLII = false;
        D6().Lr0(this.LLLILZ);
        h6().K01(false);
    }

    @Override // X.C1T98
    public void us() {
        this.LLLI = false;
        float f = 100;
        this.LLLIIII = (int) (LJJLJLI().getVoiceVolume() * f);
        this.LLLIIIL = (int) (LJJLJLI().getMusicVolume() * f);
        this.LLLIIIIL = (int) (I6().getRecordVolume() * f);
    }

    public Function0<C1TAG> v3() {
        return AFwS172S0000000_40_I1.get$arr$(257);
    }

    public final void v5(int i, int i2, int i3) {
        this.LLLI = false;
        Y7(i, i2, i3);
        if (this.LLLII) {
            return;
        }
        hide();
    }
}
