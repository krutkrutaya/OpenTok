package X;

import Y.ACallableS223S0200000_22_I1;
import Y.ACallableS365S0100000_22_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.AObserverS99S0300000_22_I1;
import Y.AfS131S0100000_22_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import bco.a;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator;
import com.ss.android.ugc.aweme.port.internal.IPublishGuideDraftService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import glp.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import krp.h;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* renamed from: X.0ohL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93320ohL extends 01eG<C0nN4> implements C0nN4, 0NAY {
    public static final C93350ohO LLLFF;
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final int LLLFZ;
    public final 1SgD LL;
    public volatile boolean LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final Map<036m, StickerItemModel> LLJLILLLLZIIL;
    public final List<StickerItemModel> LLJLL;
    public final 03DB<Boolean> LLJLLIL;
    public 03Bu LLJLLL;
    public volatile AwemeDraft LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;

    /* JADX WARN: Type inference failed for: r0v22, types: [X.0ohO] */
    static {
        02zt r3 = new 02zt(C93320ohL.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r3, new 02zt(C93320ohL.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0), new 02zt(C93320ohL.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(C93320ohL.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(C93320ohL.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0), new 02zt(C93320ohL.class, "editDraftApi", "getEditDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditDraftApi;", 0), new 02zt(C93320ohL.class, "stickerScene", "getStickerScene()Lcom/ss/android/ugc/gamora/editor/sticker/IEditStickerScene;", 0), new 02zt(C93320ohL.class, "videoSizeProvider", "getVideoSizeProvider()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoSizeProvider;", 0), new 02zt(C93320ohL.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0), new 02zt(C93320ohL.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0), new 02zt(C93320ohL.class, "lyricBusinessApi", "getLyricBusinessApi()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;", 0)};
        LLLFF = new Object() { // from class: X.0ohO
        };
        LLLFZ = 8;
    }

    public C93320ohL(1SgD r4) {
        this.LL = r4;
        this.LLJJJIL = C68330ni8.LIZ() ? new C0pFM(this, 10) : 0zd3.LIZ(getDiContainer(), InterfaceC89960obv.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC95590ol0.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC93360ohP.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), C0oXT.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC87720oVz.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC95630ol4.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), 18VV.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), 19Is.class, (String) null);
        this.LLJLILLLLZIIL = new LinkedHashMap();
        this.LLJLL = new ArrayList();
        this.LLJLLIL = new 03DB<>();
        this.LLJZIJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 386));
        this.LLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 388));
        this.LLLF = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 387));
    }

    private final C0oXT C4() {
        return (C0oXT) this.LLJJJJLIIL.getValue(this, LLLFFI[6]);
    }

    private final void E5() {
        v3().eD2().LIZ(this, new AObjectS214S0100000_22_I1(this, 141));
    }

    private final void G5() {
        if (LJJLJLI().isFromRestoreRecover()) {
            C0EGI c0egiV4 = 19MJ.LJJZZI(LJJLJLI()) ? v4(C92330ofk.LIZIZ()) : v4(null);
            FilterBean filterBeanLJFF = 19No.LJFF(LJJLJLI(), c0egiV4);
            String id = filterBeanLJFF.getId();
            if (id == null || id.length() == 0 || Intrinsics.LJI(filterBeanLJFF.getId(), "-1")) {
                MutableLiveData mutableLiveDataLJI = c0egiV4.LJIILIIL().LJI();
                mutableLiveDataLJI.observe(this, new AObserverS99S0300000_22_I1(this, c0egiV4, mutableLiveDataLJI, 2));
            }
        }
    }

    private final 1HAo K4() {
        return ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1HAo.class);
    }

    public static final void K5(C93320ohL c93320ohL, boolean z) {
        if (c93320ohL.LLJJIJI || c93320ohL.Y4()) {
            return;
        }
        03Bu r0 = c93320ohL.LLJLLL;
        if (r0 == null || !r0.isDisposed()) {
            c93320ohL.LLJLLIL.onNext(Boolean.valueOf(z));
        }
    }

    private final void L4() {
        if (P4()) {
            return;
        }
        if (LJJLJLI().isRetakeVideo()) {
            h.LIZ.getClass();
        }
        EventBus.LIZLLL().LJIJJ(this);
        010Q.LIZIZ(new ACallableS365S0100000_22_I1(this, 5), 0CRn.LIZ, (010K) null);
    }

    private final InterfaceC87720oVz LLJILJILJ() {
        return (InterfaceC87720oVz) this.LLJJL.getValue(this, LLLFFI[7]);
    }

    private final boolean P4() {
        return ((Boolean) this.LLL.getValue()).booleanValue();
    }

    private final boolean V4() {
        NLEInfoModel nLEInfoModel;
        NLEModel nLEModelLIZ;
        if (!C92300ofh.LIZIZ(LJJLJLI())) {
            return false;
        }
        18LP r0 = (18LP) Y3().u().getValue();
        if (r0 != null && (nLEModelLIZ = 0dNl.LIZ(r0)) != null) {
            return C88820oa5.LIZJ(LJJLJLI(), nLEModelLIZ);
        }
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (!C92300ofh.LIZIZ(videoPublishEditModelLJJLJLI) || videoPublishEditModelLJJLJLI == null) {
            return false;
        }
        CreativeModel creativeModel = videoPublishEditModelLJJLJLI.creativeModel;
        if (creativeModel != null && (nLEInfoModel = creativeModel.nleInfoModel) != null) {
            NLEModel nLEModel = nLEInfoModel.nleModel;
            if (nLEModel != null) {
                boolean zLIZ = C88820oa5.LIZ(nLEModel);
                if (!zLIZ) {
                    return zLIZ;
                }
                C88820oa5.LIZIZ("cached NLE model");
                return zLIZ;
            }
            if (videoPublishEditModelLJJLJLI == null) {
                return false;
            }
        }
        String nleData = videoPublishEditModelLJJLJLI.getNleData();
        if (nleData == null || nleData.length() == 0) {
            return false;
        }
        if (!c0.LJJIJIIJI(nleData, "http://", false) && !c0.LJJIJIIJI(nleData, "https://", false)) {
            return false;
        }
        C88820oa5.LIZIZ("serialized nleData payload");
        return true;
    }

    private final boolean Y4() {
        1HAo r0;
        return 19No.LJJZZIII(LJJLJLI()) || 0ftJ.LIZIZ(LJJLJLI()) || ((r0 = K4()) != null && r0.Tq1()) || V4();
    }

    private final void b5() {
        LiveEvent<Unit> liveEventW71;
        InterfaceC95590ol0 interfaceC95590ol0S4 = s4();
        if (interfaceC95590ol0S4 == null || (liveEventW71 = interfaceC95590ol0S4.W71()) == null) {
            return;
        }
        liveEventW71.LIZ(this, new AObjectS214S0100000_22_I1(this, 133));
    }

    private final InterfaceC95630ol4 d4() {
        return (InterfaceC95630ol4) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLFFI[8]);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h6(X.C93320ohL r12, boolean r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93320ohL.h6(X.0ohL, boolean, boolean):void");
    }

    private final void i5() {
        01eO<C61600nRt> r2;
        LiveEvent<Unit> liveEventII0;
        LiveEvent<Boolean> liveEventQq2;
        if (C83480oFr.LIZ()) {
            InterfaceC95590ol0 interfaceC95590ol0S4 = s4();
            if (interfaceC95590ol0S4 != null && (liveEventQq2 = interfaceC95590ol0S4.Qq2()) != null) {
                liveEventQq2.LIZ(this, new AObjectS214S0100000_22_I1(this, 134));
            }
            InterfaceC95590ol0 interfaceC95590ol0S42 = s4();
            if (interfaceC95590ol0S42 != null && (liveEventII0 = interfaceC95590ol0S42.II0()) != null) {
                liveEventII0.LIZ(this, new AObjectS214S0100000_22_I1(this, 135));
            }
            InterfaceC95590ol0 interfaceC95590ol0S43 = s4();
            if (interfaceC95590ol0S43 == null || (r2 = interfaceC95590ol0S43.Xz2()) == null) {
                return;
            }
            r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 136));
        }
    }

    private final void m5() {
        MutableLiveData<Unit> mutableLiveDataEW;
        01yJ r3;
        Class<InterfaceC89960obv> cls;
        AwS543S0100000_22_I1 awS543S0100000_22_I1;
        01eO<InterfaceC89960obv> r2;
        if (C82790oDa.LIZ(getDiContainer()).LIZ) {
            AwS543S0100000_22_I1 awS543S0100000_22_I12 = new AwS543S0100000_22_I1(this, 281);
            if (C68330ni8.LIZ()) {
                C0oZB c0oZB = (C0oZB) getDiContainer().LJIIL((String) null, C0oZB.class);
                if (c0oZB != null && (r2 = c0oZB.YK0()) != null) {
                    r2.LIZ(this, new AObjectS214S0100000_22_I1(awS543S0100000_22_I12, 137));
                }
            } else {
                ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC89960obv.class, new AwS543S0100000_22_I1(awS543S0100000_22_I12, (Function1<? super Long, Unit>) 280));
            }
        } else {
            1SgD diContainer = getDiContainer();
            VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
            if (C82790oDa.LIZ(diContainer).LIZJ) {
                r3 = (01yJ) diContainer.LJII(01yJ.class, (String) null);
                cls = InterfaceC89960obv.class;
                awS543S0100000_22_I1 = new AwS543S0100000_22_I1(this, 278);
            } else {
                e.LIZ.getClass();
                if (e.LIZLLL(videoPublishEditModelLJJLJLI)) {
                    r3 = (01yJ) diContainer.LJII(01yJ.class, (String) null);
                    cls = InterfaceC89960obv.class;
                    awS543S0100000_22_I1 = new AwS543S0100000_22_I1(this, 279);
                } else {
                    InterfaceC89960obv interfaceC89960obv = (InterfaceC89960obv) ((00Sw) diContainer.LJIIL((String) null, InterfaceC89960obv.class));
                    if (interfaceC89960obv != null && (mutableLiveDataEW = interfaceC89960obv.EW()) != null) {
                        mutableLiveDataEW.observe(this, new AObserverS189S0100000_22_I1(this, 92));
                    }
                }
            }
            r3.rp(cls, awS543S0100000_22_I1);
        }
        v3().de1().LIZ(this, new AObjectS214S0100000_22_I1(this, 138));
    }

    private final void r5() {
        LiveData liveDataLL2;
        19Is r0 = y4();
        if (r0 == null || (liveDataLL2 = r0.LL2()) == null) {
            return;
        }
        liveDataLL2.observe(this, new AObserverS189S0100000_22_I1(this, 93));
    }

    private final String s3(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("editModel(creationId=");
        sbLIZ.append(videoPublishEditModel.getCreationId());
        sbLIZ.append(",isDraft=");
        sbLIZ.append(creativeModel.draftInfoModel.isDraft);
        sbLIZ.append(',');
        a aVar = a.LIZ;
        String nleData = videoPublishEditModel.getNleData();
        aVar.getClass();
        sbLIZ.append(a.LIZIZ(nleData));
        sbLIZ.append(',');
        sbLIZ.append(a.LJ(aVar, creativeModel.stickerModel.textStickerModels));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    private final C0oZB v3() {
        return (C0oZB) this.LLJJIJIL.getValue(this, LLLFFI[1]);
    }

    private final C0EGI v4(String str) {
        return 04Lo.LIZ().LJIJJ(str).LJI();
    }

    private final void v5() {
        01yJ r3;
        Class<InterfaceC95630ol4> cls;
        AwS543S0100000_22_I1 awS543S0100000_22_I1;
        v3().lM().LIZ(this, new AObjectS214S0100000_22_I1(this, 139));
        AwS543S0100000_22_I1 awS543S0100000_22_I12 = new AwS543S0100000_22_I1(this, 284);
        1SgD diContainer = getDiContainer();
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (C82790oDa.LIZ(diContainer).LIZJ) {
            r3 = (01yJ) diContainer.LJII(01yJ.class, (String) null);
            cls = InterfaceC95630ol4.class;
            awS543S0100000_22_I1 = new AwS543S0100000_22_I1(awS543S0100000_22_I12, (Function1<? super Long, Unit>) 282);
        } else {
            e.LIZ.getClass();
            if (!e.LIZLLL(videoPublishEditModelLJJLJLI)) {
                awS543S0100000_22_I12.invoke((00Sw) diContainer.LJIIL((String) null, InterfaceC95630ol4.class));
                return;
            } else {
                r3 = (01yJ) diContainer.LJII(01yJ.class, (String) null);
                cls = InterfaceC95630ol4.class;
                awS543S0100000_22_I1 = new AwS543S0100000_22_I1(awS543S0100000_22_I12, (Function1<? super Long, Unit>) 283);
            }
        }
        r3.rp(cls, awS543S0100000_22_I1);
    }

    private final 19Is y4() {
        return (19Is) this.LLJLIL.getValue(this, LLLFFI[10]);
    }

    public final C93300ohJ A4() {
        return (C93300ohJ) this.LLLF.getValue();
    }

    public final void A6() {
        for (Map.Entry<036m, StickerItemModel> entry : this.LLJLILLLLZIIL.entrySet()) {
            entry.getValue().extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), entry.getKey().LJIIJ());
        }
        h6(this, false, true);
    }

    public final void D5(InterfaceC96710omo interfaceC96710omo) {
        LiveEvent<036m> liveEventSX1;
        if (interfaceC96710omo == null || (liveEventSX1 = interfaceC96710omo.sX1()) == null) {
            return;
        }
        liveEventSX1.LIZ(this, new AObjectS214S0100000_22_I1(this, 140));
    }

    public final void D6(NLEModel nLEModel) {
        if (((Boolean) C93340ohN.LIZ.getValue()).booleanValue() && nLEModel != null) {
            18Ku.LIZ.getClass();
            if (18Ku.LJIIIZ(nLEModel)) {
                EditorProModel editorProModel = LJJLJLI().getEditorProModel();
                if (!editorProModel.isAdvancedEdit()) {
                    05zl r2 = 05zl.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("EditAutoSaveDraftComponent syncAdvancedEditStateFromNLE mark advanced edit creationId=");
                    sbLIZ.append(LJJLJLI().getCreationId());
                    05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
                }
                editorProModel.setAdvancedEdit(true);
            }
        }
    }

    public final InterfaceC93360ohP E3() {
        return (InterfaceC93360ohP) this.LLJJJJJIL.getValue(this, LLLFFI[5]);
    }

    @Override // X.C0nN4
    public void FC2() {
    }

    public final void I6() {
        InterfaceC87720oVz interfaceC87720oVzLLJILJILJ;
        if (!P4() || (interfaceC87720oVzLLJILJILJ = LLJILJILJ()) == null) {
            return;
        }
        interfaceC87720oVzLLJILJILJ.LJ(false, false);
    }

    public final void JP() {
        L62();
        r3();
        me(false);
    }

    public final void L62() {
        for (StickerItemModel stickerItemModel : this.LLJLL) {
            InfoStickerModel infoStickerModel = LJJLJLI().getInfoStickerModel();
            if (infoStickerModel != null) {
                infoStickerModel.removeSticker(stickerItemModel);
            }
        }
        this.LLJLL.clear();
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLLFFI[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0091 A[EDGE_INSN: B:37:0x0091->B:31:0x0091 BREAK  A[LOOP:0: B:19:0x0058->B:39:?], SYNTHETIC] */
    @Override // X.C0nN4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void X41(java.lang.String r13) {
        /*
            r12 = this;
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r4 = r12.LLJZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r12.LJJLJLI()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r1 = r0.creativeModel
            if (r4 == 0) goto L36
            r5 = r13
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 != 0) goto L36
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCBusinessModelSet r0 = r1.aigcBusinessModel
            com.ss.android.ugc.aweme.theater.model.AITheaterModel r0 = r0.aiTheaterModel
            boolean r0 = X.0L3y.LJIILL(r0)
            if (r0 == 0) goto L36
            boolean r0 = X.0BmN.LIZJ(r5)
            if (r0 != 0) goto L37
            X.05zl r2 = X.05zl.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "BackupDraftCoverRefresher skip, cover file missing: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r2, r0)
        L36:
            return
        L37:
            com.ss.android.ugc.aweme.draft.model.AVDraftExtras r0 = r4.LJJJJIZL
            r0.videoCoverPath = r5
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.LIZ
            com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel r0 = r0.coverPublishModel
            r3 = 0
            if (r0 == 0) goto La9
            java.util.concurrent.CopyOnWriteArrayList r2 = r0.getNewCoverList()
            if (r2 == 0) goto La9
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto La9
        L50:
            int r0 = r2.size()
            java.util.ListIterator r1 = r2.listIterator(r0)
        L58:
            boolean r0 = r1.hasPrevious()
            if (r0 == 0) goto L91
            java.lang.Object r0 = r1.previous()
            com.ss.android.ugc.aweme.editSticker.model.CoverNewItem r0 = (com.ss.android.ugc.aweme.editSticker.model.CoverNewItem) r0
            if (r0 == 0) goto La7
            java.lang.String r0 = r0.getCoverPath()
        L6a:
            boolean r0 = X.0BmN.LIZJ(r0)
            if (r0 == 0) goto L58
            int r1 = r1.nextIndex()
            if (r1 < 0) goto L91
            java.lang.Object r3 = r2.get(r1)
            com.ss.android.ugc.aweme.editSticker.model.CoverNewItem r3 = (com.ss.android.ugc.aweme.editSticker.model.CoverNewItem) r3
            if (r3 == 0) goto L91
            int r4 = r3.scene
            int r6 = r3.coverType
            java.lang.String r7 = r3.extra
            long r8 = r3.timeStamp
            java.lang.Boolean r10 = r3.unsafeItem
            java.lang.Float r11 = r3.videoCoverStartTm
            com.ss.android.ugc.aweme.editSticker.model.CoverNewItem r0 = r3.copy(r4, r5, r6, r7, r8, r10, r11)
            r2.set(r1, r0)
        L91:
            X.05zl r2 = X.05zl.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "BackupDraftCoverRefresher refreshed backup cover: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r2, r0)
            return
        La7:
            r0 = r3
            goto L6a
        La9:
            com.ss.android.ugc.aweme.draft.model.AVDraftExtras r0 = r4.LJJJJIZL
            com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel r0 = r0.coverPublishModel
            if (r0 == 0) goto L91
            java.util.concurrent.CopyOnWriteArrayList r2 = r0.getNewCoverList()
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93320ohL.X41(java.lang.String):void");
    }

    public final 0NGP Y3() {
        return (0NGP) this.LLJJJ.getValue(this, LLLFFI[2]);
    }

    public final InterfaceC89960obv a4() {
        return (InterfaceC89960obv) this.LLJJJIL.getValue(this, LLLFFI[3]);
    }

    public final void e5(InterfaceC96710omo interfaceC96710omo) {
        if (u4.LJLIL(LJJLJLI()) && interfaceC96710omo != null) {
            interfaceC96710omo.A03(new InterfaceC97590ooE() { // from class: X.0ohM
                @Override // X.InterfaceC97590ooE
                public final void LIZ() {
                    this.LIZ.L62();
                    this.LIZ.me(false);
                }

                @Override // X.InterfaceC97590ooE
                public final void LIZIZ() {
                    this.LIZ.JP();
                }

                @Override // X.InterfaceC97590ooE
                public final void LIZJ() {
                    this.LIZ.JP();
                }
            });
        }
    }

    @Override // X.C0nN4
    public void f71() {
        03Bu r1 = this.LLJLLL;
        if (r1 == null || r1.isDisposed()) {
            return;
        }
        r1.dispose();
    }

    public final void g6(C0oHB c0oHB) {
        IInternalDraftSizeCalculator iInternalDraftSizeCalculatorLIZ;
        InterfaceC87390oUs interfaceC87390oUs;
        this.LLJJIJI = false;
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditAutoSaveDraftComponent saveDraftInternal save draft done ");
        sbLIZ.append(c0oHB.LIZ.isSuc());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        C0p2Q c0p2Q = C0p2Q.LIZ;
        LJJLJLI();
        0NGP r1 = Y3();
        if ((r1 instanceof InterfaceC87390oUs) && (interfaceC87390oUs = (InterfaceC87390oUs) r1) != null) {
            interfaceC87390oUs.LLLLL();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("saveSuccess", c0oHB.LIZ.isSuc());
        jSONObject.put("saveResult", c0oHB.LIZ.toString());
        c0p2Q.getClass();
        IPublishGuideDraftService iPublishGuideDraftService = (IPublishGuideDraftService) PluggableExtentionKt.pluggableSpi$default(IPublishGuideDraftService.class, false, false, false, 14, (Object) null);
        if (iPublishGuideDraftService == null || (iInternalDraftSizeCalculatorLIZ = iPublishGuideDraftService.LIZ()) == null || !iInternalDraftSizeCalculatorLIZ.LJFF()) {
            return;
        }
        try {
            LJJLJLI();
            iInternalDraftSizeCalculatorLIZ.LJI();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C0nN4
    public void me(boolean z) {
        if (C57620nCl.LIZ()) {
            K5(this, z);
        }
    }

    public final 18LM o4() {
        return (18LM) this.LLJZIJLIL.getValue();
    }

    public void onCreate() {
        super.onCreate();
        05xg.LJIILJJIL(05zl.LIZIZ, "EditAutoSaveDraftComponent onCreate");
        L4();
        if (C57620nCl.LIZ()) {
            m5();
            if (o5.LJJLIIIJJIZ(LJJLJLI())) {
                v5();
            } else {
                E5();
            }
        }
        i5();
        b5();
        G5();
        r5();
        this.LLJLLL = this.LLJLLIL.LJJ(((Number) C0oWI.LIZ.getValue()).longValue(), TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 14));
    }

    public void onDestroy() {
        f71();
        EventBus.LIZLLL().LJJI(this);
        h.LIZ.getClass();
        super.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(0dQb r1) {
        r60();
    }

    public final void r3() {
        ArrayList arrayList;
        InlineCaptionModel inlineCaptionModel = LJJLJLI().creativeModel.inlineCaptionModel;
        if (inlineCaptionModel == null || (arrayList = inlineCaptionModel.utterances) == null) {
            return;
        }
        if (!LJJLJLI().hasInfoStickers()) {
            LJJLJLI().setInfoStickerModel(new InfoStickerModel(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIZI(LJJLJLI())));
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            StickerItemModel stickerItemModel = (StickerItemModel) it.next();
            this.LLJLL.add(stickerItemModel);
            InfoStickerModel infoStickerModel = LJJLJLI().getInfoStickerModel();
            if (infoStickerModel != null) {
                infoStickerModel.addSticker(0, stickerItemModel);
            }
        }
    }

    @Override // X.C0nN4
    public void r60() {
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditAutoSaveDraftComponent recoverDraft ");
        sbLIZ.append(this.LLJZ);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        f71();
        AwemeDraft awemeDraft = this.LLJZ;
        if (awemeDraft != null) {
            010Q.LIZIZ(new ACallableS223S0200000_22_I1(awemeDraft, this, 0), 0CRn.LIZ, (010K) null);
        }
    }

    public final InterfaceC95590ol0 s4() {
        return (InterfaceC95590ol0) this.LLJJJJ.getValue(this, LLLFFI[4]);
    }

    @Override // X.C0nN4
    public boolean sA() {
        CreativeModel creativeModel;
        EditorProDraftModel editorProDraftModel;
        if (!C83480oFr.LIZ()) {
            return false;
        }
        AwemeDraft awemeDraft = this.LLJZ;
        return 03Tx.LIZ((awemeDraft == null || (creativeModel = awemeDraft.LIZ) == null || (editorProDraftModel = creativeModel.editorProDraftModel) == null) ? null : editorProDraftModel.nleDataPath) && !03Tx.LIZ(LJJLJLI().getEditorProDraftModel().nleDataPath);
    }

    public final 18VV t4() {
        return (18VV) this.LLJL.getValue(this, LLLFFI[9]);
    }

    public C0nN4 u3() {
        return this;
    }
}
