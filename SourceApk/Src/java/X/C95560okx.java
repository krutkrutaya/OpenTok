package X;

import Y.ALAdapterS6S0100000_22_I1;
import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import android.graphics.Point;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.bytedance.als.f0;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.NowsExtra;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.android.ugc.gamora.editorpro.model.EditorProCancelData;
import com.ss.android.ugc.gamora.editorpro.model.EditorProSaveData;
import ddr.l;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import krp.h;
import oop.t;
import pop.c;
import sv7.b;
import vv7.a;
import wop.s;
import zu4.m;

/* renamed from: X.0okx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95560okx extends AbstractC95640ol5<InterfaceC95600ol1> implements InterfaceC95600ol1, 0NAY {
    public static final C95580okz LLJLLL;
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final int LLJZIJLIL;
    public final 1SgD LLJJIJIIJIL;
    public final Bundle LLJJIJIL;
    public final Function0<i> LLJJJ;
    public final C95560okx LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final long LLJLILLLLZIIL;
    public final f0<InterfaceC95340okb> LLJLL;
    public final 01eO<InterfaceC95340okb> LLJLLIL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0okz] */
    static {
        02zt r3 = new 02zt(C95560okx.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r3, new 02zt(C95560okx.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(C95560okx.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0), new 02zt(C95560okx.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0), new 02zt(C95560okx.class, "editFilterApi", "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0), new 02zt(C95560okx.class, "editAudioCopyrightDetectApi", "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;", 0), new 02zt(C95560okx.class, "lighteningMusicApi", "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0)};
        LLJLLL = new Object() { // from class: X.0okz
        };
        LLJZIJLIL = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C95560okx(1SgD r4, Bundle bundle, Function0<? extends i> function0) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = bundle;
        this.LLJJJ = function0;
        this.LLJJJIL = this;
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLJJL = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), C0oVA.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), 0NS5.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), 19Gr.class, (String) null);
        this.LLJLILLLLZIIL = 250L;
        f0<InterfaceC95340okb> f0Var = new f0<>((Object) null);
        this.LLJLL = f0Var;
        this.LLJLLIL = f0Var;
    }

    private final InterfaceC89980obx A4() {
        return (InterfaceC89980obx) u3().lM().LIZJ();
    }

    private final void C4(EditorProCancelData editorProCancelData, 18LP r16) {
        NLEEditor nLEEditor;
        NLEModel model;
        NLEEditor nLEEditor2;
        h hVar = h.LIZ;
        VideoPublishEditModel videoPublishEditModelT4 = t4();
        a aVarD4 = d4();
        189K r1 = tl0().z9();
        hVar.getClass();
        if (editorProCancelData != null && r1 != null) {
            if (s.LIZIZ) {
                s.LIZ.getClass();
                s.LIZ(videoPublishEditModelT4, false);
                MvCreateVideoData mvCreateVideoData = videoPublishEditModelT4.getMvCreateVideoData();
                if (mvCreateVideoData != null) {
                    r1.LJJIFFI().LJJLIIIJILLIZJL(mvCreateVideoData.resDestWidth, mvCreateVideoData.resDestHeight, mvCreateVideoData.resFillMode);
                }
                videoPublishEditModelT4.setMultiEditVideoRecordData((MultiEditVideoStatusRecordData) null);
            }
            if (18Jj.LIZ) {
                18Jj.LIZ = false;
                videoPublishEditModelT4.setMultiEditVideoRecordData((MultiEditVideoStatusRecordData) null);
            }
            if ((videoPublishEditModelT4.isRetakeVideo() || videoPublishEditModelT4.isPhotoMvMode() || videoPublishEditModelT4.getCanvasVideoData() != null) && !TextUtils.isEmpty(h.LIZLLL)) {
                videoPublishEditModelT4.setNleData(h.LIZLLL);
                r1.LJJIII(h.LIZLLL, true);
            }
            0yAz.LJII(h.LJFF, false, videoPublishEditModelT4.creativeModel.musicBuzModel);
            c.LIZ.getClass();
            c.LIZIZ(videoPublishEditModelT4);
            MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModelT4.getMultiEditVideoRecordData();
            if (multiEditVideoRecordData != null) {
                MultiEditVideoRecordData multiEditVideoRecordData2 = editorProCancelData.curMultiEditData;
                if (multiEditVideoRecordData2 != null) {
                    multiEditVideoRecordData.curMultiEditVideoRecordData = multiEditVideoRecordData2;
                } else {
                    C100150osM.LIZLLL(C99990os6.LIZIZ, "handleCancel --> curMultiEditVideoRecordData = null");
                }
                multiEditVideoRecordData.isMultiEditRetake = editorProCancelData.isRetake;
            }
            NLEModel nLEModel = h.LJ;
            if (18LO.LIZ() && h.LIZLLL == null && nLEModel != null) {
                if (aVarD4 != null && (nLEEditor2 = aVarD4.LIZ) != null) {
                    nLEEditor2.setModel(nLEModel);
                    h.LIZ(nLEEditor2.getModel(), false);
                    aVarD4.LIZ.commit();
                    aVarD4.LIZ.done();
                }
            } else if (aVarD4 != null) {
                NLEEditor nLEEditor3 = aVarD4.LIZ;
                if (nLEEditor3 != null && (model = nLEEditor3.getModel()) != null) {
                    videoPublishEditModelT4.setNleModel(model);
                    aVarD4.LIZIZ.setDataSource(model);
                }
                NLEEditor nLEEditor4 = aVarD4.LIZ;
                if (nLEEditor4 != null) {
                    nLEEditor4.commit();
                }
            }
            h.LIZLLL = null;
            h.LJFF = null;
            h.LJ = null;
            h.LIZJ = null;
        }
        if (!m.LJIIIZ().LIZJ(31744, "disable_ep_cancel_back_edit_with_filter_sync", true, false)) {
            VideoPublishEditModel videoPublishEditModelT42 = t4();
            a aVarD42 = d4();
            NLEModel model2 = (aVarD42 == null || (nLEEditor = aVarD42.LIZ) == null) ? null : nLEEditor.getModel();
            C0oVA c0oVAE3 = E3();
            if (model2 != null && C0p2C.LIZ(videoPublishEditModelT42, model2)) {
                List listLJJJZ = l.LJJJZ(model2);
                int size = listLJJJZ.size();
                if (size != 0) {
                    if (size != 1) {
                        c0oVAE3.m2(false);
                    } else {
                        FilterBean filterBeanLIZ = C89030oaQ.LIZ((NLESegmentComposerFilter) ListProtector.get(listLJJJZ, 0));
                        if (filterBeanLIZ != null) {
                            04Lo.LIZ().LJJJJIZL().LJI().LJIILL(Collections.singletonList(new 0xJn(filterBeanLIZ.getId(), 0xJx.FILTER_STATE_DOWNLOAD_SUCCESS, filterBeanLIZ.getFilterFilePath(), filterBeanLIZ.getFilterFolder())));
                            c0oVAE3.iE0(new C98500oph(true, filterBeanLIZ, true, (String) null, true, 8), false, null, true);
                        }
                    }
                } else if (((ArrayList) l.LJLJJL(model2)).isEmpty()) {
                    c0oVAE3.m2(true);
                }
            }
        }
        if (t4().creativeModel.audioCopyrightDetectModel.getDetectResults() == null) {
            0NS5 r0 = v3();
            if (r0 != null) {
                r0.Ab2();
            }
            19Gr r12 = s4();
            if (r12 != null) {
                19Gs.LIZ(r12, (AVMusic) null, 3);
            }
        }
        C99940os1 c99940os1 = h0.p0;
        InterfaceC87390oUs interfaceC87390oUsTl0 = tl0();
        VideoPublishEditModel videoPublishEditModelT43 = t4();
        c99940os1.getClass();
        C99940os1.LIZIZ(videoPublishEditModelT43, interfaceC87390oUsTl0);
        t.LJJIIZ(r16.getDuration(), 0dNl.LIZ(r16), t4(), !editorProCancelData.exitByBackPressed);
    }

    private final C0oVA E3() {
        return (C0oVA) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJZ[4]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009d, code lost:
    
        X.C103640oxz.LIZ.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a6, code lost:
    
        if (X.C103640oxz.LJIIL(r6, r7) != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a8, code lost:
    
        r8.add(r7);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void K4() {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95560okx.K4():void");
    }

    private final InterfaceC89960obv Y3() {
        return (InterfaceC89960obv) u3().YK0().LIZJ();
    }

    private final 18LP a4() {
        return (18LP) tl0().u().getValue();
    }

    private final a d4() {
        b bVarA4 = a4();
        if (bVarA4 instanceof b) {
            return bVarA4.LJLJJL();
        }
        return null;
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJJJLIIL.getValue(this, LLJZ[2]);
    }

    private final InterfaceC95590ol0 o4() {
        return (InterfaceC95590ol0) u3().mE().LIZJ();
    }

    private final 19Gr s4() {
        return (19Gr) this.LLJLIL.getValue(this, LLJZ[6]);
    }

    private final VideoPublishEditModel t4() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJZ[1]);
    }

    private final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJJJ.getValue(this, LLJZ[0]);
    }

    private final C0oZB u3() {
        return (C0oZB) this.LLJJL.getValue(this, LLJZ[3]);
    }

    private final 0NS5 v3() {
        return (0NS5) this.LLJL.getValue(this, LLJZ[5]);
    }

    @Override // X.InterfaceC95600ol1
    public void ES2(ArrayList<Pair<String, String>> arrayList) {
        h0 h0Var;
        if (arrayList != null && (h0Var = (h0) getDiContainer().LJIIL((String) null, h0.class)) != null) {
            a1m.a aVar = new a1m.a(arrayList);
            VideoPublishEditModel videoPublishEditModel = h0Var.LLLLLZIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            if (!196E.LIZ(videoPublishEditModel)) {
                h0Var.V = aVar;
            } else if (h0Var.LLZLI().LIZ) {
                h0Var.W.LJII(aVar);
            } else {
                InterfaceC95240okR interfaceC95240okR = (InterfaceC95240okR) h0Var.f.getValue();
                if (interfaceC95240okR != null) {
                    interfaceC95240okR.LLJI(aVar);
                }
            }
            InterfaceC95630ol4 interfaceC95630ol4 = h0Var.LLZLI;
            if (interfaceC95630ol4 != null) {
                interfaceC95630ol4.hy2(h0Var.LLZZZIL());
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditRootScene -> restoreCaptions -> captionList.size = ");
        sbLIZ.append(arrayList != null ? Integer.valueOf(arrayList.size()) : null);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC95600ol1
    public Bundle EV1() {
        Scene scene;
        if ((C83480oFr.LIZ() || !19No.LJJLIL(t4())) && (scene = (Scene) getDiContainer().LJIIL((String) null, VideoEditContainerScene.class)) != null) {
            return scene.mArguments;
        }
        return null;
    }

    @Override // X.InterfaceC95600ol1
    public void HF2(int i) {
        NowsExtra nowsExtra;
        if (19No.LJJLIL(t4())) {
            h0 h0Var = (h0) getDiContainer().LJIIL((String) null, h0.class);
            NowsShootModel nowsShootModel = t4().creativeModel.nowsShootModel;
            if (nowsShootModel == null || (nowsExtra = nowsShootModel.nowsExtra) == null || !nowsExtra.is9To16Ratio) {
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(C0nXK.LIZJ(getActivity()), i);
                valueAnimatorOfInt.setInterpolator(new 0Riy());
                valueAnimatorOfInt.setDuration(this.LLJLILLLLZIIL);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS232S0100000_22_I1(h0Var, 28));
                valueAnimatorOfInt.start();
            }
        }
    }

    @Override // X.InterfaceC95600ol1
    public void Tu2(Scene scene, C95570oky c95570oky) {
        List<TextStickerData> listKS1;
        InterfaceC89980obx interfaceC89980obxLLLLLLJ;
        NowsExtra nowsExtra;
        Point pointLJZL;
        Pair<Float, Float> pairDo;
        InterfaceC94420oj7 interfaceC94420oj7DR;
        InterfaceC94420oj7 interfaceC94420oj7DR2;
        InterfaceC96710omo interfaceC96710omo;
        18LP r0;
        LiveData liveDataU;
        if (19Kx.LIZ(t4().creativeModel)) {
            return;
        }
        C171350trz.LIZ = System.currentTimeMillis();
        Boolean boolValueOf = null;
        if (19No.LJIJ(t4()) && !t4().getEditMusicSyncMode()) {
            VideoPublishEditModel videoPublishEditModelT4 = t4();
            InterfaceC87390oUs interfaceC87390oUsTl0 = tl0();
            if (!C0p3W.LIZ((interfaceC87390oUsTl0 == null || (liveDataU = interfaceC87390oUsTl0.u()) == null) ? null : (18LP) liveDataU.getValue(), videoPublishEditModelT4) && (r0 = (18LP) tl0().u().getValue()) != null) {
                r0.restoreAllVideoSound();
            }
        }
        i iVar = (i) this.LLJJJ.invoke();
        a aVarD4 = d4();
        if (aVarD4 != null) {
            if (iVar != null && (interfaceC96710omo = iVar.LLLZ) != null) {
                interfaceC96710omo.WZ();
            }
            ((View) tl0().wp().getValue()).getLayoutParams();
            InterfaceC93310ohK interfaceC93310ohK = (InterfaceC93310ohK) u3().de1().LIZJ();
            if (interfaceC93310ohK != null) {
                interfaceC93310ohK.LLIILII(false);
            }
            InterfaceC93310ohK interfaceC93310ohK2 = (InterfaceC93310ohK) u3().de1().LIZJ();
            if (interfaceC93310ohK2 != null) {
                interfaceC93310ohK2.sf();
            }
            InterfaceC89960obv interfaceC89960obvY3 = Y3();
            if (interfaceC89960obvY3 != null && (interfaceC94420oj7DR2 = interfaceC89960obvY3.DR()) != null) {
                interfaceC94420oj7DR2.LLIILII(false);
            }
            InterfaceC89960obv interfaceC89960obvY32 = Y3();
            if (interfaceC89960obvY32 != null && (interfaceC94420oj7DR = interfaceC89960obvY32.DR()) != null) {
                interfaceC94420oj7DR.uo2(null, null);
            }
            InterfaceC89960obv interfaceC89960obvY33 = Y3();
            if (interfaceC89960obvY33 != null) {
                interfaceC89960obvY33.LLJJL();
            }
            K4();
            if (iVar != null && (pairDo = iVar.LLLLLLJ().Do(iVar.getSceneContext())) != null) {
                t4().setTextLayoutWidth(((Number) pairDo.getFirst()).floatValue());
                t4().setTextLayoutHeight(((Number) pairDo.getSecond()).floatValue());
            }
            boolean zLJJLIL = 19No.LJJLIL(t4());
            boolean z = (c95570oky.LIZJ || c95570oky.LJII) ? false : true;
            18r8 r2 = new 18r8(!zLJJLIL, zLJJLIL);
            a1m.a aVar = c95570oky.LIZ;
            r2.setInlineCaptionCaches(aVar != null ? aVar.LIZIZ() : null);
            r2.setEnterFrom(zLJJLIL ? "enter_from_now_edit" : "enter_from_edit_root_adjust_clips");
            InterfaceC89980obx interfaceC89980obxA4 = A4();
            r2.setEditPageTextInputPositionY((interfaceC89980obxA4 == null || (pointLJZL = interfaceC89980obxA4.LJZL()) == null) ? 0 : pointLJZL.y);
            NowsShootModel nowsShootModel = t4().creativeModel.nowsShootModel;
            if (nowsShootModel != null && (nowsExtra = nowsShootModel.nowsExtra) != null) {
                boolValueOf = Boolean.valueOf(nowsExtra.is9To16Ratio);
            }
            r2.setPhoto9To16(boolValueOf);
            r2.setSlideInto(c95570oky.LIZLLL);
            r2.setEnterMode(c95570oky);
            r2.setMobParam(new 18OQ((c95570oky.LJIIIZ == null && !c95570oky.LIZJ) || c95570oky.LJIIJ, z, true, c95570oky.LIZIZ, c95570oky.LJIIIIZZ, c95570oky.LJIIJ));
            r2.setFromCaptionClick(c95570oky.LJIIJ);
            r2.setFromRetouch(c95570oky.LJIIJJI);
            r2.setRetouchMultiTrackMode(c95570oky.LJIIL);
            r2.setCaptionCaptionTemplate(c95570oky.LJIILIIL);
            r2.setChangeBanMusicMode(c95570oky.LJIILJJIL ? 18rC.FROM_STRIP_MUSIC_PREVIEW : c95570oky.LJIILL ? 18rC.FROM_REPLACE_STRIP : null);
            C95570oky enterMode = r2.getEnterMode();
            if (enterMode == null || !enterMode.LJ) {
                C95570oky enterMode2 = r2.getEnterMode();
                if (enterMode2 == null || !enterMode2.LJIIJ) {
                    C95570oky enterMode3 = r2.getEnterMode();
                    if (enterMode3 == null || !enterMode3.LIZJ) {
                        C95570oky enterMode4 = r2.getEnterMode();
                        if (enterMode4 != null && enterMode4.LJFF) {
                            t4().getEditorProModel().setFromEditType(4);
                        } else if (c95570oky.LIZLLL) {
                            t4().getEditorProModel().setFromEditType(1);
                        } else {
                            t4().getEditorProModel().setFromEditType(-1);
                        }
                    } else {
                        t4().getEditorProModel().setFromEditType(3);
                    }
                } else {
                    t4().getEditorProModel().setFromEditType(2);
                }
            } else {
                t4().getEditorProModel().setFromEditType(0);
            }
            if (iVar != null && (interfaceC89980obxLLLLLLJ = iVar.LLLLLLJ()) != null) {
                listKS1 = interfaceC89980obxLLLLLLJ.KS1();
            } else if (!C82790oDa.LIZ(getDiContainer()).LIZ) {
                return;
            } else {
                listKS1 = 03FD.INSTANCE;
            }
            h hVar = h.LIZ;
            r3();
            VideoPublishEditModel videoPublishEditModelT42 = t4();
            InterfaceC95590ol0 interfaceC95590ol0O4 = o4();
            boolean z2 = c95570oky.LJI;
            hVar.getClass();
            h.LJIIZILJ(scene, aVarD4, videoPublishEditModelT42, listKS1, r2, interfaceC95590ol0O4, z2);
        }
    }

    @Override // X.InterfaceC95600ol1
    public 01eO<InterfaceC95340okb> UE0() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC95600ol1
    public void WC2(EditorProCancelData editorProCancelData, boolean z) {
        VideoEditContainerScene videoEditContainerScene = (VideoEditContainerScene) getDiContainer().LJIIL((String) null, VideoEditContainerScene.class);
        if (videoEditContainerScene != null) {
            char c = editorProCancelData instanceof EditorProSaveData ? (char) 65535 : (char) 0;
            videoEditContainerScene.LLLLLLL = false;
            if (videoEditContainerScene.LLLLIILLL.u().getValue() != null) {
                videoEditContainerScene.LLLLLJIL();
                if (c == 65535) {
                    if (videoEditContainerScene.LLLLIL == null) {
                        videoEditContainerScene.LLLLIL = (InterfaceC89960obv) ((C0oZB) videoEditContainerScene.LLLJL.LJII(C0oZB.class, (String) null)).YK0().LIZJ();
                    }
                    if (videoEditContainerScene.LLLLJI == null) {
                        videoEditContainerScene.LLLLJI = (InterfaceC95590ol0) ((C0oZB) videoEditContainerScene.LLLJL.LJII(C0oZB.class, (String) null)).mE().LIZJ();
                    }
                }
            }
        }
        18LP r1 = a4();
        if (r1 == null) {
            return;
        }
        r1.setLoopPlay(true);
        C4(editorProCancelData, r1);
        if (!u4.LJJIJIIJI(t4()) && !t4().creativeModel.imageEditModel.isVideoChildPageFromImage) {
            C0nO1.LIZJ(tl0(), true, false, true, false, 8);
        }
        r1.prepare();
        r1.play();
    }

    @Override // X.InterfaceC95600ol1
    public void e31(int i, Function0<Unit> function0) {
        NowsExtra nowsExtra;
        if (19No.LJJLIL(t4())) {
            h0 h0Var = (h0) getDiContainer().LJIIL((String) null, h0.class);
            NowsShootModel nowsShootModel = t4().creativeModel.nowsShootModel;
            if (nowsShootModel == null || (nowsExtra = nowsShootModel.nowsExtra) == null || !nowsExtra.is9To16Ratio) {
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, C0nXK.LIZJ(getActivity()));
                valueAnimatorOfInt.setInterpolator(new 0Riy());
                valueAnimatorOfInt.setDuration(this.LLJLILLLLZIIL);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS232S0100000_22_I1(h0Var, 29));
                valueAnimatorOfInt.addListener(new ALAdapterS6S0100000_22_I1(function0, 9));
                valueAnimatorOfInt.start();
            }
        }
    }

    @Override // X.InterfaceC95600ol1
    public i fO2() {
        return (i) this.LLJJJ.invoke();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public void onCreate() {
        super.onCreate();
        u3().FR1(this);
    }

    public void onDestroy() {
        super.onDestroy();
        u3().FR1(null);
    }

    @Override // X.InterfaceC95600ol1
    public Bundle pY0() {
        if (C83480oFr.LIZ() || !19No.LJJLIL(t4())) {
            return this.LLJJIJIL;
        }
        return null;
    }

    @Override // X.InterfaceC95600ol1
    public void pn0(InterfaceC95340okb interfaceC95340okb) {
        this.LLJLL.LJII(interfaceC95340okb);
    }

    @Override // X.InterfaceC95600ol1
    public void qB0(boolean z, VideoPublishEditModel videoPublishEditModel) {
        InterfaceC99820orp interfaceC99820orpTy0;
        025S<Boolean> r1;
        InterfaceC99820orp interfaceC99820orpTy02;
        025S<Boolean> r12;
        19Gk r13;
        if (C0u6M.LJII(videoPublishEditModel)) {
            if (!z) {
                InterfaceC89960obv interfaceC89960obvY3 = Y3();
                if (interfaceC89960obvY3 == null || (interfaceC99820orpTy0 = interfaceC89960obvY3.Ty0()) == null || (r1 = interfaceC99820orpTy0.vF1()) == null) {
                    return;
                }
                r1.LJIIIZ(Boolean.TRUE);
                return;
            }
            InterfaceC89960obv interfaceC89960obvY32 = Y3();
            if (interfaceC89960obvY32 != null && (r13 = interfaceC89960obvY32.WW2()) != null) {
                r13.Nd((String) null);
            }
            InterfaceC89960obv interfaceC89960obvY33 = Y3();
            if (interfaceC89960obvY33 == null || (interfaceC99820orpTy02 = interfaceC89960obvY33.Ty0()) == null || (r12 = interfaceC99820orpTy02.vF1()) == null) {
                return;
            }
            r12.LJIIIZ(Boolean.FALSE);
        }
    }

    public C95560okx s3() {
        return this.LLJJJIL;
    }

    public final Bundle v4() {
        return this.LLJJIJIL;
    }

    public final Function0<i> y4() {
        return this.LLJJJ;
    }
}
