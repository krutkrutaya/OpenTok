package X;

import Y.AObjectS220S0100000_35_I1;
import Y.AfS123S0200000_35_I1;
import Y.AfS144S0100000_35_I1;
import ae.j;
import c6o.h0;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.ies.nle.editor_jni.INLEApplyPatchCallback;
import com.bytedance.ies.nle.editor_jni.NLEApplyPatchShims;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLELokiResourceProtocol;
import com.bytedance.ies.nle.editor_jni.NLELokiResourceType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESafetyApplyPatchToken;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.utils.PerformanceMonitorCallbacks;
import com.ss.android.ugc.aweme.utils.aj;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectItem;
import com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectRequestApi;
import com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectRequestParams;
import com.ss.android.ugc.gamora.editor.toolbar.t0;
import com.ss.android.ugc.gamora.ugctemplate.i1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS23S1100100_35_I1;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS59S0100100_35_I1;
import kotlin.jvm.internal.AwS7S0020000_35_I1;
import kotlin.jvm.internal.AwS9S0000001_35_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import org.json.JSONException;
import org.json.JSONObject;
import uv7.c;
import vv7.a;
import wij.b5;

/* renamed from: X.1HWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HWZ extends j<0oZ1, C279951HWz, C279761HWg, C279781HWi> implements 0NAY, 0oZ1 {
    public static final C279841HWo LLLLJI;
    public static final /* synthetic */ 02zm<Object>[] LLLLL;
    public static final int LLLLLIL;
    public static final float LLLLLILLIL;
    public final 1SgD LLJLIL;
    public final Function0<C279951HWz> LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public NLESafetyApplyPatchToken LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public boolean LLLI;
    public final 02zH LLLII;
    public NLEApplyPatchShims LLLIIII;
    public final 02zH LLLIIIIL;
    public 03Bu LLLIIIL;
    public List<NLEModel> LLLIIL;
    public final NLEEditor LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public long LLLILZJ;
    public float LLLILZLLLI;
    public float LLLIZZ;
    public boolean LLLJ;
    public Float LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public Boolean LLLLIILLL;
    public boolean LLLLIL;
    public String LLLLILI;
    public boolean LLLLJ;

    /* JADX WARN: Type inference failed for: r0v18, types: [X.1HWo] */
    static {
        02zt r3 = new 02zt(C1HWZ.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0);
        02zz.LIZ.getClass();
        LLLLL = new 02zm[]{r3, new 02zt(C1HWZ.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C1HWZ.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(C1HWZ.class, "toolbarApiComponent", "getToolbarApiComponent()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(C1HWZ.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(C1HWZ.class, "editCommonGuideHelper", "getEditCommonGuideHelper()Lcom/ss/android/ugc/gamora/editor/toolbar/EditCommonGuideHelper;", 0), new 02zt(C1HWZ.class, "editAutoCutApi", "getEditAutoCutApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;", 0), new 02zt(C1HWZ.class, "editorProSlideApi", "getEditorProSlideApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/in/EditorProSlideApi;", 0), new 02zt(C1HWZ.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0)};
        LLLLJI = new Object() { // from class: X.1HWo
        };
        LLLLLIL = 8;
        LLLLLILLIL = 04BV.LIZIZ(104);
    }

    public C1HWZ(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = new AwS525S0100000_35_I1(this, 930);
        this.LLJLL = 0zd3.LIZ(getDiContainer(), 0oog.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), 0nqa.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), 0obv.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), t0.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(getDiContainer(), C1HFG.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), 18tO.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), 0ol0.class, (String) null);
        this.LLLI = true;
        this.LLLII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(267));
        this.LLLIIIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(279));
        this.LLLIIL = new ArrayList();
        this.LLLIILIL = 18bO.LIZ();
        this.LLLIL = true;
        this.LLLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 459));
        this.LLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 927));
        this.LLLLII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(266));
        this.LLLLIIIILLL = true;
        this.LLLLIL = true;
        this.LLLLILI = "";
    }

    private final C1HFG A6() {
        return (C1HFG) this.LLLFF.getValue(this, LLLLL[6]);
    }

    private final 0nqa A7() {
        return (0nqa) this.LLJZIJLIL.getValue(this, LLLLL[3]);
    }

    private final 0obv I6() {
        return (0obv) this.LLL.getValue(this, LLLLL[4]);
    }

    private final 18tO L6() {
        return (18tO) this.LLLFFI.getValue(this, LLLLL[7]);
    }

    private final 0oog P6() {
        return (0oog) this.LLJLL.getValue(this, LLLLL[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0016 A[PHI: r9
  0x0016: PHI (r9v3 java.lang.String) = (r9v0 java.lang.String), (r9v4 java.lang.String) binds: [B:10:0x0014, B:8:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001a A[PHI: r9
  0x001a: PHI (r9v2 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:10:0x0014, B:12:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectRequestParams g6(java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HWZ.g6(java.lang.String):com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectRequestParams");
    }

    private final String h6() {
        return new BDDateFormat("LLLL").LIZIZ(System.currentTimeMillis(), ((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getCountryLocale());
    }

    private final void m5(NLESegment nLESegment) {
        NLELokiResourceProtocol nLELokiResourceProtocolNLELokiResourceProtocolWithURS;
        NLELokiResourceType type;
        String effectId;
        NLELokiResourceProtocol nLELokiResourceProtocolNLELokiResourceProtocolWithURS2;
        NLELokiResourceType type2;
        String effectId2;
        NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLESegment);
        if (nLESegmentEffectDynamicCast != null && (type2 = (nLELokiResourceProtocolNLELokiResourceProtocolWithURS2 = NLELokiResourceProtocol.NLELokiResourceProtocolWithURS(nLESegmentEffectDynamicCast.getEffectSDKEffect().getResourceId())).getType()) != null) {
            int i = C279881HWs.LIZ[type2.ordinal()];
            if (i == 1) {
                effectId2 = nLELokiResourceProtocolNLELokiResourceProtocolWithURS2.getEffectId();
            } else if (i == 2) {
                effectId2 = nLELokiResourceProtocolNLELokiResourceProtocolWithURS2.getResourceId();
            }
            if (effectId2 != null) {
                nLESegmentEffectDynamicCast.getEffectSDKEffect().setResourceId(effectId2);
            }
        }
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(nLESegment);
        if (nLESegmentComposerFilterDynamicCast == null || (type = (nLELokiResourceProtocolNLELokiResourceProtocolWithURS = NLELokiResourceProtocol.NLELokiResourceProtocolWithURS(nLESegmentComposerFilterDynamicCast.getEffectSDKFilter().getResourceId())).getType()) == null) {
            return;
        }
        int i2 = C279881HWs.LIZ[type.ordinal()];
        if (i2 == 1) {
            effectId = nLELokiResourceProtocolNLELokiResourceProtocolWithURS.getEffectId();
        } else if (i2 != 2) {
            return;
        } else {
            effectId = nLELokiResourceProtocolNLELokiResourceProtocolWithURS.getResourceId();
        }
        if (effectId != null) {
            nLESegmentComposerFilterDynamicCast.getEffectSDKFilter().setResourceId(effectId);
        }
    }

    public final void D5() {
        if (this.LLLLIIL) {
            return;
        }
        this.LLLLIIL = true;
        if (183t.LIZ()) {
            J7(F7().LIZLLL(186y.RECOMMEND_EFFECT));
        } else {
            String strLIZIZ = h0.LIZ.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            J7(strLIZIZ);
        }
        t4(AFwS222S0000000_35_I1.get$arr$(390));
    }

    public final t0 D6() {
        return (t0) this.LLLF.getValue(this, LLLLL[5]);
    }

    @Override // X.C022I
    public Function0<C279781HWi> E3() {
        return new AwS525S0100000_35_I1(this, 929);
    }

    public final void E5(int i, String str) {
        NLEModel nLEModelLIZ;
        VecNLETrackSPtr tracks;
        NLEResourceNode effectSDKFilter;
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null || (tracks = nLEModelLIZ.getTracks()) == null) {
            return;
        }
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            NLETrackType trackType = nLETrack.getTrackType();
            NLETrackType nLETrackType = NLETrackType.EFFECT;
            if (trackType == nLETrackType && Intrinsics.LJI(nLETrack.getUUID(), ((NLEModel) ListProtector.get(this.LLLIIL, i - 1)).getTracks().get(0).getUUID())) {
                nLETrack.setExtra("EffectTrackType", "NORMAL");
                nLETrack.setExtra("track_type", "video_effect");
                nLETrack.setExtraTrackType(nLETrackType);
                for (NLETrackSlot nLETrackSlot : 03SI.LLI(nLETrack.getSortedSlots(), 1)) {
                    if (nLETrackSlot.getEndTime() == -2) {
                        nLETrackSlot.setEndTime(nLEModelLIZ.getMainTrack().getMeasuredEndTime());
                    }
                    nLETrackSlot.setExtra("extra_video_effect_source", String.valueOf(0oUz.EDIT_RECOMMEND.getValue()));
                    NLESegment mainSegment = nLETrackSlot.getMainSegment();
                    if (mainSegment != null) {
                        m5(mainSegment);
                        mainSegment.setExtra("nleExtraEffectType", PlayableEtAttribution.NO_SOURCE_ID);
                        mainSegment.setExtra("nleExtraEffectSelectedColor", String.valueOf(18wU.LIZIZ(i)));
                        mainSegment.setExtra("nleExtraEffectKey", str);
                        mainSegment.setExtra("nleExtraEffectSelectFrom", "carousel");
                        mainSegment.setExtra("nleExtraEffectExtra", "");
                        mainSegment.setExtra("nleExtraEffectEntrancePoint", "edit_page");
                        mainSegment.setExtra("nleExtraEffectIndex", String.valueOf(i));
                        mainSegment.setExtra("original_effect_order", String.valueOf(0p2l.LIZ(nLEModelLIZ) + 1));
                        mainSegment.setExtra("original_effect_carousel", "1");
                        NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(mainSegment);
                        if (nLESegmentEffectDynamicCast != null) {
                            NLEResourceNode effectSDKEffect = nLESegmentEffectDynamicCast.getEffectSDKEffect();
                            if (effectSDKEffect != null) {
                                Effect effect = (Effect) ((LinkedHashMap) p7().LIZIZ).get(str);
                                effectSDKEffect.setExtra("biz_res_id", c.LIZ(effect != null ? effect.getResource_id() : null, i1.LIZ("normal_effect")));
                            }
                            Pair pair = (Pair) ((LinkedHashMap) p7().LIZJ).get(str);
                            if (pair != null) {
                                boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
                                boolean zBooleanValue2 = ((Boolean) pair.getSecond()).booleanValue();
                                n nVar = new n();
                                if (zBooleanValue) {
                                    nVar.LJJII("info_effect_time", h6());
                                }
                                if (zBooleanValue2) {
                                    nVar.LJJII("info_effect_location", ((RecommendEffectItem) ListProtector.get(d4().LIZLLL, i)).locationCity);
                                }
                                nLESegmentEffectDynamicCast.setJsonParam(nVar.toString());
                            }
                        }
                        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(mainSegment);
                        if (nLESegmentComposerFilterDynamicCast != null && (effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter()) != null) {
                            Effect effect2 = (Effect) ((LinkedHashMap) p7().LIZIZ).get(str);
                            effectSDKFilter.setExtra("biz_res_id", c.LIZ(effect2 != null ? effect2.getResource_id() : null, i1.LIZ("normal_effect")));
                        }
                    }
                }
            }
        }
    }

    public final 182D F7() {
        return (182D) this.LLLII.getValue();
    }

    public final void G5() {
        a aVarLIZIZ;
        0oUs r0;
        18LP r02 = (18LP) tl0().u().getValue();
        if (r02 == null || (aVarLIZIZ = 0dNl.LIZIZ(r02)) == null) {
            return;
        }
        h hVar = h.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        1SgD diContainer = getDiContainer();
        hVar.getClass();
        NLEModel model = aVarLIZIZ.LIZ.getModel();
        0or5 r1 = new 0or5(diContainer);
        a aVarLIZ = ((0or7) r1.LLJJIJIIJIL.getValue()).LIZ();
        if (aVarLIZ != null && (r0 = ((0or7) r1.LLJJIJIIJIL.getValue()).LIZ) != null) {
            189V.LIZ(model, editModel, new 0or8(aVarLIZ, r0), (Integer) null, 03FD.INSTANCE);
        }
        EffectPointModel effectPointModel = (EffectPointModel) 03SI.LJJLIIIIJ(tl0().e8());
        Iterator it = getEditModel().getEffectList().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((EffectPointModel) next).getResourceId(), effectPointModel != null ? effectPointModel.getResourceId() : null)) {
                if (next != null) {
                    return;
                }
            }
        }
        if (effectPointModel != null) {
            getEditModel().getEffectList().add(effectPointModel);
        }
    }

    public final void G7(final String str) {
        0Nf5 r3 = p7().LIZ;
        if (r3 != null) {
            r3.LJIIIIZZ(0304.LJ(new String[]{str}), (Map) null, new 0KyP<EffectListResponse>() { // from class: X.1HXB
                public final /* bridge */ /* synthetic */ void onFail(Object obj, 0TzO r2) {
                }

                public final void onSuccess(Object obj) {
                    EffectListResponse effectListResponse = (EffectListResponse) obj;
                    if (!effectListResponse.getEffect_list().isEmpty()) {
                        Effect effect = (Effect) ListProtector.get(effectListResponse.getEffect_list(), 0);
                        this.LIZ.p7().LIZIZ.put(str, effect);
                        0Nf5 r1 = this.LIZ.p7().LIZ;
                        if (r1 != null) {
                            r1.LJFF(effect, true, true, true, (1UBd) null, C0TOM.DEFAULT);
                        }
                    }
                }

                public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
                }
            });
        }
    }

    public void GL(boolean z) {
        this.LLLLIIIILLL = z;
        if (z) {
            if (LT1() && Intrinsics.LJI(this.LLLLIILLL, Boolean.TRUE) && !d4().LJI) {
                t4(AFwS222S0000000_35_I1.get$arr$(386));
                return;
            }
            return;
        }
        if (LT1() && Intrinsics.LJI(this.LLLLIILLL, Boolean.TRUE) && d4().LJI) {
            t4(AFwS222S0000000_35_I1.get$arr$(387));
        }
    }

    public final 0ol0 J6() {
        return (0ol0) this.LLLFZ.getValue(this, LLLLL[8]);
    }

    public final void J7(String str) {
        C279721HWc.LIZIZ("edit_recommend_effect_request_net_info", C754002y8.LJ(new Pair("net_type", Integer.valueOf(1Zjy.LIZIZ()))));
        int i = 1;
        C279721HWc.LIZIZ("edit_recommend_effect_request_tos_url", C754102y9.LJIILJJIL(new Pair("status_code", 03Tx.LIZ(str) ? PlayableEtAttribution.NO_SOURCE_ID : "1")));
        if (str != null && str.length() != 0) {
            i = 0;
        }
        0IKR.LJ("edit_recommend_effect_request_tos_url", i, (JSONObject) null);
        long jCurrentTimeMillis = System.currentTimeMillis();
        RecommendEffectRequestApi recommendEffectRequestApi = new RecommendEffectRequestApi();
        RecommendEffectRequestParams recommendEffectRequestParamsG6 = g6(str == null ? "" : str);
        AwS23S1100100_35_I1 awS23S1100100_35_I1 = new AwS23S1100100_35_I1(this, str, jCurrentTimeMillis, 0);
        AwS59S0100100_35_I1 awS59S0100100_35_I1 = new AwS59S0100100_35_I1(this, jCurrentTimeMillis, 4);
        ((RecommendEffectRequestApi.Api) recommendEffectRequestApi.LIZ.getValue()).getRecommendEffects(recommendEffectRequestParamsG6.returnSize, recommendEffectRequestParamsG6.tosUrl, recommendEffectRequestParamsG6.algorithmKey, recommendEffectRequestParamsG6.resolutionList, recommendEffectRequestParamsG6.videoLengthList, recommendEffectRequestParamsG6.shootWay, recommendEffectRequestParamsG6.contentSource, recommendEffectRequestParamsG6.materialType, recommendEffectRequestParamsG6.isMultiContent, recommendEffectRequestParamsG6.mixType, recommendEffectRequestParamsG6.musicId, recommendEffectRequestParamsG6.stickerIdList, recommendEffectRequestParamsG6.effectIdList, recommendEffectRequestParamsG6.propIdList, recommendEffectRequestParamsG6.textList, recommendEffectRequestParamsG6.sdkVersion, recommendEffectRequestParamsG6.appVersion).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS123S0200000_35_I1(awS23S1100100_35_I1, awS59S0100100_35_I1, 3), new AfS144S0100000_35_I1(recommendEffectRequestApi, awS59S0100100_35_I1, 21));
    }

    @Override // ae.j
    public Function0<C279951HWz> K4() {
        return this.LLJLILLLLZIIL;
    }

    public final RecommendEffectItem K5() {
        return new RecommendEffectItem("", "", false, 1.0f, "", "", null, 0, true);
    }

    public void LJIJJ(boolean z) {
        t4(new AwS27S0010000_35_I1(z, 31));
        if (!z) {
            aj.LJ("tool_recommend_effect_edit_page");
            return;
        }
        18tO r0 = L6();
        if (r0 != null) {
            r0.zY();
        }
        C279721HWc.LIZIZ("effects_scroll_wheel_icon_fade_in", C279721HWc.LIZ(getEditModel()));
        aj.LIZJ("tool_recommend_effect_edit_page", b5.LIZIZ(), -1L, (PerformanceMonitorCallbacks) null, (1TzZ) null);
    }

    public boolean LT1() {
        Iterator<T> it = d4().LIZLLL.iterator();
        while (it.hasNext()) {
            if (!((RecommendEffectItem) it.next()).LIZIZ) {
                return true;
            }
        }
        return false;
    }

    public void ME1(int[] iArr) {
        if (!this.LLLLJ && iArr.length > 1) {
            this.LLLLJ = true;
            Float fValueOf = Float.valueOf((iArr[1] - LLLLLILLIL) - (0P8P.LIZ() <= 05Bb.LIZJ(04BV.LIZIZ(667)) ? 04BV.LIZIZ(16) : 04BV.LIZIZ(40)));
            this.LLLJIL = fValueOf;
            if (fValueOf != null) {
                t4(new AwS9S0000001_35_I1(fValueOf.floatValue(), 2));
            }
        }
    }

    public final void O7(boolean z, boolean z2) {
        t4(new AwS7S0020000_35_I1(z, z2, 1));
    }

    public final void R5(List<String> list) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            this.LLLIILIL.restore((String) it.next());
            this.LLLIIL.add(this.LLLIILIL.getModel());
        }
    }

    public final void W7(0nqM r4) {
        r4.I7().observe(this, new AObjectS220S0100000_35_I1(this, 29));
        r4.Fk().observe(this, new AObjectS220S0100000_35_I1(this, 30));
    }

    public final SafeHandler X6() {
        return (SafeHandler) this.LLLJL.getValue();
    }

    public final void closePanel() {
        LJIJJ(false);
        C279721HWc.LJFF(k7(), getEditModel(), EnumC279791HWj.TAP_SCREEN.getValue());
        if (Intrinsics.LJI(this.LLLLIILLL, Boolean.TRUE)) {
            this.LLLLIILLL = Boolean.FALSE;
            r5();
        }
        t4(AFwS222S0000000_35_I1.get$arr$(389));
    }

    public void dB0(boolean z) {
        this.LLLI = z;
    }

    public final float e7() {
        return ((Number) this.LLLLII.getValue()).floatValue();
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJZ.getValue(this, LLLLL[2]);
    }

    public final void i5(final String str, final int i, final String str2, final boolean z) {
        18LP r0;
        a aVarLIZIZ;
        a aVarLIZIZ2;
        NLEEditor nLEEditor;
        List listLIZIZ;
        if (i > this.LLLIIL.size() || (r0 = (18LP) tl0().u().getValue()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || aVarLIZIZ.LIZ == null) {
            return;
        }
        18LP r02 = (18LP) tl0().u().getValue();
        NLEModel nLEModelLIZ = r02 != null ? 0dNl.LIZ(r02) : null;
        NLEApplyPatchShims nLEApplyPatchShims = new NLEApplyPatchShims(nLEModelLIZ);
        this.LLLIIII = nLEApplyPatchShims;
        nLEApplyPatchShims.rebindNLEModel(nLEModelLIZ);
        t4(AFwS222S0000000_35_I1.get$arr$(384));
        if (nLEModelLIZ != null && (listLIZIZ = 0p2R.LIZIZ(nLEModelLIZ)) != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                nLEModelLIZ.removeTrack((NLETrack) it.next());
            }
        }
        18LP r03 = (18LP) tl0().u().getValue();
        if (r03 != null && (aVarLIZIZ2 = 0dNl.LIZIZ(r03)) != null && (nLEEditor = aVarLIZIZ2.LIZ) != null) {
            18A4.LIZ(nLEEditor, true, true);
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLLLIILLL = Boolean.TRUE;
        this.LLLLILI = str;
        NLESafetyApplyPatchToken nLESafetyApplyPatchToken = this.LLJLLIL;
        if (nLESafetyApplyPatchToken != null) {
            nLESafetyApplyPatchToken.cancel();
        }
        INLEApplyPatchCallback iNLEApplyPatchCallback = new INLEApplyPatchCallback() { // from class: X.1HWb
            public final void onError(NLEModel nLEModel, String str3) throws JSONException {
                a aVarLIZIZ3;
                NLEEditor nLEEditor2;
                String str4 = str;
                int i2 = i;
                if (str3 == null) {
                    str3 = "";
                }
                C279721HWc.LIZJ(str4, str3, i2, 1, null);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("effect_id", str);
                0IKR.LJ("edit_recommend_effect_apply_info", 1, jSONObject);
                C1HWZ c1hwz = this.LIZ;
                if (c1hwz.LLLLIL && Intrinsics.LJI(c1hwz.LLLLIILLL, Boolean.TRUE)) {
                    C1HWZ c1hwz2 = this.LIZ;
                    c1hwz2.LLLLIL = false;
                    c1hwz2.i5(str, i, str2, z);
                } else {
                    18LP r04 = (18LP) this.LIZ.tl0().u().getValue();
                    if (r04 == null || (aVarLIZIZ3 = 0dNl.LIZIZ(r04)) == null || (nLEEditor2 = aVarLIZIZ3.LIZ) == null) {
                        return;
                    }
                    18A4.LIZ(nLEEditor2, true, true);
                }
            }

            public final void onProgress(NLEModel nLEModel, float f) {
            }

            public final void onSuccess(NLEModel nLEModel) throws JSONException {
                C1HWZ c1hwz = this.LIZ;
                c1hwz.LLLLIILLL = Boolean.FALSE;
                0Mpj.LIZLLL(new C279731HWd(c1hwz, i, str, z));
                C279721HWc.LIZJ(str, "", i, 0, Integer.valueOf((int) (System.currentTimeMillis() - jCurrentTimeMillis)));
                JSONObject jSONObject = new JSONObject();
                String str3 = str;
                long j = jCurrentTimeMillis;
                jSONObject.put("effect_id", str3);
                jSONObject.put("durationMs", (int) (System.currentTimeMillis() - j));
                0IKR.LJ("edit_recommend_effect_apply_info", 0, jSONObject);
            }
        };
        NLEApplyPatchShims nLEApplyPatchShims2 = this.LLLIIII;
        this.LLJLLIL = nLEApplyPatchShims2 != null ? nLEApplyPatchShims2.applyNLEModel((NLEModel) ListProtector.get(this.LLLIIL, i - 1), iNLEApplyPatchCallback) : null;
        iNLEApplyPatchCallback.delete();
    }

    public final int k7() {
        Integer num;
        if (!LT1() || (num = d4().LIZIZ) == null) {
            return 0;
        }
        return num.intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // ae.j, X.AbstractC376001eG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate() throws X.0zd4 {
        /*
            Method dump skipped, instructions count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HWZ.onCreate():void");
    }

    public final C1HXA p7() {
        return (C1HXA) this.LLLIIIIL.getValue();
    }

    public void pH0(String str) {
        if (d4().LIZ) {
            X6().removeCallbacks(q6());
            LJIJJ(false);
            C279721HWc.LJFF(k7(), getEditModel(), str);
        }
    }

    public final Runnable q6() {
        return (Runnable) this.LLLL.getValue();
    }

    public final void r5() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLESafetyApplyPatchToken nLESafetyApplyPatchToken = this.LLJLLIL;
        if (nLESafetyApplyPatchToken != null) {
            nLESafetyApplyPatchToken.cancel();
        }
        this.LLLLILI = "";
        O7(false, true);
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (nLEEditor = aVarLIZIZ.LIZ) != null) {
            18A4.LIZ(nLEEditor, true, true);
        }
        getEditModel().getEffectList().clear();
        t4(AFwS222S0000000_35_I1.get$arr$(388));
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJLLL.getValue(this, LLLLL[1]);
    }

    @Override // X.C022I
    public Function0<C279761HWg> v3() {
        return new AwS525S0100000_35_I1(this, 928);
    }

    public final int v5(float f) {
        return (int) ((f / (0P8P.LIZIZ() / 2.0f)) * (04BV.LIZIZ(60) + e7()));
    }
}
