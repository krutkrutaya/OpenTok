package com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice;

import X.018Z;
import X.0258;
import X.025S;
import X.02xw;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.03S5;
import X.047M;
import X.04Hp;
import X.060E;
import X.07vW;
import X.0AG4;
import X.0JGm;
import X.0JP6;
import X.0NGP;
import X.0Oan;
import X.0dNl;
import X.0nO1;
import X.0ni8;
import X.0oNy;
import X.0oQ5;
import X.0ogj;
import X.0ov5;
import X.0tgB;
import X.0u4d;
import X.0u6M;
import X.0y4Q;
import X.18LP;
import X.18vZ;
import X.18va;
import X.19No;
import X.C1T87;
import X.C1T8M;
import X.C1T92;
import X.C1T9L;
import X.C1TBD;
import X.C225400zd3;
import X.C329711SgD;
import X.C344201T8o;
import X.C344241T8s;
import Y.AObjectS222S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import aer.x;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ea8.g0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kjp.d;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class b extends 0258<0ogj> implements 0ogj {
    public static final 0y4Q LLLIIII;
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public static final int LLLIIIL;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public C1T87 LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public long LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 02zH LLLF;
    public final C344201T8o LLLFF;
    public boolean LLLFFI;
    public final LiveEvent<Unit> LLLFZ;
    public final LiveEvent<Unit> LLLI;
    public final LiveData<Boolean> LLLII;

    static {
        02zt r3 = new 02zt(b.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r3, new 02zt(b.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0), new 02zt(b.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(b.class, "voiceChangeApiComponent", "getVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VoiceChangeApiComponent;", 0), new 02zt(b.class, "voApiComponent", "getVoApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VOApiComponent;", 0), new 02zt(b.class, "memeAudioCaptionApiComponent", "getMemeAudioCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;", 0), new 02zt(b.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0)};
        LLLIIII = new 0y4Q();
        LLLIIIL = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public b(0JGm r4, C329711SgD c329711SgD) {
        super(r4, c329711SgD);
        this.LLJL = C225400zd3.LIZ(getDiContainer(), 0NGP.class, null);
        this.LLJLIL = C225400zd3.LIZ(getDiContainer(), 0JP6.class, null);
        this.LLJLL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJLLL = C225400zd3.LIZ(getDiContainer(), C1TBD.class, null);
        this.LLJZ = C225400zd3.LIZ(getDiContainer(), C1T8M.class, null);
        this.LLJZIJLIL = C225400zd3.LIZIZ(getDiContainer(), 0Oan.class, null);
        this.LLL = C225400zd3.LIZIZ(getDiContainer(), 0oQ5.class, null);
        this.LLLF = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 192));
        this.LLLFF = new C344201T8o(this);
        this.LLLFZ = new LiveEvent<>();
        this.LLLI = new LiveEvent<>();
        this.LLLII = new MutableLiveData();
    }

    private final 0Oan D5() {
        return (0Oan) this.LLJZIJLIL.getValue(this, LLLIIIIL[5]);
    }

    private final int E5() {
        return ((Number) this.LLLF.getValue()).intValue();
    }

    private final 0JP6 G5() {
        return (0JP6) this.LLJLIL.getValue(this, LLLIIIIL[1]);
    }

    private final C1T8M K5() {
        return (C1T8M) this.LLJZ.getValue(this, LLLIIIIL[4]);
    }

    private final C1TBD R5() {
        return (C1TBD) this.LLJLLL.getValue(this, LLLIIIIL[3]);
    }

    private final void i5() {
        int color = 018Z.LJII(this).getColor(2131230741);
        int iLIZJ = ((int) 060E.LIZJ(44.0f, 018Z.LJII(this))) + ScreenUtils.getStatusBarHeight(018Z.LJII(this));
        int iLIZJ2 = (int) 060E.LIZJ(290.0f, 018Z.LJII(this));
        int iE5 = E5();
        g0.LIZ.getTopMargin();
        18vZ r2 = 18va.LIZ(color, iLIZJ, iLIZJ2, iE5);
        r2.LJFF = C1T92.LIZ();
        r2.LJIIZILJ = C1T92.LIZ();
        r2.LJIIL = new AwS530S0100000_40_I1(this, 737);
        0NGP r0 = r5();
        r0.MZ(r2);
        0nO1.LIZJ(r0, true, false, false, false, 12);
    }

    private final void m5() {
        18LP r0;
        NLEModel nLEModelLIZ;
        VecNLETrackSPtr tracks;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        AudioRecorderParam veAudioRecorderParam = LJJLJLI().getVeAudioRecorderParam();
        if (veAudioRecorderParam == null || !19No.LJJLI(LJJLJLI()) || (r0 = (18LP) r5().u().getValue()) == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null || (tracks = nLEModelLIZ.getTracks()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLENode nLENode = (NLENode) next;
            if (Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "DUB") || Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "AUDIO_RECORD")) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (NLESegmentAudio.dynamicCast(((NLETrackSlot) next2).getMainSegment()) != null) {
                arrayList3.add(next2);
            }
        }
        if (!arrayList3.isEmpty()) {
            Iterator it4 = arrayList3.iterator();
            float fMax = 0.0f;
            while (it4.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentAudioDynamicCast != null) {
                    float volume = nLESegmentAudioDynamicCast.getVolume();
                    if (nLETrackSlot.hasExtra("volume_before_enhance")) {
                        Float fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("volume_before_enhance"));
                        if (fLJIIIIZZ != null) {
                            volume = fLJIIIIZZ.floatValue();
                        }
                        if (nLETrackSlot.hasExtra("volume_enhance_rate")) {
                            float fLIZ = 0ov5.LIZ();
                            nLETrackSlot.setExtra("volume_enhance_rate", String.valueOf(fLIZ));
                            nLESegmentAudioDynamicCast.setVolume(fLIZ * volume);
                        }
                    }
                    fMax = Math.max(fMax, volume);
                }
            }
            float f = ((int) (fMax * 100)) / 100.0f;
            if (veAudioRecorderParam.getRecordVolume() != f) {
                veAudioRecorderParam.setRecordVolume(f);
            }
            18LP r02 = (18LP) r5().u().getValue();
            if (r02 == null || (aVarLIZIZ = 0dNl.LIZIZ(r02)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
                return;
            }
            nLEEditor.commit();
        }
    }

    private final 0oQ5 v5() {
        return (0oQ5) this.LLL.getValue(this, LLLIIIIL[6]);
    }

    public LiveEvent<Unit> DP() {
        return this.LLLI;
    }

    public void FJ1(boolean z) {
    }

    public void HK1(Context context) {
        if (!C1T9L.LIZ() || this.LLLFFI) {
            return;
        }
        04Hp.LIZJ(context, 2131565466);
    }

    public LiveData<Boolean> K2() {
        return this.LLLII;
    }

    public void LJFF() {
        g2();
    }

    public void LJIIIZ() {
        LJIJJLI();
    }

    public void LJIJJLI() {
        C344201T8o c344201T8o = this.LLLFF;
        C344241T8s c344241T8s = c344201T8o.LIZLLL;
        if (c344241T8s != null) {
            c344241T8s.LIZIZ.clear();
            c344241T8s.LIZ.DB(c344241T8s.LIZJ);
        }
        c344201T8o.LIZLLL = null;
        ((LinkedHashMap) c344201T8o.LJ).clear();
        hide();
        0oQ5 r1 = v5();
        if (r1 != null) {
            r1.LIZIZ(AFwS232S0000000_40_I1.get$arr$(179));
        }
        i5();
        this.LLLFF.LIZIZ("ae_voiceChange");
        0Oan r0 = D5();
        if (r0 != null) {
            r0.XB0(false, true, true, "", true);
        }
        g6(this.LLJLLIL);
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJLL.getValue(this, LLLIIIIL[2]);
    }

    public void LLJLILLLLZIIL() {
        K5().LLJLILLLLZIIL();
    }

    public void ND2() {
        025S<Boolean> r1;
        C1T87 c1t87 = this.LLJLILLLLZIIL;
        if (c1t87 == null || (r1 = c1t87.Xn0()) == null) {
            return;
        }
        r1.LJIIJ(Boolean.TRUE);
    }

    public LiveEvent<Unit> U41() {
        return this.LLLFZ;
    }

    public final void cz() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        NLETrack mainTrack;
        NLETrackSlot slotByIndex;
        NLESegment mainSegment;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        18LP r0 = (18LP) r5().u().getValue();
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null || (mainTrack = model.getMainTrack()) == null || (slotByIndex = mainTrack.getSlotByIndex(0)) == null || (mainSegment = slotByIndex.getMainSegment()) == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(mainSegment)) == null || nLESegmentVideoDynamicCast.getCanvasStyle() != null) {
            return;
        }
        NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
        nLEStyCanvas.setExtra("extra_canvas_style_from", "audioEditing");
        nLESegmentVideoDynamicCast.setCanvasStyle(nLEStyCanvas);
        nLEEditor.commit();
    }

    public final void e5() {
        int color = 018Z.LJII(this).getColor(2131230741);
        int iLIZJ = ((int) 060E.LIZJ(44.0f, 018Z.LJII(this))) + ScreenUtils.getStatusBarHeight(018Z.LJII(this));
        int iLIZJ2 = (int) 060E.LIZJ(290.0f, 018Z.LJII(this));
        int iE5 = E5();
        g0.LIZ.getTopMargin();
        18vZ r2 = 18va.LIZIZ(color, iLIZJ, iLIZJ2, iE5, false, false, 1984);
        r2.LJFF = C1T92.LIZ();
        r2.LJIIZILJ = C1T92.LIZ();
        r2.LJIIL = new AwS530S0100000_40_I1(this, 736);
        r2.LJIIJJI = AFwS172S0000000_40_I1.get$arr$(237);
        r5().MZ(r2);
    }

    public void g2() {
        07vW r2;
        if (0ni8.LIZ() && !this.LLLFFI) {
            m5();
        }
        this.LLJLLIL = System.currentTimeMillis();
        if (G5() instanceof 07vW) {
            07vW r22 = G5();
            if ((r22 instanceof 07vW) && (r2 = r22) != null) {
                C344201T8o c344201T8o = this.LLLFF;
                c344201T8o.getClass();
                c344201T8o.LIZLLL = new C344241T8s(r2);
            }
        }
        if (!C1T9L.LIZ()) {
            cz();
        }
        this.LLLFFI = true;
        show();
        x.LIZIZ(0L, new ARunnableS89S0100000_40_I1(this, 92));
        0oQ5 r1 = v5();
        if (r1 != null) {
            r1.LIZIZ(AFwS232S0000000_40_I1.get$arr$(180));
        }
        this.LLLFF.LIZJ("ae_voiceChange");
        0Oan r6 = D5();
        if (r6 != null) {
            r6.XB0(true, true, true, "", true);
        }
        Pair pairLJIIJJI = 0u4d.LJIIJJI(LJJLJLI());
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r23 = new 0AG4();
        r23.LJ("content_source", 19No.LJIILJJIL(LJJLJLI()));
        r23.LJ("enter_from", "video_edit_page");
        r23.LJ("shoot_way", ((BaseShortVideoContext) LJJLJLI()).mShootWay);
        r23.LJ("creation_id", LJJLJLI().getCreationId());
        r23.LJ("content_type", 19No.LJIILLIIL(LJJLJLI()));
        r23.LJ("shoot_tab_name", 19No.LJJIJIIJIL(LJJLJLI()));
        r23.LIZ(iIntValue2, "pic_cnt");
        r23.LIZ(iIntValue, "video_cnt");
        r23.LJ("enter_dm", LJJLJLI().creativeModel.initialModel.dmCameraModel.enterDM);
        r23.LJ("edit_tab_entrance", 0u6M.LIZLLL(LJJLJLI()));
        0tgB.LIZIZ(LJJLJLI().creativeModel, r23);
        r23.LJ("editorpro_click_from", 0u6M.LJ(LJJLJLI()));
        r23.LIZ((0oNy.LIZJ(LJJLJLI()) || 0oNy.LIZIZ(LJJLJLI())) ? 1 : 0, "is_pic_frame_single_pic_edit");
        if (0oNy.LIZJ(LJJLJLI()) || 0oNy.LIZIZ(LJJLJLI())) {
            r23.LIZ(1, "pic_cnt");
            r23.LJ("content_type", "multi_photo");
        }
        if (LJJLJLI().creativeModel.imageEditModel.livePicCnt > 0) {
            r23.LIZ(LJJLJLI().creativeModel.imageEditModel.livePicCnt, "live_pic_cnt");
        }
        047M.LJIIZILJ("click_audio_editing", r23.LIZ);
    }

    public final void g6(long j) {
        0AG4 r3 = new 0AG4();
        r3.LIZIZ(System.currentTimeMillis() - j, "duration");
        r3.LJ("enter_from", "voice filter panel");
        r3.LJ("creation_id", LJJLJLI().getCreationId());
        r3.LJ("shoot_way", ((BaseShortVideoContext) LJJLJLI()).mShootWay);
        047M.LJIIZILJ("stay_time", r3.LIZ);
    }

    public void onCreate() {
        d dVar;
        super.onCreate();
        if (!0ni8.LIZ()) {
            m5();
        }
        if (!0ni8.LIZ() || (dVar = (d) getDiContainer().LJIIL(null, d.class)) == null) {
            return;
        }
        LiveEvent liveEvent = (LiveEvent) dVar.LLLFZ.getValue();
        if (liveEvent != null) {
            liveEvent.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 39));
        }
        LiveEvent liveEvent2 = (LiveEvent) dVar.LLLI.getValue();
        if (liveEvent2 != null) {
            liveEvent2.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 40));
        }
        LiveEvent liveEvent3 = (LiveEvent) dVar.LLLII.getValue();
        if (liveEvent3 != null) {
            liveEvent3.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 41));
        }
        LiveEvent liveEvent4 = (LiveEvent) dVar.LLLIIII.getValue();
        if (liveEvent4 != null) {
            liveEvent4.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 42));
        }
        025S r3 = dVar.LLJZIJLIL();
        if (r3 != null) {
            r3.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 43));
        }
        LiveEvent liveEvent5 = (LiveEvent) dVar.LLLILZ.getValue();
        if (liveEvent5 != null) {
            liveEvent5.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 44));
        }
        LiveEvent liveEvent6 = (LiveEvent) dVar.LLLILZJ.getValue();
        if (liveEvent6 != null) {
            liveEvent6.LJII(this, Lifecycle.State.CREATED, new AObjectS222S0100000_40_I1(this, 45));
        }
        dVar.LLLLLILLIL();
    }

    public void onDestroy() {
        super.onDestroy();
        C344201T8o c344201T8o = this.LLLFF;
        ((ArrayList) c344201T8o.LIZJ).clear();
        C344241T8s c344241T8s = c344201T8o.LIZLLL;
        if (c344241T8s != null) {
            c344241T8s.LIZIZ.clear();
            c344241T8s.LIZ.DB(c344241T8s.LIZJ);
        }
        c344201T8o.LIZLLL = null;
        ((LinkedHashMap) c344201T8o.LJ).clear();
    }

    public void pv(float f, float f2) {
    }

    public final 0NGP r5() {
        return (0NGP) this.LLJL.getValue(this, LLLIIIIL[0]);
    }

    public void v3(0JGm r4) {
        d4("VoiceHostApiComponent", AFwS232S0000000_40_I1.get$arr$(178));
        s3("VoiceHostApiComponent", new AwS381S0200000_40_I1(this, r4, 47));
    }

    public void vd(0NGP r2, VideoPublishEditModel videoPublishEditModel) {
        R5().KI0();
    }

    public int y4() {
        return 2131565461;
    }
}
