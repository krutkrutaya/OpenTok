package com.ss.android.ugc.gamora.editor.volume;

import X.00Sw;
import X.01yJ;
import X.025S;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03Bu;
import X.03Ch;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03S5;
import X.03z4;
import X.040A;
import X.040F;
import X.05xg;
import X.05zl;
import X.09uT;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0GOC;
import X.0GOJ;
import X.0IKR;
import X.0JGm;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0NAY;
import X.0NGP;
import X.0NS5;
import X.0dMa;
import X.0dNl;
import X.0mi6;
import X.0nC9;
import X.0nCY;
import X.0nCa;
import X.0nCd;
import X.0nLx;
import X.0nMh;
import X.0nN4;
import X.0nO1;
import X.0ni8;
import X.0nqM;
import X.0o7p;
import X.0oDa;
import X.0oW8;
import X.0oZB;
import X.0ol0;
import X.0ol4;
import X.0opn;
import X.0osJ;
import X.0osK;
import X.0osL;
import X.0otE;
import X.0otG;
import X.0otI;
import X.0p3X;
import X.0u6M;
import X.0zd3;
import X.1Hd2;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.AbstractC103660dYi;
import X.AbstractC103680dYk;
import X.C106010dhj;
import X.C18LP;
import X.C19GX;
import X.C19H0;
import X.C19H2;
import X.C19HB;
import X.C19HP;
import X.C19HT;
import X.C19HU;
import X.C19I5;
import X.C247580xJm;
import X.C249640xN6;
import X.C2926718cr;
import X.C3114919Hf;
import X.C3115319Hj;
import X.C3116819Hy;
import X.C3131419No;
import X.EnumC3115419Hk;
import X.EnumC3116019Hq;
import X.InterfaceC2966018jC;
import X.InterfaceC3111219Fu;
import X.InterfaceC3113519Gr;
import ae.j;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.video.VEVolumeChangeOp;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.gamora.editor.services.IMusicEditService;
import ddr.l;
import glp.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS134S0110000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS27S0001000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS7S0000001_31_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class b extends j<0opn, r, C19HB, C3115319Hj> implements 0opn, 0NAY, 0N4m {
    public static final /* synthetic */ 02zm<Object>[] LLLLJ;
    public final 1SgD LLJLIL;
    public final Function0<C19HB> LLJLILLLLZIIL;
    public final Function0<C3115319Hj> LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public C19H2 LLLILZJ;
    public C19H2 LLLILZLLLI;
    public final 02zH LLLIZZ;
    public boolean LLLJ;
    public float LLLJIL;
    public final 025S<Pair<Integer, Integer>> LLLJL;
    public final LiveEvent<Pair<Integer, Integer>> LLLL;
    public final 025S<Boolean> LLLLII;
    public final LiveEvent<Boolean> LLLLIIIILLL;
    public final 025S<Boolean> LLLLIIL;
    public final LiveEvent<Boolean> LLLLIILL;
    public boolean LLLLIILLL;
    public final C19HP LLLLIL;
    public boolean LLLLILI;

    static {
        02zt r3 = new 02zt(b.class, "editMusicApiControl", "getEditMusicApiControl()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(b.class, "rememberLastSelectMusicApi", "getRememberLastSelectMusicApi()Lcom/ss/android/ugc/gamora/editor/music/RememberLastSelectMusicApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(b.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        02zt r34 = new 02zt(b.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(b.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(b.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(b.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(b.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(b.class, "originalLighteningMusicApi", "getOriginalLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0);
        r6.getClass();
        02zt r310 = new 02zt(b.class, "editAudioCopyrightDetectApi", "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;", 0);
        r6.getClass();
        02zt r311 = new 02zt(b.class, "audioCopyRightDistributeApi", "getAudioCopyRightDistributeApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/AudioCopyRightDistributeApi;", 0);
        r6.getClass();
        02zt r312 = new 02zt(b.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r6.getClass();
        02zt r313 = new 02zt(b.class, "originalEditToolbarApi", "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;", 0);
        r6.getClass();
        02zt r314 = new 02zt(b.class, "autoPlayAPI", "getAutoPlayAPI()Lcom/ss/android/ugc/gamora/editor/VEAutoPlayInterceptorApi;", 0);
        r6.getClass();
        02zt r315 = new 02zt(b.class, "silentAutoCaptionApi", "getSilentAutoCaptionApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SilentAutoCaptionApiComponent;", 0);
        r6.getClass();
        LLLLJ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315};
    }

    /* JADX WARN: Type inference failed for: r0v43, types: [X.19HP] */
    public b(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = new AwS521S0100000_31_I1(this, 332);
        this.LLJLL = new AwS521S0100000_31_I1(this, 333);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0otI.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3111219Fu.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 0otE.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 0ol0.class, (String) null);
        this.LLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLLF = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(getDiContainer(), 0ol4.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), 0oZB.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC3113519Gr.class, (String) null);
        this.LLLI = 0zd3.LIZIZ(getDiContainer(), 0NS5.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), C19GX.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), 0nN4.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), 0nqM.class, (String) null);
        this.LLLIIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2966018jC.class, (String) null);
        this.LLLIIL = 0zd3.LIZIZ(getDiContainer(), 0oW8.class, (String) null);
        this.LLLIL = Integer.MIN_VALUE;
        this.LLLILZ = Integer.MIN_VALUE;
        this.LLLILZJ = new C19H2(0, 0, 0);
        this.LLLILZLLLI = new C19H2(0, 0, 0);
        this.LLLIZZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(327));
        this.LLLJIL = A7().getMusicVolume();
        025S<Pair<Integer, Integer>> r0 = new 025S<>();
        this.LLLJL = r0;
        this.LLLL = r0;
        025S<Boolean> r02 = new 025S<>();
        this.LLLLII = r02;
        this.LLLLIIIILLL = r02;
        025S<Boolean> r03 = new 025S<>();
        this.LLLLIIL = r03;
        this.LLLLIILL = r03;
        this.LLLLIL = new 0nMh() { // from class: X.19HP
            public final boolean LJJJJJ(boolean z) {
                return false;
            }

            public final boolean LLFII() {
                return false;
            }

            public final boolean LLLZI() {
                return false;
            }

            public final boolean p() {
                return this.LL.LLLLILI;
            }
        };
    }

    private final InterfaceC2966018jC A6() {
        return (InterfaceC2966018jC) this.LLLIIIL.getValue(this, LLLLJ[13]);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void C8() {
        /*
            Method dump skipped, instructions count: 978
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.volume.b.C8():void");
    }

    private final 0oZB D6() {
        return (0oZB) this.LLLFFI.getValue(this, LLLLJ[7]);
    }

    private final void D9(float f, boolean z) {
        0oW8 r0;
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setOriginalSoundVolumeInternal: volume = ");
        sbLIZ.append(f);
        sbLIZ.append(", needRefreshUI = ");
        sbLIZ.append(z);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        if (f < 0.0f || f > 2.0f) {
            return;
        }
        if (f == 0.0f && (r0 = W7()) != null) {
            r0.uq1();
        }
        r5(VEVolumeChangeOp.ofVoice(f));
        A7().setVoiceVolume(f);
        if (z) {
            t4(new AwS7S0000001_31_I1(f, 2));
        }
    }

    private final C19H2 E5() {
        return new C19H2(((Number) u3(new 02zt() { // from class: X.19H6
            public final Object get(Object obj) {
                return Integer.valueOf(((C19HB) obj).LIZ);
            }
        }).LIZJ()).intValue(), ((Number) u3(new 02zt() { // from class: X.19H3
            public final Object get(Object obj) {
                return Integer.valueOf(((C19HB) obj).LIZIZ);
            }
        }).LIZJ()).intValue(), ((Number) u3(new 02zt() { // from class: X.19H9
            public final Object get(Object obj) {
                return Integer.valueOf(((C19HB) obj).LIZJ);
            }
        }).LIZJ()).intValue());
    }

    private final 0otE F7() {
        return (0otE) this.LLJZ.getValue(this, LLLLJ[2]);
    }

    private final void G5(boolean z, float f, boolean z2) {
        0nN4 r0;
        NLEModel nLEModelLIZ;
        VecNLETrackSPtr tracks;
        C18LP c18lp = (C18LP) X6().u().getValue();
        if (C3131419No.LLILIL(c18lp != null ? 0dNl.LIZ(c18lp) : null)) {
            C18LP c18lp2 = (C18LP) X6().u().getValue();
            if (c18lp2 != null && (nLEModelLIZ = 0dNl.LIZ(c18lp2)) != null && (tracks = nLEModelLIZ.getTracks()) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<NLETrack> it2 = tracks.iterator();
                while (it2.hasNext()) {
                    NLETrack next = it2.next();
                    if (next.getTrackType() == NLETrackType.VIDEO) {
                        arrayList.add(next);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    if (l.LLIIII((NLETrackSlot) next2)) {
                        arrayList3.add(next2);
                    }
                }
                Iterator it5 = arrayList3.iterator();
                while (it5.hasNext()) {
                    VecNLETrackSlotSPtr keyframes = ((NLETrackSlot) it5.next()).getKeyframes();
                    if (keyframes != null) {
                        Iterator<NLETrackSlot> it6 = keyframes.iterator();
                        while (it6.hasNext()) {
                            NLETrackSlot next3 = it6.next();
                            NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, next3.getMainSegment());
                            if (nLESegmentAudio != null) {
                                nLESegmentAudio.setVolume(z ? f : 0.0f);
                            }
                            NLESegmentVideo nLESegmentVideo = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, next3.getMainSegment());
                            if (nLESegmentVideo != null) {
                                nLESegmentVideo.setEnableAudio(z);
                            }
                        }
                    }
                }
            }
            C18LP c18lp3 = (C18LP) X6().u().getValue();
            if (c18lp3 != null) {
                c18lp3.LJJJ();
                c18lp3.LJJJLIIL();
            }
        }
        if (!z2 || (r0 = J6()) == null) {
            return;
        }
        r0.me(false);
    }

    private final void H9(float f, boolean z) {
        if (f < 0.0f || f > 2.0f) {
            return;
        }
        AudioRecorderParam veAudioRecorderParam = A7().getVeAudioRecorderParam();
        if (veAudioRecorderParam == null) {
            veAudioRecorderParam = new AudioRecorderParam();
        }
        if (A7().getVeAudioRecorderParam() == null) {
            A7().setVeAudioRecorderParam(veAudioRecorderParam);
        }
        veAudioRecorderParam.setNeedOriginalSound(r21());
        r5(VEVolumeChangeOp.ofRecord(f));
        AudioRecorderParam veAudioRecorderParam2 = A7().getVeAudioRecorderParam();
        if (veAudioRecorderParam2 != null) {
            veAudioRecorderParam2.setRecordVolume(f);
        }
        if (z) {
            t4(new AwS7S0000001_31_I1(f, 3));
        }
    }

    private final 0NS5 I6() {
        return (0NS5) this.LLLI.getValue(this, LLLLJ[9]);
    }

    private final 0nN4 J6() {
        return (0nN4) this.LLLIIII.getValue(this, LLLLJ[11]);
    }

    private final 0nqM J7() {
        return (0nqM) this.LLLIIIIL.getValue(this, LLLLJ[12]);
    }

    public static /* synthetic */ void K5(b bVar, boolean z, float f, boolean z2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: enableOriginalSoundNLE");
        }
        if ((i & 2) != 0) {
            f = 1.0f;
        }
        if ((i & 4) != 0) {
            z2 = true;
        }
        bVar.G5(z, f, z2);
    }

    private final 0otI L6() {
        return 0ni8.LIZ() ? 0o7p.LJI(getDiContainer(), false) : P6();
    }

    private final InterfaceC3113519Gr N7() {
        return (InterfaceC3113519Gr) this.LLLFZ.getValue(this, LLLLJ[8]);
    }

    private final float O7() {
        AudioRecorderParam veAudioRecorderParam;
        AudioRecorderParam veAudioRecorderParam2 = A7().getVeAudioRecorderParam();
        boolean z = false;
        if (veAudioRecorderParam2 != null && veAudioRecorderParam2.hasRecord()) {
            z = true;
        }
        if (!z || (veAudioRecorderParam = A7().getVeAudioRecorderParam()) == null) {
            return 0.0f;
        }
        return veAudioRecorderParam.getRecordVolume();
    }

    private final 0otI P6() {
        return (0otI) this.LLJLLIL.getValue(this, LLLLJ[0]);
    }

    private final void R5(int i) {
        if (((Boolean) u3(new 02zt() { // from class: X.19HL
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJFF);
            }
        }).LIZJ()).booleanValue() && i5()) {
            int iLIZ = C19I5.LIZ(i);
            float f = 100;
            int musicVolume = (int) (A7().getMusicVolume() * f);
            if (1 > musicVolume || musicVolume >= iLIZ) {
                return;
            }
            A9((iLIZ * 1.0f) / f, true);
        }
    }

    private final InterfaceC3111219Fu U7() {
        return (InterfaceC3111219Fu) this.LLJLLL.getValue(this, LLLLJ[1]);
    }

    private final 0oW8 W7() {
        return (0oW8) this.LLLIIL.getValue(this, LLLLJ[14]);
    }

    private final void Y7() {
        01yJ r3;
        Class<0otI> cls;
        AwS552S0100000_31_I1 awS552S0100000_31_I1;
        AwS552S0100000_31_I1 awS552S0100000_31_I12 = new AwS552S0100000_31_I1(this, 193);
        if (0ni8.LIZ()) {
            0o7p.LIZJ(getDiContainer(), this, new AwS552S0100000_31_I1(awS552S0100000_31_I12, 192));
            return;
        }
        1SgD diContainer = getDiContainer();
        VideoPublishEditModel videoPublishEditModelA7 = A7();
        if (0oDa.LIZ(diContainer).LIZJ) {
            r3 = (01yJ) diContainer.LJII(01yJ.class, (String) null);
            cls = 0otI.class;
            awS552S0100000_31_I1 = new AwS552S0100000_31_I1(awS552S0100000_31_I12, (Function1<? super Map<Integer, String>, Unit>) 190);
        } else {
            e.LIZ.getClass();
            if (!e.LIZLLL(videoPublishEditModelA7)) {
                awS552S0100000_31_I12.invoke((00Sw) diContainer.LJIIL((String) null, 0otI.class));
                return;
            } else {
                r3 = (01yJ) diContainer.LJII(01yJ.class, (String) null);
                cls = 0otI.class;
                awS552S0100000_31_I1 = new AwS552S0100000_31_I1(awS552S0100000_31_I12, (Function1<? super Map<Integer, String>, Unit>) 191);
            }
        }
        r3.rp(cls, awS552S0100000_31_I1);
    }

    private final void g6(int i) {
        if (!((Boolean) u3(new 02zt() { // from class: X.19HF
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJ);
            }
        }).LIZJ()).booleanValue()) {
            return;
        }
        int iLIZIZ = C19I5.LIZIZ(i);
        float f = 100;
        int voiceVolume = (int) (A7().getVoiceVolume() * f);
        if (1 > voiceVolume || voiceVolume >= iLIZIZ) {
            return;
        }
        D9((iLIZIZ * 1.0f) / f, true);
    }

    private final void h6() {
        if (((Boolean) u3(new 02zt() { // from class: X.19HM
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJFF);
            }
        }).LIZJ()).booleanValue() && i5()) {
            int i = this.LLLIL;
            int iLIZ = C19I5.LIZ(this.LLLILZ);
            if (1 <= i && i < iLIZ) {
                i = iLIZ;
            }
            if (i != this.LLLIL) {
                this.LLLIL = i;
                A9((i * 1.0f) / 100, true);
            }
        }
        if (((Boolean) u3(new 02zt() { // from class: X.19HN
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJFF);
            }
        }).LIZJ()).booleanValue() && i5() && ((Boolean) u3(new 02zt() { // from class: X.19HG
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJ);
            }
        }).LIZJ()).booleanValue() && m5()) {
            int i2 = this.LLLILZ;
            int iLIZIZ = C19I5.LIZIZ(this.LLLIL);
            if (1 <= i2 && i2 < iLIZIZ) {
                i2 = iLIZIZ;
            }
            if (i2 != this.LLLILZ) {
                this.LLLILZ = i2;
                D9((i2 * 1.0f) / 100, true);
            }
        }
    }

    private final void h9() {
        0nLx r2 = 0otG.LIZ(getDiContainer());
        if (r2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (!r2.LIZ || this.LLLLIILLL) {
            return;
        }
        this.LLLLIILLL = true;
        0nCY.LIZ(r2.LIZIZ, this, new AwS552S0100000_31_I1(this, 189));
    }

    private final 0ol0 k7() {
        return (0ol0) this.LLJZIJLIL.getValue(this, LLLLJ[3]);
    }

    private final void k9(boolean z) {
        if (A7().getVeAudioRecorderParam() == null) {
            A7().setVeAudioRecorderParam(new AudioRecorderParam());
        }
        AudioRecorderParam veAudioRecorderParam = A7().getVeAudioRecorderParam();
        if (veAudioRecorderParam != null) {
            veAudioRecorderParam.setNeedOriginalSound(z);
        }
        if (z) {
            if (A7().getVoiceVolume() <= 0.0f) {
                A7().setVoiceVolume(1.0f);
            }
        } else if (A7().getVoiceVolume() > 0.0f) {
            A7().setVoiceVolume(0.0f);
        }
        0otI r0 = L6();
        if (r0 != null) {
            r0.wx0();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void l9(X.EnumC3116019Hq r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.volume.b.l9(X.19Hq):void");
    }

    private final boolean n8() {
        return (A7().isDuet() || 0u6M.LJIIL(A7())) ? false : true;
    }

    private final InterfaceC3113519Gr p7() {
        if (!0nCd.LIZIZ(getDiContainer())) {
            return N7();
        }
        0nLx r0 = 0otG.LIZ(getDiContainer());
        if (r0 != null) {
            return (InterfaceC3113519Gr) r0.LIZIZ.LIZJ();
        }
        return null;
    }

    private final C19GX q6() {
        return (C19GX) this.LLLII.getValue(this, LLLLJ[10]);
    }

    private final void q9(String str) {
        C19H2 c19h2E5 = E5();
        C19H0.LIZ(A7().creativeModel, this.LLLILZLLLI, c19h2E5, str);
        this.LLLILZLLLI = c19h2E5;
    }

    private final Pair<Boolean, Boolean> v5(0NGP r3) {
        NLEModel nLEModelLIZ;
        C18LP c18lp = (C18LP) r3.u().getValue();
        if (c18lp != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null) {
            return 0p3X.LIZ(nLEModelLIZ);
        }
        Boolean bool = Boolean.FALSE;
        return new Pair<>(bool, bool);
    }

    private final void x9() {
        C19H2 c19h2E5 = E5();
        this.LLLILZJ = c19h2E5;
        this.LLLILZLLLI = c19h2E5;
    }

    public final VideoPublishEditModel A7() {
        return (VideoPublishEditModel) this.LLL.getValue(this, LLLLJ[4]);
    }

    public void A9(float f, boolean z) {
        if (f < 0.0f || f > 2.0f) {
            return;
        }
        r5(VEVolumeChangeOp.ofMusic(f));
        A7().setMusicVolume(f);
        List list = A7().creativeModel.musicBuzModel.extendMusicList;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((MusicBuzModel) it2.next()).musicVolume = f;
            }
        }
        if (z) {
            t4(new AwS7S0000001_31_I1(f, 1));
        }
    }

    public void BQ(float f) {
        if (i5()) {
            A9(f, true);
        }
    }

    public final void D5(boolean z, EnumC3116019Hq enumC3116019Hq) throws 09uT {
        boolean zC8 = c8(EnumC3115419Hk.SHOW_CUT_PRO);
        if (!z) {
            if (zC8) {
                l9(enumC3116019Hq);
                return;
            }
            return;
        }
        if (!zC8) {
            l9(enumC3116019Hq);
            return;
        }
        this.LLLIILIL = true;
        hide();
        this.LLLIILIL = false;
        C18LP c18lp = (C18LP) X6().u().getValue();
        Pair<NLETrackSlot, Long> pairLIZIZ = C3114919Hf.LIZIZ(c18lp != null ? 0dNl.LIZ(c18lp) : null, ((C18LP) X6().u().getValue()) != null ? l.LLLZIL(r0.LJLIIL()) : 0L, enumC3116019Hq);
        String str = enumC3116019Hq == EnumC3116019Hq.MUSIC ? "bottom_item_bgm_edit_volume" : "bottom_item_edit_volume";
        IMusicEditService iMusicEditService = (IMusicEditService) PluggableExtentionKt.pluggableSpi$default(IMusicEditService.class, false, false, false, 14, (Object) null);
        if (iMusicEditService != null) {
            Long l = (Long) pairLIZIZ.getSecond();
            NLENode nLENode = (NLENode) pairLIZIZ.getFirst();
            iMusicEditService.LJIJ(l, nLENode != null ? nLENode.getUUID() : null, str);
        }
        if (!0nCd.LIZ(getDiContainer())) {
            0nqM r1 = J7();
            if (r1 != null) {
                r1.Di(15);
                return;
            }
            return;
        }
        0nCa r12 = 0nCY.LIZIZ(getDiContainer());
        if (r12 != null) {
            r12.LIZJ(this, AFwS215S0000000_31_I1.get$arr$(121));
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public void De2(float f) {
        C18LP c18lp = (C18LP) X6().u().getValue();
        NLEModel nLEModelLIZ = c18lp != null ? 0dNl.LIZ(c18lp) : null;
        if (m5() || (nLEModelLIZ != null && 0p3X.LJIJI(nLEModelLIZ))) {
            D9(f, true);
        }
    }

    public Function0<C3115319Hj> E3() {
        return this.LLJLL;
    }

    public void E8(String str) {
        C19GX c19gxQ6;
        if (G7()) {
            int iIntValue = ((Number) a4(new 02zt() { // from class: X.19H7
                public final Object get(Object obj) {
                    return Integer.valueOf(((C19HB) obj).LIZ);
                }
            }).LIZJ()).intValue();
            int i = this.LLLILZ;
            if (i == 0) {
                if (iIntValue > 0) {
                    k9(true);
                }
            } else if (i > 0 && iIntValue == 0) {
                k9(false);
            }
            int iIntValue2 = ((Number) a4(new 02zt() { // from class: X.19H4
                public final Object get(Object obj) {
                    return Integer.valueOf(((C19HB) obj).LIZIZ);
                }
            }).LIZJ()).intValue();
            InterfaceC3113519Gr interfaceC3113519GrP7 = p7();
            boolean z = interfaceC3113519GrP7 != null && true == interfaceC3113519GrP7.e11() && C3116819Hy.LIZ();
            if (iIntValue2 <= 0 && !z) {
                if (0ni8.LIZ()) {
                    0otE r0 = F7();
                    if (r0 != null) {
                        r0.Ru();
                    }
                } else {
                    InterfaceC3111219Fu interfaceC3111219FuU7 = U7();
                    if (interfaceC3111219FuU7 != null) {
                        interfaceC3111219FuU7.lu();
                    }
                }
            }
        }
        C19H0.LIZIZ(A7().creativeModel, this.LLLILZJ, E5(), "music_volume_panel");
        0ol0 r02 = k7();
        if (r02 == null || !r02.isShowing()) {
            0nO1.LIZJ(X6(), true, false, false, false, 12);
        } else {
            0ol0 r03 = k7();
            if (r03 != null) {
                r03.rl1();
            }
        }
        try {
            0nN4 r04 = J6();
            if (r04 != null) {
                r04.me(false);
            }
            int iIntValue3 = ((Number) u3(new 02zt() { // from class: X.19H8
                public final Object get(Object obj) {
                    return Integer.valueOf(((C19HB) obj).LIZ);
                }
            }).LIZJ()).intValue();
            if (this.LLLILZ == 0 && iIntValue3 > 0.0f && ((Boolean) u3(new 02zt() { // from class: X.19HC
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C19HB) obj).LJ);
                }
            }).LIZJ()).booleanValue() && (c19gxQ6 = q6()) != null) {
                c19gxQ6.wp1();
            }
            int iIntValue4 = ((Number) u3(new 02zt() { // from class: X.19H5
                public final Object get(Object obj) {
                    return Integer.valueOf(((C19HB) obj).LIZIZ);
                }
            }).LIZJ()).intValue();
            int iIntValue5 = ((Number) u3(new 02zt() { // from class: X.19HA
                public final Object get(Object obj) {
                    return Integer.valueOf(((C19HB) obj).LIZJ);
                }
            }).LIZJ()).intValue();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r05 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0osJ(this, iIntValue5, iIntValue4, (03z4) null), 2);
            0IKR.LIZ("aweme_short_video_volume_set", (String) null, new JSONObject().put("mVoiceVolume", iIntValue3).put("mMusicVolume", iIntValue4).put("mRecordVolume", iIntValue5));
        } catch (JSONException unused) {
        }
        hide();
    }

    public final boolean G7() {
        return ((Boolean) this.LLLIZZ.getValue()).booleanValue();
    }

    public final void G8(int i) {
        float f = 100;
        int iLIZLLL = C19I5.LIZLLL(i, (int) (A7().getVoiceVolume() * f));
        A9((iLIZLLL * 1.0f) / f, iLIZLLL != i);
        g6(iLIZLLL);
        if (G7() && this.LLLIL == 0 && iLIZLLL > 0) {
            if (0ni8.LIZ()) {
                0otE r0 = F7();
                if (r0 != null) {
                    r0.Bu();
                    return;
                }
                return;
            }
            InterfaceC3111219Fu interfaceC3111219FuU7 = U7();
            if (interfaceC3111219FuU7 != null) {
                interfaceC3111219FuU7.du();
            }
        }
    }

    public boolean H00() {
        return i5();
    }

    public final void H8(int i) {
        int iLJ = C19I5.LJ(i, (((Boolean) u3(new 02zt() { // from class: X.19HJ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJFF);
            }
        }).LIZJ()).booleanValue() && i5()) ? (int) (A7().getMusicVolume() * 100) : 0);
        D9((iLJ * 1.0f) / 100, iLJ != i);
        R5(iLJ);
    }

    public final boolean J9(EnumC3116019Hq enumC3116019Hq) {
        ArrayList arrayList;
        NLEResourceNode resource;
        C18LP c18lp = (C18LP) X6().u().getValue();
        List<NLETrack> listLIZ = C3114919Hf.LIZ(c18lp != null ? 0dNl.LIZ(c18lp) : null, enumC3116019Hq);
        if (listLIZ != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLETrack> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                03FD slots = it2.next().getSlots();
                if (slots == null) {
                    slots = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList2, (Iterable) slots);
            }
            arrayList = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
                VecNLETrackSlotSPtr keyframes = nLETrackSlot.getKeyframes();
                boolean z = !(keyframes == null || keyframes.isEmpty()) || (l.LLIL(nLETrackSlot) && l.LLIIIILZ(nLETrackSlot, NLEKeyframeType.Volume));
                if (enumC3116019Hq == EnumC3116019Hq.VIDEO_VOICE) {
                    if (z) {
                        NLEResType nLEResType = NLEResType.VIDEO;
                        NLESegment mainSegment = nLETrackSlot.getMainSegment();
                        if (nLEResType == ((mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceType())) {
                            arrayList.add(next);
                        }
                    }
                } else if (z) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        return !arrayList.isEmpty();
    }

    public final void L9(boolean z) {
        this.LLLLILI = z;
    }

    public void LK0(float f) {
        H9(f, true);
    }

    public void Ps2(boolean z) {
        QF0(z, false, true, true);
        f(z);
    }

    public void QF0(boolean z, boolean z2, boolean z3, boolean z4) {
        NLEModel nLEModelLIZ;
        AudioRecorderParam veAudioRecorderParam;
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableOriginSound: ");
        sbLIZ.append(z);
        sbLIZ.append(", forceUpdate = ");
        sbLIZ.append(z2);
        sbLIZ.append(", useEditorProMuteToggle = ");
        sbLIZ.append(z4);
        sbLIZ.append(", curState = ");
        sbLIZ.append(((Boolean) u3(new 02zt() { // from class: X.19HD
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJ);
            }
        }).LIZJ()).booleanValue());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        if (1Hd2.LIZ() || z2 || ((Boolean) u3(new 02zt() { // from class: X.19HE
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJ);
            }
        }).LIZJ()).booleanValue() != z) {
            if (!1Hd2.LIZ() || z2 || (veAudioRecorderParam = A7().getVeAudioRecorderParam()) == null || veAudioRecorderParam.getNeedOriginalSound() != z) {
                AudioRecorderParam veAudioRecorderParam2 = A7().getVeAudioRecorderParam();
                if (veAudioRecorderParam2 == null) {
                    veAudioRecorderParam2 = new AudioRecorderParam();
                }
                if (A7().getVeAudioRecorderParam() == null) {
                    A7().setVeAudioRecorderParam(veAudioRecorderParam2);
                    if (1Hd2.LIZ()) {
                        C18LP c18lp = (C18LP) X6().u().getValue();
                        if (c18lp == null || (nLEModelLIZ = 0dNl.LIZ(c18lp)) == null || !0p3X.LJIJI(nLEModelLIZ)) {
                            veAudioRecorderParam2.setHasOriginalSound(A7().hasOriginalSound(false));
                        } else {
                            Pair<Boolean, Boolean> pairV5 = v5(X6());
                            boolean zBooleanValue = ((Boolean) pairV5.getFirst()).booleanValue();
                            ((Boolean) pairV5.getSecond()).booleanValue();
                            veAudioRecorderParam2.setHasOriginalSound(zBooleanValue || A7().hasOriginalSound(false));
                        }
                    }
                }
                veAudioRecorderParam2.setNeedOriginalSound(z);
                if (!z || m5()) {
                    float voiceVolume = 0.0f;
                    if (z) {
                        if (veAudioRecorderParam2.getVoiceVolume() == 0.0f) {
                            veAudioRecorderParam2.setVoiceVolume(1.0f);
                        }
                        voiceVolume = veAudioRecorderParam2.getVoiceVolume();
                    } else {
                        veAudioRecorderParam2.setVoiceVolume(A7().getVoiceVolume());
                    }
                    D9(voiceVolume, true);
                    if (z4) {
                        0ol0 r0 = k7();
                        if (r0 != null) {
                            r0.ah(true);
                        }
                    } else {
                        0ol0 r02 = k7();
                        if (r02 != null) {
                            r02.Jf(true);
                        }
                    }
                    t4(new AwS23S0010000_31_I1(z && !0dMa.LIZ(A7(), X6()), 6));
                    0otI r03 = L6();
                    if (r03 != null) {
                        r03.wx0();
                    }
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                    03MN r04 = 03M1.LIZ;
                    040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0osK(this, z, (03z4) null), 2);
                    K5(this, z, 0.0f, z3, 2, null);
                }
            }
        }
    }

    public LiveEvent<Boolean> RT2() {
        return this.LLLLIILL;
    }

    public LiveEvent<Pair<Integer, Integer>> Ra1() {
        return this.LLLL;
    }

    public final void S8(boolean z) {
        if (z) {
            C18LP c18lp = (C18LP) X6().u().getValue();
            if (c18lp != null) {
                c18lp.play();
                return;
            }
            return;
        }
        C18LP c18lp2 = (C18LP) X6().u().getValue();
        if (c18lp2 != null) {
            c18lp2.pause();
        }
    }

    public final void V8(int i) {
        int iLIZLLL = C19I5.LIZLLL(i, (int) (A7().getVoiceVolume() * 100));
        t4(new AwS27S0001000_31_I1(iLIZLLL, 0));
        g6(iLIZLLL);
        q9("sound");
    }

    public final 0NGP X6() {
        return (0NGP) this.LLLF.getValue(this, LLLLJ[5]);
    }

    public final void Y8(int i) {
        int iLJ = C19I5.LJ(i, (((Boolean) u3(new 02zt() { // from class: X.19HK
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJFF);
            }
        }).LIZJ()).booleanValue() && i5()) ? (int) (A7().getMusicVolume() * 100) : 0);
        t4(new AwS27S0001000_31_I1(iLJ, 1));
        R5(iLJ);
        q9("video");
    }

    public <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public boolean b9() {
        AudioRecorderParam veAudioRecorderParam;
        NLEModel nLEModelLIZ;
        StitchParams stitchParams;
        if (!A7().isStitchMode()) {
            C18LP c18lp = (C18LP) X6().u().getValue();
            if (c18lp != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null && 0p3X.LJIJI(nLEModelLIZ)) {
                return ((Boolean) v5(X6()).getFirst()).booleanValue() || A7().hasOriginalSound(false);
            }
            if (!((Boolean) C19HU.LIZ.getValue()).booleanValue() || !A7().isLivePhotoEdit() || A7().isCurrentAutoCutMode()) {
                return ((A7().isFastImport() || A7().isCutSameVideoType() || A7().realHasOriginalSound() || ((veAudioRecorderParam = A7().getVeAudioRecorderParam()) != null && veAudioRecorderParam.getHasOriginalSound())) && !A7().isMuted()) || u4.LJJIIJ(A7());
            }
            AudioRecorderParam veAudioRecorderParam2 = A7().getVeAudioRecorderParam();
            return (veAudioRecorderParam2 == null || !veAudioRecorderParam2.getHasOriginalSound() || A7().isMuted()) ? false : true;
        }
        if (A7().isMuted() || (stitchParams = A7().getStitchParams()) == null || !stitchParams.getEnableMic()) {
            return false;
        }
        return true;
    }

    public final boolean c8(EnumC3115419Hk enumC3115419Hk) {
        if (enumC3115419Hk != EnumC3115419Hk.ENABLE_KEYFRAME) {
            if (enumC3115419Hk != EnumC3115419Hk.SHOW_CUT_PRO) {
                return false;
            }
            String str = A7().creativeModel.ugcTemplateData.ugcTemplateId;
            return str == null || c0.LJJJJJ(str) || u4.LJL(A7(), false);
        }
        if (!C2926718cr.LIZ()) {
            e eVar = e.LIZ;
            VideoPublishEditModel videoPublishEditModelA7 = A7();
            eVar.getClass();
            if (videoPublishEditModelA7 == null || !C3131419No.LJJJIL(videoPublishEditModelA7)) {
                return false;
            }
        }
        return true;
    }

    public final boolean d8() {
        return ((!A7().hasOriginalSound(false) && !u4.LJJIIJ(A7())) || A7().isMuted() || A7().isStitchMode()) ? false : true;
    }

    public final 0ol4 e7() {
        return (0ol4) this.LLLFF.getValue(this, LLLLJ[6]);
    }

    public void f(boolean z) {
        float f = 0.0f;
        if (z) {
            if (G7() && A7().getMusicVolume() > 0.0f) {
                this.LLLJIL = A7().getMusicVolume();
            }
            if (this.LLLJIL == 0.0f) {
                this.LLLJIL = 1.0f;
            }
            f = this.LLLJIL;
        } else if (((Boolean) C19HT.LIZ.getValue()).booleanValue()) {
            this.LLLJIL = 0.0f;
        } else if (A7().getMusicVolume() > 0.0f) {
            this.LLLJIL = A7().getMusicVolume();
        }
        A9(f, true);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0osL(this, z, (03z4) null), 2);
        t4(new AwS134S0110000_31_I1(this, z, 4));
    }

    public LiveEvent<Boolean> g91() {
        return this.LLLLIIIILLL;
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m156getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m156getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    public void hide() {
        AbstractC103680dYk abstractC103680dYkRa3;
        AbstractC103660dYi abstractC103660dYiLIZJ;
        super.hide();
        0NS5 r0 = I6();
        if (C106010dhj.LIZ((r0 == null || (abstractC103680dYkRa3 = r0.ra3()) == null || (abstractC103660dYiLIZJ = abstractC103680dYkRa3.LIZJ()) == null) ? -1 : abstractC103660dYiLIZJ.LIZ())) {
            if (0nCd.LIZIZ(getDiContainer())) {
                h9();
            } else {
                InterfaceC3113519Gr interfaceC3113519GrN7 = N7();
                if (interfaceC3113519GrN7 != null) {
                    interfaceC3113519GrN7.A90(null, "volume_panel");
                }
            }
        }
        if (!this.LLLIILIL && 0nC9.LIZ() && n8()) {
            0otI r02 = L6();
            if (r02 != null) {
                r02.LJIJJ(false);
            }
            0nO1.LIZJ(X6(), false, false, false, false, 12);
        }
        t4(AFwS215S0000000_31_I1.get$arr$(122));
        InterfaceC2966018jC interfaceC2966018jCA6 = A6();
        if (interfaceC2966018jCA6 != null) {
            interfaceC2966018jCA6.Bu0(this.LLLLIL);
        }
        this.LLLJ = false;
    }

    public abstract boolean i5();

    public void lu2(boolean z) {
        if (A7().getMusicVolume() == 0.0f) {
            return;
        }
        r5(VEVolumeChangeOp.ofMusic(z ? A7().getMusicVolume() : 0.0f));
    }

    public abstract boolean m5();

    public boolean n52() {
        C8();
        return ((C19HB) d4()).LIZLLL || ((C19HB) d4()).LJFF;
    }

    public void onCreate() {
        super.onCreate();
        0oZB r0 = D6();
        if (r0 != null) {
            r0.Hz0(this);
        }
        C8();
        Y7();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        0oZB r1 = D6();
        if (r1 != null) {
            r1.Hz0((0opn) null);
        }
    }

    public boolean r21() {
        if (!1Hd2.LIZ()) {
            return ((Boolean) u3(new 02zt() { // from class: X.19HI
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C19HB) obj).LJ);
                }
            }).LIZJ()).booleanValue();
        }
        AudioRecorderParam veAudioRecorderParam = A7().getVeAudioRecorderParam();
        return veAudioRecorderParam != null ? veAudioRecorderParam.getNeedOriginalSound() : ((Boolean) u3(new 02zt() { // from class: X.19HH
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJ);
            }
        }).LIZJ()).booleanValue();
    }

    public abstract void r5(VEVolumeChangeOp vEVolumeChangeOp);

    public void rf2(boolean z) {
        if (A7().getVoiceVolume() == 0.0f) {
            return;
        }
        r5(VEVolumeChangeOp.ofVoice(z ? A7().getVoiceVolume() : 0.0f));
    }

    public <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public void show() {
        super.show();
        0nO1.LIZJ(X6(), false, false, false, false, 12);
        C8();
        t4(AFwS215S0000000_31_I1.get$arr$(123));
        InterfaceC2966018jC interfaceC2966018jCA6 = A6();
        if (interfaceC2966018jCA6 != null) {
            interfaceC2966018jCA6.JD2(this.LLLLIL);
        }
        this.LLLJ = true;
        h6();
        x9();
    }

    public <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final boolean u8() {
        StitchParams stitchParams;
        return A7().isStitchMode() && ((stitchParams = A7().getStitchParams()) == null || !stitchParams.getEnableMic());
    }

    public void u81() {
        C8();
    }

    public boolean uG2() {
        return ((Boolean) u3(new 02zt() { // from class: X.19HO
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19HB) obj).LJI);
            }
        }).LIZJ()).booleanValue();
    }

    public Function0<C19HB> v3() {
        return this.LLJLILLLLZIIL;
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, 038Y<? super S1, ? super S2, ? super S3, ? extends R> r5) {
        return (R) 0GOC.LIZJ(vm1, vm2, vm3, r5);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, 038Z<? super S1, ? super S2, ? super S3, ? super S4, ? extends R> r6) {
        return (R) 0GOC.LIZIZ(vm1, vm2, vm3, vm4, r6);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, VM5 extends JediViewModel<S5>, S5 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, VM5 vm5, 039F<? super S1, ? super S2, ? super S3, ? super S4, ? super S5, ? extends R> r12) {
        return (R) 0GOC.LIZ(vm1, vm2, vm3, vm4, vm5, r12);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 0GOC.LIZLLL(vm1, vm2, function2);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 038Y<? super PROP1, ? super PROP2, ? super PROP3, ? extends R> r5) {
        return (R) 0GOC.LJI(r2, r3, r4, r5);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 0GOJ<S4, PROP4> r5, 038Z<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? extends R> r6) {
        return (R) 0GOC.LJFF(r2, r3, r4, r5, r6);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, M5 extends 0GOJ<S5, PROP5>, PROP5 extends 0Kig, S5 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r7, 0GOJ<S2, PROP2> r8, 0GOJ<S3, PROP3> r9, 0GOJ<S4, PROP4> r10, 0GOJ<S5, PROP5> r11, 039F<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? super PROP5, ? extends R> r12) {
        return (R) 0GOC.LJ(r7, r8, r9, r10, r11, r12);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, Function2<? super PROP1, ? super PROP2, ? extends R> function2) {
        return (R) 0GOC.LJII(r2, r3, function2);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, Function1<? super PROP1, ? extends R> function1) {
        return (R) 0GOC.LJIIIIZZ(r2, function1);
    }

    public void xA2(boolean z) {
        rf2(z);
        lu2(z);
    }
}
