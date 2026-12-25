package X;

import android.app.Activity;
import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS269S0300000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS432S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.jvm.internal.AwS71S0210000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import oop.t;

/* renamed from: X.193p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30795193p extends 0ol5<InterfaceC30784193e> implements InterfaceC30784193e, 0NAY {
    public static final C194C LLLIIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public static final int LLLIILIL;
    public final 0JGm LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public final Activity LLJJJ;
    public final InterfaceC30784193e LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 02zH LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 02zH LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public boolean LLLF;
    public final 03Ch LLLFF;
    public final 033M LLLFFI;
    public final AnonymousClass1947 LLLFZ;
    public TuxSheet LLLI;
    public 03LW LLLII;
    public ImageAlbumData LLLIIII;
    public CanvasVideoData LLLIIIIL;

    /* JADX WARN: Type inference failed for: r0v26, types: [X.194C] */
    static {
        02zt r3 = new 02zt(C30795193p.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        02zz.LIZ.getClass();
        LLLIIL = new 02zm[]{r3, new 02zt(C30795193p.class, "editExitApi", "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0), new 02zt(C30795193p.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0), new 02zt(C30795193p.class, "epInitLegacyApi", "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0), new 02zt(C30795193p.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(C30795193p.class, "lyricApi", "getLyricApi()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerEditorProApi;", 0), new 02zt(C30795193p.class, "autoSaveDraftApi", "getAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0), new 02zt(C30795193p.class, "resetRecordSegmentsAction", "getResetRecordSegmentsAction()Landroidx/lifecycle/MutableLiveData;", 0), new 02zt(C30795193p.class, "closeAlbumAction", "getCloseAlbumAction()Landroidx/lifecycle/MutableLiveData;", 0), new 02zt(C30795193p.class, "editRootScene", "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/EditRootScene;", 0), new 02zt(C30795193p.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C30795193p.class, "editExitApiComponent", "getEditExitApiComponent()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0), new 02zt(C30795193p.class, "oldModel", "getOldModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0)};
        LLLIIIL = new Object() { // from class: X.194C
        };
        LLLIILIL = 8;
    }

    public C30795193p(0JGm r5, 1SgD r6, Activity activity) {
        super(r6);
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
        this.LLJJJ = activity;
        this.LLJJJIL = this;
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), 0o0f.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLJJL = 0zd3.LIZ(getDiContainer(), InterfaceC2898618Wa.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0obv.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), 0okb.class, (String) null);
        this.LLJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 609));
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), 0nN4.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), MutableLiveData.class, "reset_record_segments_action");
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), MutableLiveData.class, "close_album_action");
        this.LLJLLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(357));
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), h0.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 0oUs.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), 0o0f.class, (String) null);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLLFFI = 03SW.LIZIZ();
        this.LLLFZ = new AnonymousClass1947() { // from class: X.193x
            @Override // X.AnonymousClass1947
            public final void LIZ() {
                EditorProModel editorProModel;
                t.LJJLI(this.LIZ.getEditModel(), "click_post_to_save_without_watermark");
                VideoPublishEditModel editModel = this.LIZ.getEditModel();
                if (editModel != null && (editorProModel = editModel.getEditorProModel()) != null) {
                    editorProModel.setActionsViaEPMoreOptions("post_to_save_via_more");
                }
                0MF3 r4 = this.LIZ.A4();
                if (r4 != null) {
                    r4.QN1(new AwS521S0100000_31_I1(this.LIZ, 610), new AwS583S0100000_31_I1(this.LIZ, 15));
                }
            }

            @Override // X.AnonymousClass1947
            public final void LIZIZ() {
                EditorProModel editorProModel;
                t.LJJLI(this.LIZ.getEditModel(), "click_post_to_story");
                VideoPublishEditModel editModel = this.LIZ.getEditModel();
                if (editModel != null && (editorProModel = editModel.getEditorProModel()) != null) {
                    editorProModel.setActionsViaEPMoreOptions("post_via_more");
                }
                0MF3 r4 = this.LIZ.A4();
                if (r4 != null) {
                    r4.QN1(new AwS521S0100000_31_I1(this.LIZ, 611), new AwS583S0100000_31_I1(this.LIZ, 16));
                }
            }

            @Override // X.AnonymousClass1947
            public final void LIZJ(0gQK r62) {
                C30797193r c30797193r;
                EditorProModel editorProModel;
                t.LJJLI(this.LIZ.getEditModel(), "click_save_with_watermark");
                VideoPublishEditModel editModel = this.LIZ.getEditModel();
                if (editModel != null && (editorProModel = editModel.getEditorProModel()) != null) {
                    editorProModel.setActionsViaEPMoreOptions("save_local_via_more");
                }
                0MF3 r4 = this.LIZ.A4();
                Boolean boolValueOf = null;
                if ((r4 instanceof C30797193r) && (c30797193r = (C30797193r) r4) != null) {
                    boolValueOf = Boolean.valueOf(c30797193r.v4(AFwS161S0000000_31_I1.get$arr$(358), new AwS583S0100000_31_I1(this.LIZ, 17), AFwS161S0000000_31_I1.get$arr$(359)));
                }
                if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                    return;
                }
                C30795193p c30795193p = this.LIZ;
                c30795193p.b5(new AwS403S0200000_31_I1(c30795193p, r62, 72));
            }

            @Override // X.AnonymousClass1947
            public final void Ye() {
                C30797193r c30797193r;
                EditorProModel editorProModel;
                t.LJJLI(this.LIZ.getEditModel(), "click_save_draft");
                if (this.LIZ.getEditModel() != null) {
                    C30795193p c30795193p = this.LIZ;
                    c30795193p.L4().getEditorProModel().setActionsViaEPMoreOptions("save_draft_via_more");
                    VideoPublishEditModel editModel = c30795193p.getEditModel();
                    if (editModel != null && (editorProModel = editModel.getEditorProModel()) != null) {
                        editorProModel.setActionsViaEPMoreOptions("save_draft_via_more");
                    }
                    0MF3 r52 = c30795193p.A4();
                    Boolean boolValueOf = null;
                    if ((r52 instanceof C30797193r) && (c30797193r = (C30797193r) r52) != null) {
                        boolValueOf = Boolean.valueOf(c30797193r.v4(AFwS161S0000000_31_I1.get$arr$(360), new AwS583S0100000_31_I1(c30795193p, 19), new AwS521S0100000_31_I1(c30795193p, 612)));
                    }
                    if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                        return;
                    }
                    TuxSheet tuxSheet = c30795193p.LLLI;
                    if (tuxSheet != null) {
                        tuxSheet.dismiss();
                    }
                    c30795193p.Y4(new AwS583S0100000_31_I1(c30795193p, 18));
                }
            }

            @Override // X.AnonymousClass1947
            public final void close() {
                TuxSheet tuxSheet = this.LIZ.LLLI;
                if (tuxSheet != null) {
                    tuxSheet.dismiss();
                }
            }
        };
    }

    private final 0okb C4() {
        return (0okb) this.LLJL.getValue(this, LLLIIL[5]);
    }

    private final long K4() {
        return ((Number) this.LLJLLL.getValue()).longValue();
    }

    private final 0o0f Y3() {
        return (0o0f) this.LLJJJJJIL.getValue(this, LLLIIL[1]);
    }

    private final h0 d4() {
        return (h0) this.LLJZ.getValue(this, LLLIIL[9]);
    }

    private final 0obv o4() {
        return (0obv) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLIIL[4]);
    }

    private final C3015218r8 t4() {
        C18YU c18yu = (C18YU) y4().rb1().getValue();
        if (c18yu != null) {
            return c18yu.LJ;
        }
        return null;
    }

    private final 0oUs tl0() {
        return (0oUs) this.LLJZIJLIL.getValue(this, LLLIIL[10]);
    }

    private final InterfaceC2898618Wa v4() {
        return (InterfaceC2898618Wa) this.LLJJL.getValue(this, LLLIIL[3]);
    }

    private final InterfaceC3024818sg y4() {
        return (InterfaceC3024818sg) this.LLJJJJ.getValue(this, LLLIIL[0]);
    }

    public final 0MF3 A4() {
        return (0MF3) this.LLJLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:193:0x02bf  */
    @Override // X.InterfaceC30784193e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void B42(boolean r13) {
        /*
            Method dump skipped, instructions count: 918
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30795193p.B42(boolean):void");
    }

    public final void D5() {
        0op6 r0;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        this.LLLIIIIL = L4().getCanvasVideoData();
        boolean zLIZ = c18lmR3.Mu().LIZ();
        C2869418Ku c2869418Ku = C2869418Ku.LIZ;
        NLEModel nLEModelLJI = 0p33.LJI(c18lmR3);
        c2869418Ku.getClass();
        C2869418Ku.LJIIIZ(nLEModelLJI);
        AnonymousClass1944 anonymousClass1944 = new AnonymousClass1944(c18lmR3);
        anonymousClass1944.LIZIZ = new 0oXK(zLIZ, this.LLLF, v4().WQ0(0p33.LJI(c18lmR3)));
        boolean z = C2865718Jj.LIZ;
        0MF3 r1 = A4();
        C30797193r c30797193r = r1 instanceof C30797193r ? (C30797193r) r1 : null;
        if (c30797193r != null && (r0 = c30797193r.LLJJJJLIIL) != null) {
            r0.LIZJ(anonymousClass1944);
            r0.LIZIZ(anonymousClass1944, true);
        }
        C2865718Jj.LIZ = z;
        Pair<Integer, Integer> pairLJJ = u4.LJJ(0p33.LJI(c18lmR3), false);
        int iIntValue = ((Number) pairLJJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJ.getSecond()).intValue();
        L4().setVideoCount(iIntValue);
        L4().setPhotoCount(iIntValue2);
        this.LLLIIII = L4().getImageAlbumData();
        boolean z2 = iIntValue2 == 1 && iIntValue == 0;
        if (!z || z2) {
            return;
        }
        L4().setImageAlbumData((ImageAlbumData) null);
    }

    public final MutableLiveData<Boolean> E3() {
        return (MutableLiveData) this.LLJLLIL.getValue(this, LLLIIL[8]);
    }

    public final VideoPublishEditModel L4() {
        return (VideoPublishEditModel) this.LLLFF.getValue(this, LLLIIL[12]);
    }

    public final MutableLiveData<Boolean> P4() {
        return (MutableLiveData) this.LLJLL.getValue(this, LLLIIL[7]);
    }

    public final C18VD V4() {
        return (C18VD) this.LLJJJJLIIL.getValue(this, LLLIIL[2]);
    }

    public final void Y4(Function2<? super Boolean, ? super Boolean, Unit> function2) {
        C18LM c18lmR3;
        boolean z = y4().qO1().getValue() != null;
        if (t4() == null || !z) {
            Boolean bool = Boolean.FALSE;
            function2.invoke(bool, bool);
            return;
        }
        VideoPublishEditModel editModel = getEditModel();
        if (editModel == null || (c18lmR3 = r3()) == null) {
            return;
        }
        boolean hasDraftAgain = editModel.creativeModel.draftInfoModel.isDraft ? editModel.getEditorProModel().getHasDraftAgain() : editModel.getEditorProModel().isAdvancedEdit();
        05Kr r5 = new 05Kr();
        r5.element = c18lmR3.Mu().LIZ() || hasDraftAgain;
        if (!editModel.creativeModel.draftInfoModel.isDraft) {
            h.LIZ.getClass();
            if (h.LJIIL(editModel)) {
                r5.element = true;
            }
        }
        h.LIZ.getClass();
        if (h.LJIILIIL(editModel) && (!C18QI.LJI.isEmpty())) {
            r5.element = true;
        }
        if (editModel.isFromCrash()) {
            0MF3 r3 = A4();
            if (r3 != null) {
                r3.na3(AFwS161S0000000_31_I1.get$arr$(355), new AwS269S0300000_31_I1(this, (C30795193p) function2, (Function2<? super Boolean, ? super Boolean, Unit>) r5, (05Kr) 1));
                return;
            }
            return;
        }
        DraftInfoModel draftInfoModel = editModel.creativeModel.draftInfoModel;
        if (!draftInfoModel.isDraft) {
            r5(function2, r5.element);
            return;
        }
        draftInfoModel.saveDraftScene = "editor_pro_add_more";
        0MF3 r32 = A4();
        if (r32 != null) {
            r32.na3(AFwS161S0000000_31_I1.get$arr$(356), new AwS432S0200000_31_I1(this, editModel, 11));
        }
    }

    public final 0o0f a4() {
        return (0o0f) this.LLL.getValue(this, LLLIIL[11]);
    }

    public final void b5(Function0<Unit> function0) {
        VideoPublishEditModel editModel;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || ((Boolean) c18lmR3.Tl().LIZIZ("is_showing_album_page", Boolean.FALSE)).booleanValue()) {
            return;
        }
        0MF3 r0 = A4();
        AnonymousClass1941 anonymousClass1941S63 = r0 != null ? r0.S63() : null;
        if (anonymousClass1941S63 == AnonymousClass1941.MIN_LIMIT_TOAST) {
            C3029318tP.LIZIZ(018Z.LJII(this).getString(2131854557));
            return;
        }
        boolean z = 0p33.LJII(c18lmR3) > K4();
        if (anonymousClass1941S63 != AnonymousClass1941.MAX_LIMIT_TOAST) {
            if (z && (editModel = getEditModel()) != null) {
                t.LJJLIIIJL(editModel, c18lmR3);
            }
            if (c18lmR3.LLZZZIL() != null) {
                V4().ol(null, false, false);
            }
            EditModelProvider.Companion.getClass();
            0okL.LIZ().setBgmSoundTrimModel$tools_camera_edit_release(null);
            D5();
            function0.invoke();
            return;
        }
        VideoPublishEditModel editModel2 = getEditModel();
        if (editModel2 != null) {
            t.LJJLIIIJL(editModel2, c18lmR3);
        }
        Activity activity = this.LLJJJ;
        if (activity != null) {
            12Vv r3 = new 12Vv(activity);
            r3.LJII(this.LLJJIJIIJIL.getString(2131835581, new Object[]{Long.valueOf((K4() / 60) / 1000)}));
            r3.LIZJ(AFwS215S0000000_31_I1.get$arr$(213));
            0cz3.LIZ(r3, new AwS372S0200000_31_I1(this, (C30795193p) function0, (Function0<Unit>) 83));
            new 04Ai(r3).LIZLLL();
        }
        0o9p.LIZ.LJ("ExceedTimeLimitDialogShown", true);
    }

    public final void e5(Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z) {
        C18A5 c18a5Gi;
        0nN4 r0;
        03LW r02 = this.LLLII;
        if (r02 == null || !r02.isActive()) {
            if (0ohT.LIZ() && (r0 = v3()) != null) {
                r0.f71();
            }
            v4().D63().LLJLLL = false;
            C18LM c18lmR3 = r3();
            if (c18lmR3 != null && (c18a5Gi = c18lmR3.gi()) != null) {
                C18A6.LIZIZ(c18a5Gi);
            }
            this.LLLII = 040A.LIZLLL(this.LLLFFI, (CoroutineContext) null, (040F) null, new C2980318lV(this, function2, z, null), 3);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    public final VideoPublishEditModel getEditModel() {
        C18ZO c18zo;
        C18YU c18yu = (C18YU) y4().rb1().getValue();
        if (c18yu == null || (c18zo = c18yu.LIZ) == null) {
            return null;
        }
        return c18zo.LIZ;
    }

    public final void i5() {
        EditorProModel editorProModel;
        ImageEditRootScene imageEditRootScene;
        if (d4() == null) {
            0JGm r0 = this.LLJJIJIIJIL;
            Scene scene = r0 != null ? ((Scene) r0).mParentScene : null;
            if ((scene instanceof ImageEditRootScene) && (imageEditRootScene = (ImageEditRootScene) scene) != null) {
                imageEditRootScene.D();
            }
        } else {
            h0 h0VarD4 = d4();
            if (h0VarD4 != null) {
                h0VarD4.LLJLILLLLZIIL();
            }
        }
        VideoPublishEditModel editModel = getEditModel();
        if (editModel != null && (editorProModel = editModel.getEditorProModel()) != null) {
            editorProModel.setActionsViaEPMoreOptions("");
        }
        L4().setImageAlbumData(this.LLLIIII);
        L4().setCanvasVideoData(this.LLLIIIIL);
    }

    public final void m5(Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z) {
        CreativeModel creativeModel;
        EditorProModel editorProModel;
        CreativeModel creativeModel2;
        PostPageModel postPageModel;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        if (c18lmR3.getPlayer().isPlaying()) {
            c18lmR3.getPlayer().pause(false);
        }
        VideoPublishEditModel editModel = getEditModel();
        if (editModel != null && (creativeModel2 = editModel.creativeModel) != null && (postPageModel = creativeModel2.postPageModel) != null) {
            postPageModel.isEnterFromEPDirectly = true;
        }
        VideoPublishEditModel editModel2 = getEditModel();
        if (editModel2 != null && (editorProModel = editModel2.getEditorProModel()) != null) {
            editorProModel.setBackFromPublishTimestamp(0L);
        }
        h hVar = h.LIZ;
        VideoPublishEditModel editModel3 = getEditModel();
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((editModel3 == null || (creativeModel = editModel3.creativeModel) == null) ? null : creativeModel.musicBuzModel);
        AVMusic aVMusicClone = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.clone() : null;
        hVar.getClass();
        h.LJFF = aVMusicClone;
        D5();
        0o0f r1 = Y3();
        if (r1 != null) {
            r1.qV("shoot_page_edit_tab", false, "editor_pro_add_more", new AwS521S0100000_31_I1(this, (C30795193p) function2, (Function2<? super Boolean, ? super Boolean, Unit>) 613), new AwS403S0200000_31_I1(this, (C30795193p) function2, (Function2<? super Boolean, ? super Boolean, Unit>) 73));
        }
    }

    public final void r5(Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z) {
        VideoPublishEditModel editModel;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        0MF3 r0 = A4();
        AnonymousClass1941 anonymousClass1941S63 = r0 != null ? r0.S63() : null;
        if (anonymousClass1941S63 == AnonymousClass1941.MIN_LIMIT_TOAST) {
            Activity activity = this.LLJJJ;
            if (activity != null) {
                C3029318tP.LIZIZ(activity.getString(2131854557));
            }
            0nN4 r02 = v3();
            if (r02 != null) {
                r02.r60();
            }
            Boolean bool = Boolean.FALSE;
            function2.invoke(bool, bool);
            return;
        }
        boolean z2 = 0p33.LJII(c18lmR3) > K4();
        if (anonymousClass1941S63 != AnonymousClass1941.MAX_LIMIT_TOAST) {
            if (z2 && (editModel = getEditModel()) != null) {
                t.LJJLIIIJL(editModel, c18lmR3);
            }
            if (c18lmR3.LLZZZIL() != null) {
                V4().ol(null, false, false);
            }
            EditModelProvider.Companion.getClass();
            0okL.LIZ().setBgmSoundTrimModel$tools_camera_edit_release(null);
            e5(function2, z);
            return;
        }
        VideoPublishEditModel editModel2 = getEditModel();
        if (editModel2 != null) {
            t.LJJLIIIJL(editModel2, c18lmR3);
        }
        Activity activity2 = this.LLJJJ;
        if (activity2 != null) {
            12Vv r3 = new 12Vv(activity2);
            r3.LJII(this.LLJJIJIIJIL.getString(2131835581, new Object[]{Long.valueOf((K4() / 60) / 1000)}));
            r3.LIZJ(AFwS215S0000000_31_I1.get$arr$(214));
            0cz3.LIZ(r3, new AwS71S0210000_31_I1(this, (C30795193p) function2, (Function2<? super Boolean, ? super Boolean, Unit>) z, true));
            new 04Ai(r3).LIZLLL();
        }
        0o9p.LIZ.LJ("ExceedTimeLimitDialogShown", true);
    }

    public final void s3(0gQK r10) {
        02LM r1;
        Dialog dialog;
        if (this.LLJJJ == null) {
            return;
        }
        boolean z = false;
        boolean z2 = 0oNy.LIZ() && C3131419No.LIZJ(L4());
        h0 h0VarD4 = d4();
        boolean zLJIL = C19MJ.LJIL(L4(), h0VarD4 != null ? h0VarD4.b() : null, tl0());
        L4().creativeModel.editSaveLocalModel.selectedImagesList = null;
        if (C3131419No.LJLILLLLZI(L4()) && !z2) {
            z = true;
        }
        L4().creativeModel.editSaveLocalModel.withSaveTypeOption = zLJIL;
        if (04Lo.LIZ().getPublishService().LJJLIIIJ(L4(), true)) {
            if (!zLJIL) {
                i5();
                return;
            }
            String str = TuxSheet._pnsPageId;
            DialogFragment dialogFragment = (DialogFragment) r10.getTag(2131369672);
            if (dialogFragment != null && (dialog = dialogFragment.getDialog()) != null) {
                dialog.hide();
            }
            TuxSheet tuxSheetLJFF = 0oPy.LJFF(this.LLJJJ, new 0oQ4(!z, z), new AwS521S0100000_31_I1(this, 607), new AwS521S0100000_31_I1(this, 608), new AwS583S0100000_31_I1(this, 14), new AwS552S0100000_31_I1(this, 402));
            02LM r12 = this.LLJJJ;
            if (!(r12 instanceof 02LM) || (r1 = r12) == null) {
                return;
            }
            tuxSheetLJFF.show(r1.getSupportFragmentManager(), "guide posting before save");
        }
    }

    public final 0oZA s4() {
        i iVarB;
        1SgD r2;
        h0 h0VarD4 = d4();
        if (h0VarD4 == null || (iVarB = h0VarD4.b()) == null || (r2 = 018V.LJIIIZ(iVarB)) == null) {
            return null;
        }
        return (0oZA) r2.LJIIL((String) null, 0oZA.class);
    }

    public InterfaceC30784193e u3() {
        return this.LLJJJIL;
    }

    public final 0nN4 v3() {
        return (0nN4) this.LLJLILLLLZIIL.getValue(this, LLLIIL[6]);
    }

    public final Object v5(03z4<? super Unit> r6) {
        C18LM c18lmR3;
        Object objPa3;
        if (this.LLJJJ == null) {
            return Unit.LIZ;
        }
        AudioRecordActivityViewModel audioRecordActivityViewModelLIZIZ = 0ojV.LIZIZ(((Scene) this.LLJJIJIIJIL).mView);
        VideoPublishEditModel editModel = getEditModel();
        return (editModel == null || (c18lmR3 = r3()) == null || (objPa3 = audioRecordActivityViewModelLIZIZ.Pa3(editModel, c18lmR3, new AwS521S0100000_31_I1(this, 614), r6)) != 042Q.LJFF()) ? Unit.LIZ : objPa3;
    }
}
