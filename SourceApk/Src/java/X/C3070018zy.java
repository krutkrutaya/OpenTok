package X;

import Y.AObserverS197S0100000_31_I1;
import Y.AfS11S0300100_31_I1;
import android.app.Dialog;
import android.content.Context;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AiPlaygroundCameraModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editor.services.IMusicEditService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import zu4.m;

/* renamed from: X.18zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3070018zy implements InterfaceC2909218a2 {
    public final Context LL;
    public final InterfaceC3024818sg LLJJIJI;
    public final InterfaceC2898618Wa LLJJIJIIJIL;
    public final C18LM LLJJIJIL;
    public 03CW LLJJJIL;
    public final C3127619Mc LLJJJ = new C3127619Mc();
    public final boolean LLJJJJ = true;

    public C3070018zy(Context context, InterfaceC3024818sg interfaceC3024818sg, InterfaceC2898618Wa interfaceC2898618Wa, C18LM c18lm) {
        this.LL = context;
        this.LLJJIJI = interfaceC3024818sg;
        this.LLJJIJIIJIL = interfaceC2898618Wa;
        this.LLJJIJIL = c18lm;
    }

    public static void LJ(long j, VideoPublishEditModel videoPublishEditModel, boolean z) {
        if (C3131419No.LJI(videoPublishEditModel) && videoPublishEditModel.creativeModel.editorProAIGCInfoModel.aiPlaygroundCameraModel.isEditorPro) {
            0AG4 r2 = new 0AG4();
            r2.LJ("business", "ai_video_tool");
            r2.LIZIZ(j, "duration");
            r2.LJ("status", z ? "success" : "fail");
            r2.LIZ(1, "is_editor_pro");
            047M.LJIIZILJ("creation_auto_select_recommend_music", r2.LIZ);
        }
    }

    @Override // X.InterfaceC2909218a2
    public final void LIZ(LifecycleOwner lifecycleOwner) {
        EditorProModel editorProModel;
        VecNLETrackSlotSPtr slots;
        C3015218r8 c3015218r8;
        EditorProModel editorProModel2;
        C18LM c18lm = this.LLJJIJIL;
        if (c18lm != null) {
            NLEModel nLEModelLJI = 0p33.LJI(c18lm);
            VideoPublishEditModel editModel = this.LLJJIJI.getEditModel();
            if (editModel == null) {
                return;
            }
            AiPlaygroundCameraModel aiPlaygroundCameraModel = editModel.creativeModel.editorProAIGCInfoModel.aiPlaygroundCameraModel;
            if (C3131419No.LJI(editModel) && aiPlaygroundCameraModel.needAddRecommendMusic) {
                aiPlaygroundCameraModel.needAddRecommendMusic = false;
                LIZLLL();
                return;
            }
            VideoPublishEditModel editModel2 = this.LLJJIJI.getEditModel();
            if (editModel2 == null || (editorProModel = editModel2.getEditorProModel()) == null || !editorProModel.getFromEditorProEntranceInAlbum()) {
                return;
            }
            VideoPublishEditModel editModel3 = this.LLJJIJI.getEditModel();
            if ((editModel3 == null || (editorProModel2 = editModel3.getEditorProModel()) == null || !editorProModel2.isAdvancedEdit()) && !editModel.creativeModel.draftInfoModel.isDraft) {
                C18YU c18yu = (C18YU) this.LLJJIJI.rb1().getValue();
                if (c18yu == null || (c3015218r8 = c18yu.LJ) == null || !c3015218r8.isRestoreData()) {
                    NLETrack mainTrack = nLEModelLJI.getMainTrack();
                    boolean z = (mainTrack == null || (slots = mainTrack.getSlots()) == null || slots.size() <= 1) ? false : true;
                    if (!((Boolean) AnonymousClass1901.LIZ.getValue()).booleanValue() || !z) {
                        if (((Boolean) AnonymousClass1900.LIZ.getValue()).booleanValue()) {
                            LIZLLL();
                        }
                    } else {
                        this.LLJJIJIIJIL.bw0().observe(lifecycleOwner, new AObserverS197S0100000_31_I1(this, 190));
                        C18LM c18lm2 = this.LLJJIJIL;
                        if (c18lm2 != null) {
                            c18lm2.Tl().LIZJ(Boolean.TRUE, "event_user_guide_intercepted", false);
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC2909218a2
    public final boolean LIZIZ() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [X.19Bt, android.app.Dialog] */
    public final void LIZJ() {
        C18LM c18lm;
        AVMusic aVMusicExtractAVMusic;
        final VideoPublishEditModel editModel = this.LLJJIJI.getEditModel();
        if (editModel == null) {
            return;
        }
        if ((0ydj.LIZ() && (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(editModel.creativeModel.musicBuzModel)) != null && 07DH.LJ(aVMusicExtractAVMusic.getMusicId())) || (c18lm = this.LLJJIJIL) == null) {
            return;
        }
        NLEModel nLEModelLJI = 0p33.LJI(c18lm);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Context context = this.LL;
        AnonymousClass1902 anonymousClass1902 = new AnonymousClass1902() { // from class: X.18zz
            @Override // X.AnonymousClass1902
            public final void LIZ() {
                03CW r0;
                03CW r02 = this.LIZ.LLJJJIL;
                if (r02 == null || r02.isDisposed() || (r0 = this.LIZ.LLJJJIL) == null) {
                    return;
                }
                r0.dispose();
            }

            @Override // X.AnonymousClass1902
            public final void LIZIZ() {
            }
        };
        ?? c3100719Bt = new C3100719Bt(context, true);
        String string = context.getString(2131836420);
        TextView textView = (TextView) c3100719Bt.findViewById(2131381381);
        TextView textView2 = (TextView) c3100719Bt.findViewById(2131381382);
        if (textView != null) {
            textView.setText(string);
        }
        if (textView2 != null) {
            textView2.setText(string);
        }
        c3100719Bt.LLJJIJIIJIL = anonymousClass1902;
        c3100719Bt.show();
        0Oki.LIZIZ((Dialog) c3100719Bt);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL((Dialog) c3100719Bt);
        0QXL.LIZ((Dialog) c3100719Bt);
        C3127619Mc c3127619Mc = this.LLJJJ;
        Context context2 = this.LL;
        long duration = nLEModelLJI.getDuration();
        Context context3 = this.LL;
        c3127619Mc.LJI(context2, editModel, duration, context3 != null ? 04Ae.LIZ(context3) : null);
        this.LLJJJ.LJFF = new AwS372S0200000_31_I1(this, editModel, 139);
        this.LLJJJ.LJ = new AwS372S0200000_31_I1(this, editModel, 140);
        this.LLJJJIL = C3127619Mc.LJIIIIZZ(this.LLJJJ, editModel, new C19G0() { // from class: X.18zx
            @Override // X.C19G0
            public final void LIZ(AVMusic aVMusic) {
                05xg.LIZJ(0Noh.LIZIZ, "update auto music");
            }

            @Override // X.C19G0
            public final MusicBuzModel LIZIZ() {
                return editModel.creativeModel.musicBuzModel;
            }
        }, !m.LJIIIZ().LIZJ(31744, "studio_recommend_music_disable_aed", true, false), false, false, nLEModelLJI, 184).LJLI(new AfS11S0300100_31_I1(c3100719Bt, this, editModel, jCurrentTimeMillis, 0), new AfS11S0300100_31_I1(c3100719Bt, this, editModel, jCurrentTimeMillis, 1));
    }

    public final void LIZLLL() {
        C19CG c19cgLJIIJJI;
        C3015218r8 c3015218r8;
        C18YU c18yu = (C18YU) this.LLJJIJI.rb1().getValue();
        if (c18yu == null || (c3015218r8 = c18yu.LJ) == null || !c3015218r8.isRestoreData()) {
            C18LM c18lm = this.LLJJIJIL;
            if (c18lm != null) {
                NLEModel nLEModelLJI = 0p33.LJI(c18lm);
                VideoPublishEditModel editModel = this.LLJJIJI.getEditModel();
                if (editModel != null) {
                    if (!m.LJIIIZ().LIZJ(31744, "studio_recommend_music_disable_aed", true, false)) {
                        C3127419Ma.LIZLLL(editModel, new AwS372S0200000_31_I1(this, editModel, 141));
                        if (C3131419No.LJI(editModel)) {
                            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModelLJI.deepClone(false));
                            IMusicEditService iMusicEditService = (IMusicEditService) PluggableExtentionKt.pluggableSpi$default(IMusicEditService.class, false, false, false, 14, (Object) null);
                            if (iMusicEditService != null && (c19cgLJIIJJI = iMusicEditService.LJIIJJI(System.currentTimeMillis(), nLEModelDynamicCast, editModel)) != null) {
                                IVoiceDetectorService.DefaultImpls.startDetectVoiceActivity$default((IVoiceDetectorService) ServiceManager.get().getService(IVoiceDetectorService.class), new VoiceDetectionParam(1, "no_speech_sing_music", 0.3d, 04Lo.LIZ().getAccountService().isChildrenMode() && !o5.LJIIIZ(editModel), 0L, nLEModelDynamicCast.getDuration() / 1000, 0, "", 0L, editModel.getCreationId(), editModel.getMusicId()), c19cgLJIIJJI, (Function0) null, 4, (Object) null);
                            }
                        }
                    } else if (this.LLJJIJIL.Mu().LIZ()) {
                        05xg.LJIILJJIL(05wY.LIZIZ, "skip auto music because its already edited.");
                        C102610dUh.LIZIZ(editModel, this.LLJJIJIL, "edit");
                    } else {
                        LIZJ();
                    }
                }
            }
            C18LM c18lm2 = this.LLJJIJIL;
            if (c18lm2 != null) {
                c18lm2.Tl().LIZJ(Boolean.TRUE, "event_user_guide_intercepted", false);
            }
        }
    }
}
