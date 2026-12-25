package com.ss.android.ugc.gamora.ugctemplate;

import X.00Sw;
import X.00fM;
import X.018Z;
import X.01eG;
import X.02xw;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.03BU;
import X.03Bf;
import X.03Ch;
import X.03D8;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03dE;
import X.040A;
import X.040F;
import X.04Lo;
import X.05ha;
import X.05pX;
import X.05wY;
import X.05xg;
import X.07ZL;
import X.08Ci;
import X.0Hro;
import X.0NAY;
import X.0NAg;
import X.0Pvl;
import X.0d9k;
import X.0dNl;
import X.0zd3;
import X.18Ku;
import X.18LP;
import X.18bO;
import X.1SAx;
import X.1SgD;
import X.C0oFF;
import X.C0oFG;
import X.C0oZB;
import X.C0oZG;
import X.C0p7K;
import X.C102970owu;
import X.C103660oy1;
import X.C103770oyC;
import X.C103790oyE;
import X.C68330ni8;
import X.C98300opN;
import X.C98510opi;
import X.C99550orO;
import X.EnumC104250oyy;
import X.EnumC43700FGy;
import X.InterfaceC85820oOr;
import X.InterfaceC87390oUs;
import X.InterfaceC89960obv;
import X.InterfaceC89980obx;
import X.InterfaceC93310ohK;
import X.InterfaceC93360ohP;
import X.InterfaceC96780omv;
import Y.AObjectS214S0100000_22_I1;
import Y.ARunnableS21S0101000_22_I1;
import Y.ARunnableS4S1000000_22_I1;
import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import bco.a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoPickTemplateDraft;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateAnchorData;
import com.ss.android.ugc.aweme.creative.model.TemplateConsumeData;
import com.ss.android.ugc.aweme.creative.model.UgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.aichateditor.AIChatEditorConversationContext;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.creative.model.template.MvModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.vesdk.VESize;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS10S0410000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import krp.h;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class c extends 01eG<InterfaceC85820oOr> implements InterfaceC85820oOr, 0NAY {
    public static final C103790oyE LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public static final ExecutorService LLJZIJLIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC93360ohP.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
    public final 03Ch LLJJJIL;
    public boolean LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final LiveData<Void> LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public Set<String> LLJLL;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0oyE] */
    static {
        02zt r3 = new 02zt(c.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r3, new 02zt(c.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(c.class, "editDraftApi", "getEditDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditDraftApi;", 0), new 02zt(c.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0), new 02zt(c.class, "editStickerApiControl", "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(c.class, "context", "getContext()Landroid/content/Context;", 0)};
        LLJLLIL = new Object() { // from class: X.0oyE
        };
        LLJZ = 8;
        LLJZIJLIL = 00fM.i4();
    }

    public c(1SgD r4) {
        this.LL = r4;
        this.LLJJJIL = C68330ni8.LIZ() ? new 03Ch() { // from class: X.0oCk
            public final /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3) {
                return null;
            }
        } : 0zd3.LIZ(getDiContainer(), InterfaceC89960obv.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), Context.class, (String) null);
        this.LLJJJJLIIL = new MutableLiveData();
        this.LLJLL = 03D8.INSTANCE;
    }

    private final boolean A4(TextStickerModel textStickerModel, List<C103660oy1> list) {
        Object next;
        String uuid = textStickerModel.getUuid();
        if (uuid == null) {
            uuid = "";
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C103660oy1) next).LIZIZ, uuid)) {
                break;
            }
        }
        C103660oy1 c103660oy1 = (C103660oy1) next;
        if (c0.LJJJJJ(uuid) || c103660oy1 == null) {
            return true;
        }
        String str = c103660oy1.LIZJ;
        a aVar = a.LIZ;
        String textStr = textStickerModel.getTextStr();
        aVar.getClass();
        if (!Intrinsics.LJI(str, a.LIZLLL(textStr)) || !i5(c103660oy1, textStickerModel)) {
            return true;
        }
        if (!c103660oy1.LJIILLIIL || Y4(c103660oy1, textStickerModel)) {
            return (c103660oy1.LJIIZILJ == null || e5(c103660oy1, textStickerModel)) ? false : true;
        }
        return true;
    }

    private final void A6() {
        if (o5.LJJLIIIJJIZ(y4())) {
            W7(0);
        } else {
            q6();
        }
    }

    private final JSONArray A7(Collection<TextStickerModel> collection, List<C103660oy1> list) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = 03SI.LLI(collection, 8).iterator();
        while (it.hasNext()) {
            jSONArray.put(F7((TextStickerModel) it.next(), list));
        }
        return jSONArray;
    }

    private final String C4(String str) {
        List list;
        InfoStickerModel infoStickerModel = y4().getInfoStickerModel();
        if (infoStickerModel == null || (list = infoStickerModel.stickers) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((StickerItemModel) obj).type == 2) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((StickerItemModel) next).isFromPugcTemplate(), Boolean.TRUE)) {
                arrayList2.add(next);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(arrayList, 8), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(279), 30);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=");
        sbLIZ.append(str);
        sbLIZ.append(" infoStickerCount=");
        sbLIZ.append(list.size());
        sbLIZ.append(", infoTextStickerCount=");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(", pugcInfoTextStickerCount=");
        sbLIZ.append(arrayList2.size());
        sbLIZ.append(", ");
        sbLIZ.append(a.LJ(a.LIZ, o5.LJJIJ(y4())));
        sbLIZ.append(", infoTextSample=[");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    private final boolean D6(String str) {
        return Intrinsics.LJI(str, "init_start") || Intrinsics.LJI(str, "init_finish") || w.LJJIIZ(str, "new_engine_checkpoint", false);
    }

    private final JSONObject F7(TextStickerModel textStickerModel, List<C103660oy1> list) throws JSONException {
        Object next;
        String str;
        String str2;
        String str3;
        String str4;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        String str5;
        String str6;
        if (textStickerModel == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("present", false);
            return jSONObject;
        }
        String uuid = textStickerModel.getUuid();
        String str7 = "";
        if (uuid == null) {
            uuid = "";
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C103660oy1) next).LIZIZ, uuid)) {
                break;
            }
        }
        C103660oy1 c103660oy1 = (C103660oy1) next;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("present", true);
        jSONObject2.put("modelUuid", uuid);
        jSONObject2.put("modelId", textStickerModel.getId());
        jSONObject2.put("nleSlotMatched", c103660oy1 != null);
        if (c103660oy1 == null || (str = c103660oy1.LIZIZ) == null) {
            str = "";
        }
        jSONObject2.put("slotUuid", str);
        if (c103660oy1 == null || (str2 = c103660oy1.LIZ) == null) {
            str2 = "";
        }
        jSONObject2.put("trackUuid", str2);
        a aVar = a.LIZ;
        String textStr = textStickerModel.getTextStr();
        aVar.getClass();
        jSONObject2.put("modelTextHash", a.LIZLLL(textStr));
        if (c103660oy1 == null || (str3 = c103660oy1.LIZJ) == null) {
            str3 = "";
        }
        jSONObject2.put("slotContentHash", str3);
        jSONObject2.put("textHashMatches", Intrinsics.LJI(c103660oy1 != null ? c103660oy1.LIZJ : null, a.LIZLLL(textStickerModel.getTextStr())));
        jSONObject2.put("modelTextLength", textStickerModel.getTextStr().length());
        jSONObject2.put("slotContentLength", c103660oy1 != null ? Integer.valueOf(c103660oy1.LIZLLL) : JSONObject.NULL);
        jSONObject2.put("modelStartMs", Float.valueOf(textStickerModel.getBaseStickerModel().getStartTime()));
        jSONObject2.put("modelEndMs", Float.valueOf(textStickerModel.getBaseStickerModel().getEndTime()));
        jSONObject2.put("slotStartUs", c103660oy1 != null ? Long.valueOf(c103660oy1.LJI) : JSONObject.NULL);
        jSONObject2.put("slotEndUs", c103660oy1 != null ? Long.valueOf(c103660oy1.LJII) : JSONObject.NULL);
        jSONObject2.put("modelZIndex", textStickerModel.getBaseStickerModel().getZIndex());
        jSONObject2.put("slotLayer", c103660oy1 != null ? Integer.valueOf(c103660oy1.LJIILJJIL) : JSONObject.NULL);
        jSONObject2.put("trackLayer", c103660oy1 != null ? Integer.valueOf(c103660oy1.LJIILIIL) : JSONObject.NULL);
        jSONObject2.put("slotTransformZ", c103660oy1 != null ? Float.valueOf(c103660oy1.LJIIL) : JSONObject.NULL);
        jSONObject2.put("modelTranslateX", Float.valueOf(textStickerModel.getBaseStickerModel().getTranslateX()));
        jSONObject2.put("modelTranslateY", Float.valueOf(textStickerModel.getBaseStickerModel().getTranslateY()));
        jSONObject2.put("slotTransformX", c103660oy1 != null ? Float.valueOf(c103660oy1.LJIIIIZZ) : JSONObject.NULL);
        jSONObject2.put("slotTransformY", c103660oy1 != null ? Float.valueOf(c103660oy1.LJIIIZ) : JSONObject.NULL);
        jSONObject2.put("modelScale", Float.valueOf(textStickerModel.getBaseStickerModel().getScale()));
        jSONObject2.put("slotScale", c103660oy1 != null ? Float.valueOf(c103660oy1.LJIIJ) : JSONObject.NULL);
        jSONObject2.put("modelRotation", Float.valueOf(textStickerModel.getBaseStickerModel().getRotation()));
        jSONObject2.put("slotRotation", c103660oy1 != null ? Float.valueOf(c103660oy1.LJIIJJI) : JSONObject.NULL);
        jSONObject2.put("slotIsRichText", c103660oy1 != null ? Boolean.valueOf(c103660oy1.LJFF) : JSONObject.NULL);
        jSONObject2.put("modelFontTypeHash", a.LIZLLL(textStickerModel.getFontModel().fileName));
        if (c103660oy1 == null || (str4 = c103660oy1.LJIILL) == null) {
            str4 = "";
        }
        jSONObject2.put("slotFontTypeHash", str4);
        jSONObject2.put("slotFontTypePresent", c103660oy1 != null ? Boolean.valueOf(c103660oy1.LJIILLIIL) : JSONObject.NULL);
        jSONObject2.put("modelFontSize", Float.valueOf(textStickerModel.getFontModel().fontSize));
        if (c103660oy1 == null || (obj = c103660oy1.LJIIZILJ) == null) {
            obj = JSONObject.NULL;
        }
        jSONObject2.put("slotFontSize", obj);
        jSONObject2.put("modelBgMode", textStickerModel.getMode());
        if (c103660oy1 == null || (obj2 = c103660oy1.LJIJ) == null) {
            obj2 = JSONObject.NULL;
        }
        jSONObject2.put("slotBgMode", obj2);
        jSONObject2.put("modelAlign", textStickerModel.getAlign());
        if (c103660oy1 == null || (obj3 = c103660oy1.LJIJI) == null) {
            obj3 = JSONObject.NULL;
        }
        jSONObject2.put("slotAlign", obj3);
        jSONObject2.put("modelColor", textStickerModel.getColor());
        if (c103660oy1 == null || (obj4 = c103660oy1.LJIJJ) == null) {
            obj4 = JSONObject.NULL;
        }
        jSONObject2.put("slotColor", obj4);
        jSONObject2.put("modelLineSpacingExtra", Float.valueOf(textStickerModel.getLineSpacingExtra()));
        if (c103660oy1 == null || (obj5 = c103660oy1.LJIJJLI) == null) {
            obj5 = JSONObject.NULL;
        }
        jSONObject2.put("slotLineSpacingExtra", obj5);
        if (c103660oy1 == null || (str5 = c103660oy1.LJIL) == null) {
            str5 = "";
        }
        jSONObject2.put("slotLineSpacingExtraHash", str5);
        if (c103660oy1 != null && (str6 = c103660oy1.LJJ) != null) {
            str7 = str6;
        }
        jSONObject2.put("slotTextDataHash", str7);
        jSONObject2.put("slotTextDataPresent", c103660oy1 != null ? Boolean.valueOf(c103660oy1.LJJI) : JSONObject.NULL);
        jSONObject2.put("fontMatches", Y4(c103660oy1, textStickerModel));
        jSONObject2.put("styleMatches", e5(c103660oy1, textStickerModel));
        return jSONObject2;
    }

    private final void G5(StickerItemModel stickerItemModel, boolean z, Set<String> set) {
        18LP r7 = (18LP) tl0().u().getValue();
        if (r7 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveCheckPoint=");
            sbLIZ.append(z);
            D5("render_text_skip_no_editor", stickerItemModel, null, null, null, null, null, 02y4.LIZIZ(sbLIZ));
            r5(z, "render_text_skip_no_editor");
            return;
        }
        try {
            TextStickerData textStickerData = (TextStickerData) 04Lo.LIZ().getGson().LJI(stickerItemModel.extra, TextStickerData.class);
            if (textStickerData == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("saveCheckPoint=");
                sbLIZ2.append(z);
                D5("render_text_skip_parse_null", stickerItemModel, null, null, null, null, null, 02y4.LIZIZ(sbLIZ2));
                r5(z, "render_text_skip_parse_null");
                return;
            }
            if (Intrinsics.LJI(textStickerData.getType(), "type_inline_caption")) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("saveCheckPoint=");
                sbLIZ3.append(z);
                D5("render_text_skip_inline_caption", stickerItemModel, textStickerData, null, null, null, null, 02y4.LIZIZ(sbLIZ3));
                r5(z, "render_text_skip_inline_caption");
                return;
            }
            int i = r7.getInitSize().width;
            int i2 = r7.getInitSize().height;
            textStickerData.setX(textStickerData.getX() * i);
            textStickerData.setY(textStickerData.getY() * i2);
            NLEModel nLEModelLIZ = 0dNl.LIZ(r7);
            Integer numValueOf = null;
            NLETrackSlot nLETrackSlotD4 = nLEModelLIZ != null ? d4(nLEModelLIZ, stickerItemModel, textStickerData) : null;
            boolean zLIZLLL = 0NAg.LIZLLL(0dNl.LIZ(r7));
            if (zLIZLLL || (((Boolean) C103770oyC.LIZ.getValue()).booleanValue() && stickerItemModel.isFromPugcTemplate().booleanValue())) {
                numValueOf = Integer.valueOf(stickerItemModel.layerWeight);
            }
            if (!o5.LJJLIIIJJIZ(y4())) {
                stickerItemModel.extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), textStickerData);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("saveCheckPoint=");
                sbLIZ4.append(z);
                D5("old_engine_split_task", stickerItemModel, textStickerData, null, null, null, null, 02y4.LIZIZ(sbLIZ4));
                r3(stickerItemModel, textStickerData, z, set);
                return;
            }
            int size = o5.LJJIJ(y4()).size();
            this.LLJJLIIIJLLLLLLLZ = false;
            Integer numValueOf2 = Integer.valueOf(size);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("saveCheckPoint=");
            sbLIZ5.append(z);
            sbLIZ5.append(",isFreeLayer=");
            sbLIZ5.append(zLIZLLL);
            sbLIZ5.append(",layer=");
            sbLIZ5.append(numValueOf);
            D5("new_engine_add_start", stickerItemModel, textStickerData, null, null, numValueOf2, null, 02y4.LIZIZ(sbLIZ5));
            C102970owu.LJIIL(getContext(), tl0(), "EditUgcTemplateComponent", textStickerData, new C98300opN(textStickerData, this, r7, stickerItemModel, size, z, zLIZLLL, numValueOf, nLETrackSlotD4));
        } catch (Throwable th) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("saveCheckPoint=");
            sbLIZ6.append(z);
            sbLIZ6.append(",errorClass=");
            sbLIZ6.append(th.getClass().getSimpleName());
            sbLIZ6.append(",errorMessageHash=");
            a aVar = a.LIZ;
            String message = th.getMessage();
            aVar.getClass();
            sbLIZ6.append(a.LIZLLL(message));
            D5("render_text_skip_parse_error", stickerItemModel, null, null, null, null, null, 02y4.LIZIZ(sbLIZ6));
            r5(z, "render_text_skip_parse_error");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0086 A[PHI: r3
  0x0086: PHI (r3v5 int) = (r3v3 int), (r3v1 int) binds: [B:39:0x0084, B:37:0x0080] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final org.json.JSONObject G7(java.util.Collection<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r14, java.util.List<X.C103660oy1> r15) throws org.json.JSONException {
        /*
            r13 = this;
            java.util.Iterator r12 = r14.iterator()
            r9 = 0
            r8 = 0
            r7 = 0
            r6 = 0
            r5 = 0
            r4 = 0
            r3 = 0
        Lb:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto L9e
            java.lang.Object r2 = r12.next()
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r2 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r2
            java.lang.String r11 = r2.getUuid()
            if (r11 != 0) goto L1f
            java.lang.String r11 = ""
        L1f:
            boolean r0 = kotlin.text.c0.LJJJJJ(r11)
            if (r0 == 0) goto L28
            int r8 = r8 + 1
            goto Lb
        L28:
            java.util.Iterator r10 = r15.iterator()
        L2c:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L9c
            java.lang.Object r1 = r10.next()
            r0 = r1
            X.0oy1 r0 = (X.C103660oy1) r0
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r11)
            if (r0 == 0) goto L2c
        L41:
            X.0oy1 r1 = (X.C103660oy1) r1
            if (r1 == 0) goto Lb
            int r9 = r9 + 1
            java.lang.String r11 = r1.LIZJ
            bco.a r10 = bco.a.LIZ
            java.lang.String r0 = r2.getTextStr()
            r10.getClass()
            java.lang.String r0 = bco.a.LIZLLL(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            if (r0 != 0) goto L5e
            int r7 = r7 + 1
        L5e:
            boolean r0 = r13.i5(r1, r2)
            if (r0 != 0) goto L66
            int r6 = r6 + 1
        L66:
            boolean r10 = r1.LJIILLIIL
            if (r10 == 0) goto L82
            java.lang.Float r0 = r1.LJIIZILJ
            if (r0 == 0) goto L82
            java.lang.Integer r0 = r1.LJIJ
            if (r0 == 0) goto L82
            java.lang.Integer r0 = r1.LJIJI
            if (r0 == 0) goto L82
            java.lang.Integer r0 = r1.LJIJJ
            if (r0 == 0) goto L82
            java.lang.Float r0 = r1.LJIJJLI
            if (r0 == 0) goto L82
            boolean r0 = r1.LJJI
            if (r0 != 0) goto L86
        L82:
            int r3 = r3 + 1
            if (r10 == 0) goto L8e
        L86:
            boolean r0 = r13.Y4(r1, r2)
            if (r0 != 0) goto L8e
            int r5 = r5 + 1
        L8e:
            java.lang.Float r0 = r1.LJIIZILJ
            if (r0 == 0) goto Lb
            boolean r0 = r13.e5(r1, r2)
            if (r0 != 0) goto Lb
            int r4 = r4 + 1
            goto Lb
        L9c:
            r1 = 0
            goto L41
        L9e:
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            int r1 = r14.size()
            java.lang.String r0 = "modelCount"
            r2.put(r0, r1)
            java.lang.String r1 = "nleTextSlotCount"
            int r0 = r15.size()
            r2.put(r1, r0)
            java.lang.String r0 = "matchedCount"
            r2.put(r0, r9)
            int r1 = r14.size()
            int r1 = r1 - r9
            int r1 = r1 - r8
            java.lang.String r0 = "unmatchedCount"
            r2.put(r0, r1)
            java.lang.String r0 = "emptyUuidCount"
            r2.put(r0, r8)
            java.lang.String r0 = "contentMismatchCount"
            r2.put(r0, r7)
            java.lang.String r0 = "timeMismatchCount"
            r2.put(r0, r6)
            java.lang.String r0 = "fontMismatchCount"
            r2.put(r0, r5)
            java.lang.String r0 = "styleMismatchCount"
            r2.put(r0, r4)
            java.lang.String r0 = "slotStyleMissingCount"
            r2.put(r0, r3)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.ugctemplate.c.G7(java.util.Collection, java.util.List):org.json.JSONObject");
    }

    private final Set<String> I6() {
        NLEModel nLEModelLIZ;
        VecNLETrackSPtr tracks;
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 != null && (nLEModelLIZ = 0dNl.LIZ(r0)) != null && (tracks = nLEModelLIZ.getTracks()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (l.LLLLJI((NLETrack) next)) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                03FD slots = ((NLETrack) it2.next()).getSlots();
                if (slots == null) {
                    slots = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList2, (Iterable) slots);
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((NLENode) it3.next()).getUUID());
            }
            Set<String> setLLILII = 03SI.LLILII(arrayList3);
            if (setLLILII != null) {
                return setLLILII;
            }
        }
        return 03D8.INSTANCE;
    }

    private final JSONObject J6(TextStickerModel textStickerModel) throws JSONException {
        if (textStickerModel == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("present", false);
            return jSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("present", true);
        String uuid = textStickerModel.getUuid();
        if (uuid == null) {
            uuid = "";
        }
        jSONObject2.put("uuid", uuid);
        jSONObject2.put(FollowStatusChangeMethod.PARAM_UID, textStickerModel.getId());
        a aVar = a.LIZ;
        String textStr = textStickerModel.getTextStr();
        aVar.getClass();
        jSONObject2.put("textHash", a.LIZLLL(textStr));
        jSONObject2.put("textLength", textStickerModel.getTextStr().length());
        jSONObject2.put("startTime", Float.valueOf(textStickerModel.getBaseStickerModel().getStartTime()));
        jSONObject2.put("endTime", Float.valueOf(textStickerModel.getBaseStickerModel().getEndTime()));
        jSONObject2.put("uiStartTime", Float.valueOf(textStickerModel.getBaseStickerModel().getUiStartTime()));
        jSONObject2.put("uiEndTime", Float.valueOf(textStickerModel.getBaseStickerModel().getUiEndTime()));
        jSONObject2.put("translateX", Float.valueOf(textStickerModel.getBaseStickerModel().getTranslateX()));
        jSONObject2.put("translateY", Float.valueOf(textStickerModel.getBaseStickerModel().getTranslateY()));
        jSONObject2.put("scale", Float.valueOf(textStickerModel.getBaseStickerModel().getScale()));
        jSONObject2.put("rotation", Float.valueOf(textStickerModel.getBaseStickerModel().getRotation()));
        jSONObject2.put("alpha", Float.valueOf(textStickerModel.getBaseStickerModel().getAlpha()));
        jSONObject2.put("zIndex", textStickerModel.getBaseStickerModel().getZIndex());
        jSONObject2.put("sourceType", textStickerModel.getSourceType().name());
        jSONObject2.put("compatIsFromPugcTemplate", textStickerModel.getCompatModel().isFromPugcTemplate());
        jSONObject2.put("compatIsFromMaeTemplate", textStickerModel.getCompatModel().isFromMaeTemplate());
        jSONObject2.put("autoLineBreak", textStickerModel.getAutoLineBreak());
        jSONObject2.put("forceEffectRender", textStickerModel.getForceEffectRender());
        jSONObject2.put("fixedFontSize", textStickerModel.getFixedFontSize());
        List canvasWHFixed = textStickerModel.getCanvasWHFixed();
        jSONObject2.put("canvasWHFixedCount", canvasWHFixed != null ? canvasWHFixed.size() : 0);
        jSONObject2.put("mode", textStickerModel.getMode());
        jSONObject2.put("color", textStickerModel.getColor());
        jSONObject2.put("align", textStickerModel.getAlign());
        jSONObject2.put("lineSpacingExtra", Float.valueOf(textStickerModel.getLineSpacingExtra()));
        jSONObject2.put("fontModel", L6(textStickerModel.getFontModel()));
        jSONObject2.put("captionCustomFontModel", L6(textStickerModel.getCaptionTemplateModel().customTemplateData.fontModel));
        jSONObject2.put("textStyle", U7(textStickerModel.getTextStyle()));
        jSONObject2.put("captionCustomTextStyle", U7(textStickerModel.getCaptionTemplateModel().customTemplateData.textStyle));
        jSONObject2.put("captionTemplateDataPresent", textStickerModel.getCaptionTemplateModel().templateData != null);
        CaptionTemplateData captionTemplateData = textStickerModel.getCaptionTemplateModel().templateData;
        jSONObject2.put("captionTemplateDataResIdHash", a.LIZLLL(captionTemplateData != null ? captionTemplateData.resID : null));
        CaptionTemplateData captionTemplateData2 = textStickerModel.getCaptionTemplateModel().templateData;
        jSONObject2.put("captionTemplateDataStyleIdHash", a.LIZLLL(captionTemplateData2 != null ? captionTemplateData2.styleId : null));
        CaptionTemplateData captionTemplateData3 = textStickerModel.getCaptionTemplateModel().templateData;
        jSONObject2.put("captionTemplateDataFontIdHash", a.LIZLLL(captionTemplateData3 != null ? captionTemplateData3.fontId : null));
        return jSONObject2;
    }

    private final JSONArray J7(Collection<TextStickerModel> collection, List<C103660oy1> list) {
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            if (A4((TextStickerModel) obj, list)) {
                arrayList.add(obj);
            }
        }
        Iterator it = 03SI.LLI(arrayList, 80).iterator();
        while (it.hasNext()) {
            jSONArray.put(F7((TextStickerModel) it.next(), list));
        }
        return jSONArray;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void K5(c cVar, StickerItemModel stickerItemModel, boolean z, Set set, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            set = 03D8.INSTANCE;
        }
        cVar.G5(stickerItemModel, z, set);
    }

    private final JSONObject L6(TextFontModel textFontModel) throws JSONException {
        String str;
        TextFontStyleData textFontStyleDataLJIIZILJ = 1SAx.LJIIZILJ(textFontModel.fileName);
        JSONObject jSONObject = new JSONObject();
        a aVar = a.LIZ;
        String str2 = textFontModel.fontId;
        aVar.getClass();
        jSONObject.put("fontIdHash", a.LIZLLL(str2));
        jSONObject.put("fontResIdHash", a.LIZLLL(textFontModel.fontResId));
        jSONObject.put("fontPanelHash", a.LIZLLL(textFontModel.fontPanel));
        jSONObject.put("fontNameHash", a.LIZLLL(textFontModel.fontName));
        jSONObject.put("fontTitleHash", a.LIZLLL(textFontModel.fontTitle));
        jSONObject.put("fileNameHash", a.LIZLLL(textFontModel.fileName));
        jSONObject.put("localPathHash", a.LIZLLL(textFontModel.localPath));
        jSONObject.put("fontIdPresent", textFontModel.fontId.length() > 0);
        jSONObject.put("fontResIdPresent", textFontModel.fontResId.length() > 0);
        jSONObject.put("fontPanelPresent", textFontModel.fontPanel.length() > 0);
        jSONObject.put("fileNamePresent", textFontModel.fileName.length() > 0);
        jSONObject.put("localPathPresent", textFontModel.localPath.length() > 0);
        jSONObject.put("fontSize", Float.valueOf(textFontModel.fontSize));
        jSONObject.put("enableBgColor", textFontModel.enableBgColor);
        jSONObject.put("enableMaskBlurLightColor", textFontModel.enableMaskBlurLightColor);
        jSONObject.put("managerFontHit", textFontStyleDataLJIIZILJ != null);
        jSONObject.put("managerFontFileNameHash", a.LIZLLL(textFontStyleDataLJIIZILJ != null ? textFontStyleDataLJIIZILJ.fileName : null));
        jSONObject.put("managerFontLocalPathPresent", !(textFontStyleDataLJIIZILJ == null || (str = textFontStyleDataLJIIZILJ.LIZ) == null || str.length() == 0));
        jSONObject.put("managerFontDownloaded", textFontStyleDataLJIIZILJ != null ? textFontStyleDataLJIIZILJ.LIZJ() : false);
        return jSONObject;
    }

    private final JSONArray N7(Collection<TextStickerModel> collection) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (TextStickerModel textStickerModel : 03SI.LLI(collection, 6)) {
            JSONObject jSONObject = new JSONObject();
            String uuid = textStickerModel.getUuid();
            if (uuid == null) {
                uuid = "";
            }
            jSONObject.put("uuid", uuid);
            jSONObject.put(FollowStatusChangeMethod.PARAM_UID, textStickerModel.getId());
            a aVar = a.LIZ;
            String textStr = textStickerModel.getTextStr();
            aVar.getClass();
            jSONObject.put("textHash", a.LIZLLL(textStr));
            jSONObject.put("textLength", textStickerModel.getTextStr().length());
            jSONObject.put("startTime", Float.valueOf(textStickerModel.getBaseStickerModel().getStartTime()));
            jSONObject.put("endTime", Float.valueOf(textStickerModel.getBaseStickerModel().getEndTime()));
            jSONObject.put("mode", textStickerModel.getMode());
            jSONObject.put("color", textStickerModel.getColor());
            jSONObject.put("align", textStickerModel.getAlign());
            jSONObject.put("lineSpacingExtra", Float.valueOf(textStickerModel.getLineSpacingExtra()));
            jSONObject.put("fontModel", L6(textStickerModel.getFontModel()));
            jSONObject.put("textStyle", U7(textStickerModel.getTextStyle()));
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }

    private final JSONObject O7(TextStickerData textStickerData) throws JSONException {
        if (textStickerData == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("present", false);
            return jSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("present", true);
        a aVar = a.LIZ;
        String textStr = textStickerData.getTextStr();
        aVar.getClass();
        jSONObject2.put("textHash", a.LIZLLL(textStr));
        String textStr2 = textStickerData.getTextStr();
        if (textStr2 == null) {
            textStr2 = "";
        }
        jSONObject2.put("textLength", textStr2.length());
        jSONObject2.put("type", textStickerData.getType());
        jSONObject2.put("idInNewEngine", textStickerData.getIdInNewEngine());
        String placeholderSlotId = textStickerData.getPlaceholderSlotId();
        jSONObject2.put("placeholderSlotId", placeholderSlotId != null ? placeholderSlotId : "");
        jSONObject2.put("nleUuid", textStickerData.getNleUuid());
        jSONObject2.put("startTime", textStickerData.getStartTime());
        jSONObject2.put("endTime", textStickerData.getEndTime());
        jSONObject2.put("uiStartTime", textStickerData.getUiStartTime());
        jSONObject2.put("uiEndTime", textStickerData.getUiEndTime());
        jSONObject2.put("x", Float.valueOf(textStickerData.getX()));
        jSONObject2.put("y", Float.valueOf(textStickerData.getY()));
        jSONObject2.put("scale", Float.valueOf(textStickerData.getScale()));
        jSONObject2.put("rotation", Float.valueOf(textStickerData.getRotation()));
        jSONObject2.put("alpha", textStickerData.getAlpha().first);
        jSONObject2.put("alphaEnabled", ((Boolean) textStickerData.getAlpha().second).booleanValue());
        jSONObject2.put("fontSize", textStickerData.getFontSize());
        jSONObject2.put("fontTypeHash", a.LIZLLL(textStickerData.getFontType()));
        jSONObject2.put("fontIdHash", a.LIZLLL(textStickerData.getFontId()));
        jSONObject2.put("fontResIdHash", a.LIZLLL(textStickerData.getFontResId()));
        jSONObject2.put("fontPanelHash", a.LIZLLL(textStickerData.getFontPanel()));
        jSONObject2.put("fontNameHash", a.LIZLLL(textStickerData.getFontName()));
        jSONObject2.put("fontTitleHash", a.LIZLLL(textStickerData.getFontTitle()));
        jSONObject2.put("fontPathHash", a.LIZLLL(textStickerData.getFontPath()));
        String fontType = textStickerData.getFontType();
        jSONObject2.put("fontTypePresent", !(fontType == null || fontType.length() == 0));
        String fontId = textStickerData.getFontId();
        jSONObject2.put("fontIdPresent", !(fontId == null || fontId.length() == 0));
        String fontResId = textStickerData.getFontResId();
        jSONObject2.put("fontResIdPresent", !(fontResId == null || fontResId.length() == 0));
        String fontPanel = textStickerData.getFontPanel();
        jSONObject2.put("fontPanelPresent", !(fontPanel == null || fontPanel.length() == 0));
        String fontPath = textStickerData.getFontPath();
        jSONObject2.put("fontPathPresent", !(fontPath == null || fontPath.length() == 0));
        jSONObject2.put("captionCustomFontModel", L6(textStickerData.getCaptionTemplateModel().customTemplateData.fontModel));
        jSONObject2.put("textStyle", U7(textStickerData.getTextStyle()));
        jSONObject2.put("captionCustomTextStyle", U7(textStickerData.getCaptionTemplateModel().customTemplateData.textStyle));
        jSONObject2.put("captionTemplateDataPresent", textStickerData.getCaptionTemplateModel().templateData != null);
        CaptionTemplateData captionTemplateData = textStickerData.getCaptionTemplateModel().templateData;
        jSONObject2.put("captionTemplateDataResIdHash", a.LIZLLL(captionTemplateData != null ? captionTemplateData.resID : null));
        CaptionTemplateData captionTemplateData2 = textStickerData.getCaptionTemplateModel().templateData;
        jSONObject2.put("captionTemplateDataStyleIdHash", a.LIZLLL(captionTemplateData2 != null ? captionTemplateData2.styleId : null));
        CaptionTemplateData captionTemplateData3 = textStickerData.getCaptionTemplateModel().templateData;
        jSONObject2.put("captionTemplateDataFontIdHash", a.LIZLLL(captionTemplateData3 != null ? captionTemplateData3.fontId : null));
        jSONObject2.put("bgMode", textStickerData.getBgMode());
        jSONObject2.put("align", textStickerData.getAlign());
        jSONObject2.put("color", textStickerData.getColor());
        jSONObject2.put("lineSpacingExtra", Float.valueOf(textStickerData.getLineSpacingExtra()));
        jSONObject2.put("autoLineBreak", textStickerData.getAutoLineBreak());
        jSONObject2.put("forceEffectRender", textStickerData.getForceEffectRender());
        jSONObject2.put("fixedFontSize", textStickerData.getFixedFontSize());
        List<Float> canvasWHFixed = textStickerData.getCanvasWHFixed();
        jSONObject2.put("canvasWHFixedCount", canvasWHFixed != null ? canvasWHFixed.size() : 0);
        jSONObject2.put("autoAdaptCanvas", textStickerData.getAutoAdaptCanvas());
        jSONObject2.put("autoAdaptDpi", textStickerData.getAutoAdaptDpi());
        jSONObject2.put("compatIsFromPugcTemplate", textStickerData.getCompatModel().isFromPugcTemplate());
        jSONObject2.put("compatIsFromMaeTemplate", textStickerData.getCompatModel().isFromMaeTemplate());
        jSONObject2.put("wrapCount", textStickerData.getTextWrapList().size());
        jSONObject2.put("wordsCount", textStickerData.getWords().size());
        jSONObject2.put("cacheWordsCount", textStickerData.getCacheWords().size());
        jSONObject2.put("hasReadTextAudio", textStickerData.getHasReadTextAudio());
        jSONObject2.put("audioTrackDuration", textStickerData.getAudioTrackDuration());
        jSONObject2.put("layoutWidth", Float.valueOf(textStickerData.getLayoutWidth()));
        jSONObject2.put("layoutHeight", Float.valueOf(textStickerData.getLayoutHeight()));
        jSONObject2.put("canvasWidth", textStickerData.getCanvasWidth());
        jSONObject2.put("canvasHeight", textStickerData.getCanvasHeight());
        jSONObject2.put("videoWidth", textStickerData.getVideoWidth());
        jSONObject2.put("videoHeight", textStickerData.getVideoHeight());
        return jSONObject2;
    }

    private final void P4(String str) {
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            String string = c0.LJLJL(str).toString();
            List listLJLLILLLL = 05pX.LJLLILLLL(3000, string);
            Integer.toHexString(string.hashCode());
            Iterator it = listLJLLILLLL.iterator();
            int i = 0;
            while (it.hasNext()) {
                it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                i = i2;
            }
        }
    }

    private final JSONArray P6(Collection<C103660oy1> collection, int i) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (C103660oy1 c103660oy1 : 03SI.LLI(collection, i)) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("trackUuid", c103660oy1.LIZ);
            jSONObject.put("slotUuid", c103660oy1.LIZIZ);
            jSONObject.put("contentHash", c103660oy1.LIZJ);
            jSONObject.put("contentLength", c103660oy1.LIZLLL);
            jSONObject.put("richContentLength", c103660oy1.LJ);
            jSONObject.put("isRichText", c103660oy1.LJFF);
            jSONObject.put("startUs", c103660oy1.LJI);
            jSONObject.put("endUs", c103660oy1.LJII);
            jSONObject.put("transformX", Float.valueOf(c103660oy1.LJIIIIZZ));
            jSONObject.put("transformY", Float.valueOf(c103660oy1.LJIIIZ));
            jSONObject.put("scale", Float.valueOf(c103660oy1.LJIIJ));
            jSONObject.put("rotation", Float.valueOf(c103660oy1.LJIIJJI));
            jSONObject.put("transformZ", Float.valueOf(c103660oy1.LJIIL));
            jSONObject.put("trackLayer", c103660oy1.LJIILIIL);
            jSONObject.put("slotLayer", c103660oy1.LJIILJJIL);
            jSONObject.put("fontTypeHash", c103660oy1.LJIILL);
            jSONObject.put("fontTypePresent", c103660oy1.LJIILLIIL);
            Object obj = c103660oy1.LJIIZILJ;
            if (obj == null) {
                obj = JSONObject.NULL;
            }
            jSONObject.put("fontSize", obj);
            Object obj2 = c103660oy1.LJIJ;
            if (obj2 == null) {
                obj2 = JSONObject.NULL;
            }
            jSONObject.put("bgMode", obj2);
            Object obj3 = c103660oy1.LJIJI;
            if (obj3 == null) {
                obj3 = JSONObject.NULL;
            }
            jSONObject.put("align", obj3);
            Object obj4 = c103660oy1.LJIJJ;
            if (obj4 == null) {
                obj4 = JSONObject.NULL;
            }
            jSONObject.put("color", obj4);
            Object obj5 = c103660oy1.LJIJJLI;
            if (obj5 == null) {
                obj5 = JSONObject.NULL;
            }
            jSONObject.put("lineSpacingExtra", obj5);
            jSONObject.put("lineSpacingExtraHash", c103660oy1.LJIL);
            jSONObject.put("textDataHash", c103660oy1.LJJ);
            jSONObject.put("textDataPresent", c103660oy1.LJJI);
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }

    private final void R5() {
        if (!this.LLJL) {
            A6();
            return;
        }
        this.LLJLIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("textUseNewEngine=");
        sbLIZ.append(o5.LJJLIIIJJIZ(y4()));
        D5("template_text_checkpoint_deferred", null, null, null, null, null, null, 02y4.LIZIZ(sbLIZ));
    }

    private final JSONObject U7(TextStyleModel textStyleModel) throws JSONException {
        if (textStyleModel == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("present", false);
            return jSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("present", true);
        a aVar = a.LIZ;
        String str = textStyleModel.stylePanel;
        aVar.getClass();
        jSONObject2.put("stylePanelHash", a.LIZLLL(str));
        jSONObject2.put("styleIdHash", a.LIZLLL(textStyleModel.styleId));
        jSONObject2.put("styleCategoryIdHash", a.LIZLLL(textStyleModel.styleCategoryId));
        jSONObject2.put("styleResIdHash", a.LIZLLL(textStyleModel.styleResId));
        jSONObject2.put("styleTextColorHash", a.LIZLLL(textStyleModel.styleTextColor));
        jSONObject2.put("pathHash", a.LIZLLL(textStyleModel.path));
        jSONObject2.put("fontResIdHash", a.LIZLLL(textStyleModel.fontResId));
        jSONObject2.put("stylePanelPresent", textStyleModel.stylePanel.length() > 0);
        jSONObject2.put("styleIdPresent", textStyleModel.styleId.length() > 0);
        jSONObject2.put("styleResIdPresent", textStyleModel.styleResId.length() > 0);
        jSONObject2.put("pathPresent", textStyleModel.path.length() > 0);
        jSONObject2.put("fontResIdPresent", textStyleModel.fontResId.length() > 0);
        jSONObject2.put("isEffectStyle", textStyleModel.isEffectStyle);
        jSONObject2.put("hasShadow", textStyleModel.shadow != null);
        jSONObject2.put("hasBackground", textStyleModel.background != null);
        jSONObject2.put("hasStroke", textStyleModel.stroke != null);
        TextStyleShadow textStyleShadow = textStyleModel.shadow;
        jSONObject2.put("shadowColorHash", a.LIZLLL(textStyleShadow != null ? textStyleShadow.color : null));
        TextStyleBackground textStyleBackground = textStyleModel.background;
        jSONObject2.put("backgroundColorHash", a.LIZLLL(textStyleBackground != null ? textStyleBackground.color : null));
        TextStyleStroke textStyleStroke = textStyleModel.stroke;
        jSONObject2.put("strokeColorHash", a.LIZLLL(textStyleStroke != null ? textStyleStroke.color : null));
        TextStyleStroke textStyleStroke2 = textStyleModel.stroke;
        jSONObject2.put("strokeWidth", textStyleStroke2 != null ? Float.valueOf(textStyleStroke2.width) : JSONObject.NULL);
        TextStyleBackground textStyleBackground2 = textStyleModel.background;
        jSONObject2.put("backgroundRadius", textStyleBackground2 != null ? Float.valueOf(textStyleBackground2.radius) : JSONObject.NULL);
        return jSONObject2;
    }

    private final void Y3() {
        NLEModel nLEModelLLLLL = LLLLL();
        if (nLEModelLLLLL != null) {
            h hVar = h.LIZ;
            EditorProModel editorProModel = y4().getEditorProModel();
            hVar.getClass();
            h.LIZIZ(editorProModel, nLEModelLLLLL, null);
            if (l.LJJZ(nLEModelLLLLL).isEmpty() && ((ArrayList) l.LJLJLJ(nLEModelLLLLL)).isEmpty()) {
                return;
            }
            h.LIZJ(y4().creativeModel.magicCombineEffectModel, nLEModelLLLLL);
            EditorProModel editorProModel2 = y4().getEditorProModel();
            editorProModel2.setAdvancedEditDraft(true);
            18Ku r1 = 18Ku.LIZ;
            int origin = y4().getOrigin();
            r1.getClass();
            editorProModel2.setRealOrigin((Integer) 18Ku.LJ(nLEModelLLLLL, origin).getSecond());
        }
    }

    private final boolean Y4(C103660oy1 c103660oy1, TextStickerModel textStickerModel) {
        if (c103660oy1 == null) {
            return false;
        }
        String str = c103660oy1.LJIILL;
        a aVar = a.LIZ;
        String str2 = textStickerModel.getFontModel().fileName;
        aVar.getClass();
        return Intrinsics.LJI(str, a.LIZLLL(str2)) && Intrinsics.LJ(c103660oy1.LJIIZILJ, textStickerModel.getFontModel().fontSize);
    }

    private final void a4(StickerItemModel stickerItemModel) {
        vv7.a aVarLIZIZ;
        18LP r3 = (18LP) tl0().u().getValue();
        if (r3 == null || (aVarLIZIZ = 0dNl.LIZIZ(r3)) == null) {
            return;
        }
        float[] srtInfoStickerInitPosition = aVarLIZIZ.LJIIIZ().LIZ().getSrtInfoStickerInitPosition(stickerItemModel.uuid);
        stickerItemModel.currentOffsetX = srtInfoStickerInitPosition[0];
        stickerItemModel.currentOffsetY = srtInfoStickerInitPosition[1];
        float[] fArrLIZJ = aVarLIZIZ.LJIIIZ().LIZ().LIZJ(stickerItemModel.uuid);
        VESize initSize = r3.getInitSize();
        float f = stickerItemModel.scale;
        if (f == 0.0f) {
            f = 1.0f;
        }
        stickerItemModel.scale = f;
        stickerItemModel.initWidth = ((fArrLIZJ[2] - fArrLIZJ[0]) * initSize.width) / f;
        stickerItemModel.initHeight = ((fArrLIZJ[1] - fArrLIZJ[3]) * initSize.height) / f;
    }

    private final boolean b5(Float f, float f2) {
        return f != null && Math.abs(f.floatValue() - f2) < 0.01f;
    }

    private final void c8() {
        NLEModel nLEModelLIZ;
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null) {
            return;
        }
        NLEEditor nLEEditorLIZ = 18bO.LIZ();
        nLEEditorLIZ.setModel(nLEModelLIZ);
        nLEEditorLIZ.commit();
        nLEEditorLIZ.done();
        String strStore = nLEEditorLIZ.store();
        String absolutePath = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILIIL(y4().getCreativeInfo(), EnumC43700FGy.UGC_TEMPLATE, "original_nle_data.json", false).getAbsolutePath();
        03Bf.LJIL(absolutePath, strStore);
        y4().creativeModel.ugcTemplateData.originalNormalizedNLEPath = absolutePath;
    }

    private final NLETrackSlot d4(NLEModel nLEModel, StickerItemModel stickerItemModel, TextStickerData textStickerData) {
        TextTemplateModel textTemplateModelSnapshot = textStickerData.getCompatModel().getTextTemplateModelSnapshot();
        Object obj = null;
        if (textTemplateModelSnapshot == null || !textTemplateModelSnapshot.getEnableTextTemplate() || !textTemplateModelSnapshot.isNewTextTemplate()) {
            return null;
        }
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIIIZZ(03dE.LJIJJLI(03BU.LJIIZILJ(new String[]{textTemplateModelSnapshot.getTemplateuuid(), textStickerData.getPlaceholderSlotId(), stickerItemModel.uuid}), AFwS199S0000000_22_I1.get$arr$(278))));
        if (listLJJIJIIJIL.isEmpty()) {
            return null;
        }
        08Ci r3 = new 08Ci(03dE.LJIILL(new 07ZL(nLEModel.getTracks()), AFwS199S0000000_22_I1.get$arr$(277)));
        while (true) {
            if (!r3.hasNext()) {
                break;
            }
            Object next = r3.next();
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            if (listLJJIJIIJIL.contains(nLETrackSlot.getUUID()) && NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment()) != null) {
                obj = next;
                break;
            }
        }
        return (NLETrackSlot) obj;
    }

    private final boolean e5(C103660oy1 c103660oy1, TextStickerModel textStickerModel) {
        if (c103660oy1 == null || !Intrinsics.LJ(c103660oy1.LJIIZILJ, textStickerModel.getFontModel().fontSize)) {
            return false;
        }
        Integer num = c103660oy1.LJIJ;
        int mode = textStickerModel.getMode();
        if (num == null || num.intValue() != mode) {
            return false;
        }
        Integer num2 = c103660oy1.LJIJI;
        int align = textStickerModel.getAlign();
        if (num2 == null || num2.intValue() != align) {
            return false;
        }
        Integer num3 = c103660oy1.LJIJJ;
        return num3 != null && num3.intValue() == textStickerModel.getColor() && b5(c103660oy1.LJIJJLI, textStickerModel.getLineSpacingExtra());
    }

    private final JSONArray e7(Collection<? extends StickerItemModel> collection) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (StickerItemModel stickerItemModel : 03SI.LLI(collection, 6)) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(FollowStatusChangeMethod.PARAM_UID, stickerItemModel.getId());
            String str = stickerItemModel.uuid;
            if (str == null) {
                str = "";
            }
            jSONObject.put("uuid", str);
            a aVar = a.LIZ;
            String str2 = stickerItemModel.extra;
            aVar.getClass();
            jSONObject.put("extraHash", a.LIZLLL(str2));
            jSONObject.put("startTime", stickerItemModel.startTime);
            jSONObject.put("endTime", stickerItemModel.endTime);
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }

    private final Context getContext() {
        return (Context) this.LLJJJJJIL.getValue(this, LLJLLL[5]);
    }

    private final boolean i5(C103660oy1 c103660oy1, TextStickerModel textStickerModel) {
        if (c103660oy1 == null) {
            return false;
        }
        return c103660oy1.LJI == ((long) textStickerModel.getBaseStickerModel().getStartTime()) * 1000 && c103660oy1.LJII == ((long) textStickerModel.getBaseStickerModel().getEndTime()) * 1000;
    }

    private final JSONObject k7(TextStickerModel textStickerModel, TextStickerData textStickerData, List<C103660oy1> list, List<C103660oy1> list2) throws JSONException {
        Object next;
        Object next2;
        Object next3;
        Object next4;
        String str;
        boolean z = false;
        if (textStickerModel == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("present", false);
            return jSONObject;
        }
        String placeholderSlotId = textStickerData != null ? textStickerData.getPlaceholderSlotId() : null;
        String str2 = "";
        if (placeholderSlotId == null) {
            placeholderSlotId = "";
        }
        String uuid = textStickerModel.getUuid();
        if (uuid == null) {
            uuid = "";
        }
        List<C103660oy1> list3 = list == null ? 03FD.INSTANCE : list;
        Iterator<T> it = list3.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C103660oy1) next).LIZIZ, placeholderSlotId)) {
                break;
            }
        }
        Iterator<T> it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (Intrinsics.LJI(((C103660oy1) next2).LIZIZ, placeholderSlotId)) {
                break;
            }
        }
        Iterator<T> it3 = list3.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it3.next();
            if (Intrinsics.LJI(((C103660oy1) next3).LIZIZ, uuid)) {
                break;
            }
        }
        Iterator<T> it4 = list2.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next4 = null;
                break;
            }
            next4 = it4.next();
            if (Intrinsics.LJI(((C103660oy1) next4).LIZIZ, uuid)) {
                break;
            }
        }
        C103660oy1 c103660oy1 = (C103660oy1) next4;
        a aVar = a.LIZ;
        String textStr = textStickerModel.getTextStr();
        aVar.getClass();
        String strLIZLLL = a.LIZLLL(textStr);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("present", true);
        jSONObject2.put("inputPlaceholderSlotId", placeholderSlotId);
        jSONObject2.put("inputIdInNewEngine", textStickerData != null ? Integer.valueOf(textStickerData.getIdInNewEngine()) : JSONObject.NULL);
        jSONObject2.put("addedModelUuid", uuid);
        jSONObject2.put("addedModelId", textStickerModel.getId());
        jSONObject2.put("uuidChangedFromPlaceholder", (c0.LJJJJJ(placeholderSlotId) ^ true) && (c0.LJJJJJ(uuid) ^ true) && !Intrinsics.LJI(placeholderSlotId, uuid));
        jSONObject2.put("inputPlaceholderExistedBefore", next != null);
        jSONObject2.put("inputPlaceholderExistedAfter", next2 != null);
        jSONObject2.put("addedModelUuidExistedBefore", next3 != null);
        jSONObject2.put("addedModelUuidMatchedAfter", c103660oy1 != null);
        if (next3 == null && c103660oy1 != null) {
            z = true;
        }
        jSONObject2.put("createdSlotByAddedModel", z);
        jSONObject2.put("textHashMatchesAfter", Intrinsics.LJI(c103660oy1 != null ? c103660oy1.LIZJ : null, strLIZLLL));
        jSONObject2.put("timeMatchesAfter", i5(c103660oy1, textStickerModel));
        jSONObject2.put("beforeTextSlotCount", list != null ? Integer.valueOf(list.size()) : JSONObject.NULL);
        jSONObject2.put("afterTextSlotCount", list2.size());
        if (c103660oy1 != null && (str = c103660oy1.LIZJ) != null) {
            str2 = str;
        }
        jSONObject2.put("afterSlotContentHash", str2);
        jSONObject2.put("modelTextHash", strLIZLLL);
        jSONObject2.put("afterSlotStartUs", c103660oy1 != null ? Long.valueOf(c103660oy1.LJI) : JSONObject.NULL);
        jSONObject2.put("afterSlotEndUs", c103660oy1 != null ? Long.valueOf(c103660oy1.LJII) : JSONObject.NULL);
        jSONObject2.put("modelStartMs", Float.valueOf(textStickerModel.getBaseStickerModel().getStartTime()));
        jSONObject2.put("modelEndMs", Float.valueOf(textStickerModel.getBaseStickerModel().getEndTime()));
        return jSONObject2;
    }

    private final JSONArray p7(Collection<TextStickerModel> collection, List<C103660oy1> list) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = 03SI.LLI(collection, 80).iterator();
        while (it.hasNext()) {
            jSONArray.put(F7((TextStickerModel) it.next(), list));
        }
        return jSONArray;
    }

    private final void q6() {
        t4().cV1(new AwS543S0100000_22_I1(this, 784));
    }

    private final void r3(StickerItemModel stickerItemModel, TextStickerData textStickerData, boolean z, Set<String> set) {
        textStickerData.setFontSize(28);
        C102970owu.LJIIL(getContext(), tl0(), "EditUgcTemplateComponent", textStickerData, new AwS10S0410000_22_I1(stickerItemModel, (StickerItemModel) textStickerData, (TextStickerData) z, (boolean) this, (c) set, (Set<String>) 1));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditUgcTemplateComponent addToProcessSplitTextTask fontType: ");
        sbLIZ.append(textStickerData.getFontType());
        sbLIZ.append(" text ");
        sbLIZ.append(textStickerData.getTextStr());
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    private final void r5(boolean z, String str) {
        if (z) {
            m5(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void s3(c cVar, StickerItemModel stickerItemModel, TextStickerData textStickerData, boolean z, Set set, int i, Object obj) {
        if ((i & 8) != 0) {
            set = 03D8.INSTANCE;
        }
        cVar.r3(stickerItemModel, textStickerData, z, set);
    }

    private final InterfaceC93360ohP t4() {
        return (InterfaceC93360ohP) this.LLJJIJIL.getValue(this, LLJLLL[2]);
    }

    private final void u3(JSONObject jSONObject) {
        String strLIZIZ;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(jSONObject);
            sbLIZ.append('\n');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str = strLIZIZ;
        if (str == null) {
            return;
        }
        P4(str);
        LLJZIJLIL.execute(new ARunnableS4S1000000_22_I1(this, str, 0));
    }

    private final InterfaceC89960obv v4() {
        return (InterfaceC89960obv) this.LLJJJIL.getValue(this, LLJLLL[4]);
    }

    private final void v5(boolean z, boolean z2, String str, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) throws JSONException {
        ArrayList arrayList;
        int i;
        Object obj;
        Object obj2;
        List list;
        InfoStickerModel infoStickerModel = y4().getInfoStickerModel();
        if (infoStickerModel == null || (list = infoStickerModel.stickers) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj3 : list) {
                if (((StickerItemModel) obj3).type == 2) {
                    arrayList.add(obj3);
                }
            }
        }
        List listLJJIJ = o5.LJJIJ(y4());
        List<C103660oy1> listV3 = v3(LLLLL());
        CreativeModel creativeModel = y4().creativeModel;
        TemplateConsumeData templateConsumeData = creativeModel.templateConsumeData;
        UgcTemplateData ugcTemplateData = creativeModel.ugcTemplateData;
        MvModel mvModel = creativeModel.mvModel;
        AutoCutModel autoCutModel = creativeModel.autoCutModel;
        TemplateAnchorData templateAnchorData = creativeModel.templateAnchorData;
        AIChatEditorConversationContext aIChatEditorConversationContext = creativeModel.aiChatEditorConversationContext;
        List<AutoPickTemplateDraft> list2 = creativeModel.autoPickModel.templateInfos;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (AutoPickTemplateDraft autoPickTemplateDraft : list2) {
                if (Intrinsics.LJI(autoPickTemplateDraft.getSource(), "chat") && autoPickTemplateDraft.getTemplateType() == 0Hro.PUGC_TEMPLATE.getValue() && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        StringBuilder sb = new StringBuilder("templateRenderGate isRenderSticker=");
        sb.append(z);
        sb.append(" gates{ugcPugcAnchor=");
        sb.append(z2);
        sb.append(",ttTemplateType=");
        sb.append(str);
        sb.append(",sgt=");
        sb.append(z3);
        sb.append(",ugcPugcTab=");
        sb.append(z4);
        sb.append(",pugcAutoCutMode=");
        sb.append(z5);
        sb.append(",ugcPugcAutoCut=");
        sb.append(z6);
        sb.append(",aiChatPugc=");
        sb.append(z7);
        sb.append(",asrDebug=");
        sb.append(z8);
        sb.append(",draftAllowed=");
        sb.append(z9);
        sb.append(",mIsFromDraft=");
        sb.append(y4().mIsFromDraft);
        sb.append(",draftToEditFrom=");
        sb.append(y4().mDraftToEditFrom);
        sb.append("} counts{oldText=");
        sb.append(arrayList.size());
        sb.append(",newText=");
        sb.append(listLJJIJ.size());
        sb.append(",nleText=");
        sb.append(listV3.size());
        sb.append("} chat{hasContext=");
        sb.append(aIChatEditorConversationContext != null);
        sb.append(",chatPugcTemplateDraftCount=");
        sb.append(i);
        sb.append(",autoPickThemeBlank=");
        String str2 = creativeModel.autoPickModel.themeName;
        sb.append(str2 == null || c0.LJJJJJ(str2));
        sb.append("} consume{id=");
        sb.append(templateConsumeData.templateId);
        sb.append(",type=");
        sb.append(templateConsumeData.templateType);
        sb.append(",dispatch=");
        sb.append(templateConsumeData.dispatchType);
        sb.append("} ugc{id=");
        sb.append(ugcTemplateData.ugcTemplateId);
        sb.append(",pugcAnchor=");
        sb.append(ugcTemplateData.isPUgcTemplateFromAnchor);
        sb.append(",ugcAnchor=");
        sb.append(ugcTemplateData.isUgcTemplateFromAnchor);
        sb.append(",pugcAutoCut=");
        sb.append(ugcTemplateData.isPUGCTemplateFromAutoCutAnchor);
        sb.append(",pugcMV=");
        sb.append(ugcTemplateData.isPUGCTemplateFromMVAnchor);
        sb.append("} templateAnchor{follow=");
        sb.append(templateAnchorData.isFollowPublishFromAnchor);
        sb.append(",dispatch=");
        sb.append(templateAnchorData.followedTemplateDispatchType);
        sb.append(",ttType=");
        sb.append(templateAnchorData.ttTemplateType);
        sb.append("} mv{id=");
        sb.append(mvModel.templateId);
        sb.append(",type=");
        sb.append(mvModel.templateType);
        sb.append(",nameBlank=");
        String str3 = mvModel.templateName;
        sb.append(str3 == null || c0.LJJJJJ(str3));
        sb.append("} autoCut{id=");
        sb.append(autoCutModel.curTemplateId);
        sb.append(",type=");
        sb.append(autoCutModel.curTemplateType);
        sb.append(",source=");
        sb.append(autoCutModel.curSource);
        sb.append(",index=");
        sb.append(autoCutModel.curIndexFromSource);
        sb.append('}');
        05xg.LJIILL(05wY.LIZIZ, "AutoPickTextDiag", sb.toString());
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ts", System.currentTimeMillis());
        jSONObject.put("diagVersion", 6);
        jSONObject.put("source", "EditUgcTemplateComponent");
        jSONObject.put("stage", "render_gate");
        CreativeInfo creativeInfo = y4().getCreativeInfo();
        Object creationId = creativeInfo != null ? creativeInfo.getCreationId() : null;
        if (creationId == null) {
            creationId = "";
        }
        jSONObject.put("creationId", creationId);
        jSONObject.put("isAiChat", aIChatEditorConversationContext != null);
        if (aIChatEditorConversationContext == null || (obj = aIChatEditorConversationContext.conversationId) == null) {
            obj = "";
        }
        jSONObject.put("conversationId", obj);
        if (aIChatEditorConversationContext == null || (obj2 = aIChatEditorConversationContext.messageId) == null) {
            obj2 = "";
        }
        jSONObject.put("messageId", obj2);
        jSONObject.put("isRenderSticker", z);
        jSONObject.put("isUgcPugcAnchor", z2);
        jSONObject.put("ttTemplateType", str);
        jSONObject.put("isSgtTemplate", z3);
        jSONObject.put("isUgcPugcTab", z4);
        jSONObject.put("isPugcAutoCutMode", z5);
        jSONObject.put("isUgcPugcAutoCut", z6);
        jSONObject.put("isAiChatPugcTemplateRoute", z7);
        jSONObject.put("isAsrDebug", z8);
        jSONObject.put("isDraftAllowed", z9);
        jSONObject.put("mIsFromDraft", y4().mIsFromDraft);
        jSONObject.put("mDraftToEditFrom", y4().mDraftToEditFrom);
        jSONObject.put("textUseNewEngine", o5.LJJLIIIJJIZ(y4()));
        jSONObject.put("infoTextStickerCount", arrayList.size());
        jSONObject.put("newTextModelCount", listLJJIJ.size());
        jSONObject.put("nleTextSlotCount", listV3.size());
        jSONObject.put("chatPugcTemplateDraftCount", i);
        String str4 = creativeModel.autoPickModel.themeName;
        jSONObject.put("autoPickThemeBlank", str4 == null || c0.LJJJJJ(str4));
        Object templateType = creativeModel.templateData.getTemplateType();
        if (templateType == null) {
            templateType = JSONObject.NULL;
        }
        jSONObject.put("templateDataType", templateType);
        Object ttTemplateType = creativeModel.templateData.getTtTemplateType();
        if (ttTemplateType == null) {
            ttTemplateType = "";
        }
        jSONObject.put("templateDataMobType", ttTemplateType);
        Object obj4 = templateConsumeData.templateId;
        if (obj4 == null) {
            obj4 = "";
        }
        jSONObject.put("consumeTemplateId", obj4);
        Object obj5 = templateConsumeData.templateType;
        if (obj5 == null) {
            obj5 = "";
        }
        jSONObject.put("consumeTemplateType", obj5);
        Object obj6 = templateConsumeData.dispatchType;
        if (obj6 == null) {
            obj6 = "";
        }
        jSONObject.put("consumeDispatchType", obj6);
        Object obj7 = ugcTemplateData.ugcTemplateId;
        if (obj7 == null) {
            obj7 = "";
        }
        jSONObject.put("ugcTemplateId", obj7);
        jSONObject.put("ugcIsPUgcTemplateFromAnchor", ugcTemplateData.isPUgcTemplateFromAnchor);
        jSONObject.put("ugcIsUgcTemplateFromAnchor", ugcTemplateData.isUgcTemplateFromAnchor);
        jSONObject.put("ugcIsPUGCTemplateFromAutoCutAnchor", ugcTemplateData.isPUGCTemplateFromAutoCutAnchor);
        jSONObject.put("ugcIsPUGCTemplateFromMVAnchor", ugcTemplateData.isPUGCTemplateFromMVAnchor);
        jSONObject.put("templateAnchorIsFollowPublishFromAnchor", templateAnchorData.isFollowPublishFromAnchor);
        Object obj8 = templateAnchorData.followedTemplateDispatchType;
        if (obj8 == null) {
            obj8 = "";
        }
        jSONObject.put("templateAnchorFollowedTemplateDispatchType", obj8);
        Object obj9 = templateAnchorData.ttTemplateType;
        if (obj9 == null) {
            obj9 = "";
        }
        jSONObject.put("templateAnchorTtTemplateType", obj9);
        Object obj10 = mvModel.templateId;
        if (obj10 == null) {
            obj10 = "";
        }
        jSONObject.put("mvTemplateId", obj10);
        jSONObject.put("mvTemplateType", mvModel.templateType);
        String str5 = mvModel.templateName;
        jSONObject.put("mvTemplateNameBlank", str5 == null || c0.LJJJJJ(str5));
        Object obj11 = autoCutModel.curTemplateId;
        jSONObject.put("autoCutCurTemplateId", obj11 != null ? obj11 : "");
        jSONObject.put("autoCutCurTemplateType", autoCutModel.curTemplateType);
        jSONObject.put("autoCutCurSource", autoCutModel.curSource);
        jSONObject.put("autoCutCurIndexFromSource", autoCutModel.curIndexFromSource);
        jSONObject.put("nleTextSlotSamples", P6(listV3, 8));
        jSONObject.put("newTextModelSamples", N7(listLJJIJ));
        jSONObject.put("oldTextStickerSamples", e7(arrayList));
        u3(jSONObject);
    }

    public final void D5(String str, StickerItemModel stickerItemModel, TextStickerData textStickerData, TextStickerModel textStickerModel, List<C103660oy1> list, Integer num, Integer num2, String str2) {
        ArrayList arrayList;
        String str3;
        String str4;
        String textStr;
        String placeholderSlotId;
        String nleUuid;
        String uuid;
        Object creationId;
        Object obj;
        Object obj2;
        Object obj3;
        Object objIsFromPugcTemplate;
        String textStr2;
        Object type;
        Object uuid2;
        TextStickerCompatModel compatModel;
        List list2;
        List<C103660oy1> list3 = list;
        Integer num3 = num2;
        Integer num4 = num;
        InfoStickerModel infoStickerModel = y4().getInfoStickerModel();
        if (infoStickerModel == null || (list2 = infoStickerModel.stickers) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj4 : list2) {
                if (((StickerItemModel) obj4).type == 2) {
                    arrayList.add(obj4);
                }
            }
        }
        List listLJJIJ = o5.LJJIJ(y4());
        List<C103660oy1> listV3 = v3(LLLLL());
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listLJJIJ.iterator();
        while (it.hasNext()) {
            String uuid3 = ((TextStickerModel) it.next()).getUuid();
            if (uuid3 != null && (!c0.LJJJJJ(uuid3))) {
                arrayList2.add(uuid3);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj5 : listV3) {
            if (!setLLILII.contains(((C103660oy1) obj5).LIZIZ)) {
                arrayList3.add(obj5);
            }
        }
        AIChatEditorConversationContext aIChatEditorConversationContext = y4().creativeModel.aiChatEditorConversationContext;
        StringBuilder sb = new StringBuilder("templateTextConversion stage=");
        sb.append(str);
        sb.append(" isAiChat=");
        sb.append(aIChatEditorConversationContext != null);
        sb.append(" conversationId=");
        String str5 = aIChatEditorConversationContext != null ? aIChatEditorConversationContext.conversationId : null;
        Object obj6 = "";
        if (str5 == null) {
            str5 = "";
        }
        sb.append(str5);
        sb.append(" messageId=");
        if (aIChatEditorConversationContext == null || (str3 = aIChatEditorConversationContext.messageId) == null) {
            str3 = "";
        }
        sb.append(str3);
        sb.append(" textUseNewEngine=");
        sb.append(o5.LJJLIIIJJIZ(y4()));
        sb.append(" infoTextStickers=");
        sb.append(arrayList.size());
        sb.append(" newTextModels=");
        sb.append(listLJJIJ.size());
        sb.append(" nleTextSlots=");
        sb.append(listV3.size());
        sb.append(" nleTextSlotsBeforeAdd=");
        sb.append(list3 != null ? list3.size() : -1);
        sb.append(" orphanNleTextSlots=");
        sb.append(arrayList3.size());
        sb.append(" beforeNewEngineCount=");
        sb.append(num4 != null ? num4.intValue() : -1);
        sb.append(" afterNewEngineCount=");
        sb.append(num3 != null ? num3.intValue() : -1);
        sb.append(" itemId=");
        sb.append(stickerItemModel != null ? stickerItemModel.getId() : -1);
        sb.append(" itemUuid=");
        if (stickerItemModel == null || (str4 = stickerItemModel.uuid) == null) {
            str4 = "";
        }
        sb.append(str4);
        sb.append(" itemExtraHash=");
        a aVar = a.LIZ;
        String str6 = stickerItemModel != null ? stickerItemModel.extra : null;
        aVar.getClass();
        sb.append(a.LIZLLL(str6));
        sb.append(" textHash=");
        sb.append(a.LIZLLL(textStickerData != null ? textStickerData.getTextStr() : null));
        sb.append(" textLen=");
        if (textStickerData == null || (textStr = textStickerData.getTextStr()) == null) {
            textStr = "";
        }
        sb.append(textStr.length());
        sb.append(" textDataId=");
        sb.append(textStickerData != null ? textStickerData.getIdInNewEngine() : -1);
        sb.append(" textDataPlaceholder=");
        if (textStickerData == null || (placeholderSlotId = textStickerData.getPlaceholderSlotId()) == null) {
            placeholderSlotId = "";
        }
        sb.append(placeholderSlotId);
        sb.append(" textDataNleUuid=");
        if (textStickerData == null || (nleUuid = textStickerData.getNleUuid()) == null) {
            nleUuid = "";
        }
        sb.append(nleUuid);
        sb.append(" textDataTime=");
        sb.append(textStickerData != null ? textStickerData.getStartTime() : -1);
        sb.append('-');
        sb.append(textStickerData != null ? textStickerData.getEndTime() : -1);
        sb.append(" textDataXY=");
        sb.append(textStickerData != null ? textStickerData.getX() : 0.0f);
        sb.append(',');
        sb.append(textStickerData != null ? textStickerData.getY() : 0.0f);
        sb.append(" textDataScale=");
        sb.append(textStickerData != null ? textStickerData.getScale() : 0.0f);
        sb.append(" textDataPugc=");
        sb.append((textStickerData == null || (compatModel = textStickerData.getCompatModel()) == null) ? false : compatModel.isFromPugcTemplate());
        sb.append(" addedUuid=");
        if (textStickerModel == null || (uuid = textStickerModel.getUuid()) == null) {
            uuid = "";
        }
        sb.append(uuid);
        sb.append(" addedId=");
        sb.append(textStickerModel != null ? textStickerModel.getId() : -1);
        sb.append(" extra={");
        sb.append(str2);
        sb.append('}');
        05xg.LJIILL(05wY.LIZIZ, "AutoPickTextDiag", sb.toString());
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ts", System.currentTimeMillis());
        jSONObject.put("diagVersion", 6);
        jSONObject.put("source", "EditUgcTemplateComponent");
        jSONObject.put("stage", str);
        CreativeInfo creativeInfo = y4().getCreativeInfo();
        if (creativeInfo == null || (creationId = creativeInfo.getCreationId()) == null) {
            creationId = "";
        }
        jSONObject.put("creationId", creationId);
        jSONObject.put("isAiChat", aIChatEditorConversationContext != null);
        if (aIChatEditorConversationContext == null || (obj = aIChatEditorConversationContext.conversationId) == null) {
            obj = "";
        }
        jSONObject.put("conversationId", obj);
        if (aIChatEditorConversationContext == null || (obj2 = aIChatEditorConversationContext.messageId) == null) {
            obj2 = "";
        }
        jSONObject.put("messageId", obj2);
        jSONObject.put("textUseNewEngine", o5.LJJLIIIJJIZ(y4()));
        jSONObject.put("infoTextStickerCount", arrayList.size());
        jSONObject.put("newTextModelCount", listLJJIJ.size());
        jSONObject.put("nleTextSlotCount", listV3.size());
        jSONObject.put("nleTextSlotCountBeforeAdd", list3 != null ? Integer.valueOf(list3.size()) : JSONObject.NULL);
        jSONObject.put("orphanNleTextSlotCount", arrayList3.size());
        Object obj7 = num4;
        if (num4 == null) {
            obj7 = JSONObject.NULL;
        }
        jSONObject.put("beforeNewEngineCount", obj7);
        Object obj8 = num3;
        if (num3 == null) {
            obj8 = JSONObject.NULL;
        }
        jSONObject.put("afterNewEngineCount", obj8);
        jSONObject.put("itemId", stickerItemModel != null ? Integer.valueOf(stickerItemModel.getId()) : JSONObject.NULL);
        if (stickerItemModel == null || (obj3 = stickerItemModel.uuid) == null) {
            obj3 = "";
        }
        jSONObject.put("itemUuid", obj3);
        if (stickerItemModel == null || (objIsFromPugcTemplate = stickerItemModel.isFromPugcTemplate()) == null) {
            objIsFromPugcTemplate = JSONObject.NULL;
        }
        jSONObject.put("itemIsFromPugcTemplate", objIsFromPugcTemplate);
        jSONObject.put("itemLayerWeight", stickerItemModel != null ? Integer.valueOf(stickerItemModel.layerWeight) : JSONObject.NULL);
        jSONObject.put("itemExtraHash", a.LIZLLL(stickerItemModel != null ? stickerItemModel.extra : null));
        jSONObject.put("textHash", a.LIZLLL(textStickerData != null ? textStickerData.getTextStr() : null));
        if (textStickerData == null || (textStr2 = textStickerData.getTextStr()) == null) {
            textStr2 = "";
        }
        jSONObject.put("textLength", textStr2.length());
        if (textStickerData == null || (type = textStickerData.getType()) == null) {
            type = JSONObject.NULL;
        }
        jSONObject.put("textType", type);
        if (textStickerModel != null && (uuid2 = textStickerModel.getUuid()) != null) {
            obj6 = uuid2;
        }
        jSONObject.put("addedUuid", obj6);
        jSONObject.put("addedId", textStickerModel != null ? Integer.valueOf(textStickerModel.getId()) : JSONObject.NULL);
        jSONObject.put("textStickerDataSummary", O7(textStickerData));
        jSONObject.put("addedTextModelSummary", J6(textStickerModel));
        jSONObject.put("frameworkNleSync", k7(textStickerModel, textStickerData, list3, listV3));
        jSONObject.put("normalEditTextListenerNleSync", k7(textStickerModel, textStickerData, list3, listV3));
        jSONObject.put("addedModelNleJoin", F7(textStickerModel, listV3));
        jSONObject.put("addedModelNleJoinBeforeAdd", F7(textStickerModel, list3 == null ? 03FD.INSTANCE : list3));
        jSONObject.put("textModelNleJoin", A7(listLJJIJ, listV3));
        jSONObject.put("textModelNleJoinStats", G7(listLJJIJ, listV3));
        jSONObject.put("textModelNleProblemSamples", J7(listLJJIJ, listV3));
        if (list3 == null) {
            list3 = 03FD.INSTANCE;
        }
        jSONObject.put("nleTextSlotSamplesBeforeAdd", P6(list3, 8));
        jSONObject.put("nleTextSlotSamples", P6(listV3, 8));
        jSONObject.put("orphanNleTextSlotSamples", P6(arrayList3, 8));
        jSONObject.put("newTextModelSamples", N7(listLJJIJ));
        jSONObject.put("oldTextStickerSamples", e7(arrayList));
        if (D6(str)) {
            jSONObject.put("textModelNleInventory", p7(listLJJIJ, listV3));
            jSONObject.put("nleTextSlotInventory", P6(listV3, 80));
        }
        jSONObject.put("extra", str2);
        u3(jSONObject);
    }

    public final void E3(NLEModel nLEModel) {
        C0oZG c0oZGGk1;
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        18LP r1 = (18LP) tl0().u().getValue();
        if (r1 == null || nLEModel == null || !l.LLIIIJ(nLEModel)) {
            return;
        }
        new C0p7K();
        VESize initSize = r1.getInitSize();
        int iLIZIZ = 05ha.LIZIZ(018Z.LJII(this));
        List<LyricStickerModel> listLJ = C0p7K.LJ(nLEModel, new VESize(iLIZIZ, (int) ((iLIZIZ / initSize.width) * initSize.height)));
        if ((!listLJ.isEmpty()) && (creativeModel = y4().creativeModel) != null && (stickerNewEngineModel = creativeModel.stickerModel) != null) {
            stickerNewEngineModel.enableLyricSticker = Boolean.TRUE;
        }
        if (!C68330ni8.LIZ()) {
            InterfaceC89960obv interfaceC89960obvV4 = v4();
            if (interfaceC89960obvV4 == null || (c0oZGGk1 = interfaceC89960obvV4.Gk1()) == null) {
                return;
            }
            c0oZGGk1.n1(listLJ, EnumC104250oyy.NONE);
            return;
        }
        InterfaceC89960obv interfaceC89960obv = (InterfaceC89960obv) findReadyComponent(this, InterfaceC89960obv.class);
        if (interfaceC89960obv == null && (interfaceC89960obv = (InterfaceC89960obv) s4().YK0().LIZJ()) == null) {
            if (this.LLJJJJ) {
                return;
            }
            this.LLJJJJ = true;
            s4().YK0().LIZ(this, new AObjectS214S0100000_22_I1(this, 329));
            return;
        }
        this.LLJJJJ = false;
        C0oZG c0oZGGk12 = interfaceC89960obv.Gk1();
        if (c0oZGGk12 != null) {
            c0oZGGk12.n1(listLJ, EnumC104250oyy.NONE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x0232  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object K4(X.03z4<? super kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 577
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.ugctemplate.c.K4(X.03z4):java.lang.Object");
    }

    public final void L4() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0oFF(this, null), 3);
    }

    public final NLEModel LLLLL() {
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 != null) {
            return 0dNl.LIZ(r0);
        }
        return null;
    }

    @Override // X.InterfaceC85820oOr
    public LiveData<Void> Tx1() {
        return this.LLJJJJLIIL;
    }

    public final void V4(Set<String> set) {
        18LP r0;
        NLEModel nLEModelLIZ;
        VecNLETrackSPtr tracks;
        if (!0d9k.LIZ() || (r0 = (18LP) tl0().u().getValue()) == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null || (tracks = nLEModelLIZ.getTracks()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (l.LLLLJI((NLETrack) next)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack = (NLETrack) it2.next();
            03FD slots = nLETrack.getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : (Iterable) slots) {
                if (!set.contains(((NLENode) obj).getUUID())) {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList2.isEmpty()) {
                nLETrack.setExtra("is_from_template", "true");
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    ((NLENode) it3.next()).setExtra("is_from_template", "true");
                }
            }
        }
    }

    public final void W7(int i) {
        InterfaceC96780omv interfaceC96780omvDx1;
        Window window;
        View decorView;
        List listLJJIJ = o5.LJJIJ(y4());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIJ) {
            if (!((TextStickerModel) obj).isVERenderSticker()) {
                arrayList.add(obj);
            }
        }
        List<C103660oy1> listV3 = v3(LLLLL());
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listV3, 10));
        Iterator<T> it = listV3.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C103660oy1) it.next()).LIZIZ);
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            TextStickerModel textStickerModel = (TextStickerModel) next;
            String uuid = textStickerModel.getUuid();
            if (uuid == null || c0.LJJJJJ(uuid) || !03SI.LJJJJJL(textStickerModel.getUuid(), setLLILII)) {
                arrayList3.add(next);
            }
        }
        boolean zIsEmpty = arrayList3.isEmpty();
        String str = zIsEmpty ? "new_engine_checkpoint_ready" : "new_engine_checkpoint_wait";
        StringBuilder sb = new StringBuilder("retry=");
        sb.append(i);
        sb.append(",newTextModels=");
        sb.append(listLJJIJ.size());
        sb.append(",nleBackedTextModels=");
        sb.append(arrayList.size());
        sb.append(",nleTextSlots=");
        sb.append(listV3.size());
        sb.append(",addFailures=");
        sb.append(this.LLJLILLLLZIIL);
        sb.append(",unmatchedModels=");
        sb.append(arrayList3.size());
        sb.append(",unmatchedModelIds=");
        List listLLI = 03SI.LLI(arrayList3, 8);
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLLI, 10));
        Iterator it3 = listLLI.iterator();
        while (it3.hasNext()) {
            arrayList4.add(Integer.valueOf(((TextStickerModel) it3.next()).getId()));
        }
        sb.append(arrayList4);
        sb.append(",unmatchedModelUuids=");
        List listLLI2 = 03SI.LLI(arrayList3, 8);
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLLI2, 10));
        Iterator it4 = listLLI2.iterator();
        while (it4.hasNext()) {
            String uuid2 = ((TextStickerModel) it4.next()).getUuid();
            if (uuid2 == null) {
                uuid2 = "";
            }
            arrayList5.add(uuid2);
        }
        sb.append(arrayList5);
        D5(str, null, null, null, null, null, null, sb.toString());
        if (!zIsEmpty && i < 6 && (window = 018Z.LJII(this).getWindow()) != null && (decorView = window.getDecorView()) != null) {
            HandlerHook.viewPostDelay(decorView, new ARunnableS21S0101000_22_I1(i, this, 9), 50L);
            return;
        }
        InterfaceC89980obx interfaceC89980obx = (InterfaceC89980obx) s4().lM().LIZJ();
        if (interfaceC89980obx != null && (interfaceC96780omvDx1 = interfaceC89980obx.dx1()) != null) {
            interfaceC96780omvDx1.ts();
        }
        List listLJJIJ2 = o5.LJJIJ(y4());
        ArrayList arrayList6 = new ArrayList();
        for (Object obj2 : listLJJIJ2) {
            if (!((TextStickerModel) obj2).isVERenderSticker()) {
                arrayList6.add(obj2);
            }
        }
        List<C103660oy1> listV32 = v3(LLLLL());
        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(listV32, 10));
        Iterator<T> it5 = listV32.iterator();
        while (it5.hasNext()) {
            arrayList7.add(((C103660oy1) it5.next()).LIZIZ);
        }
        Set setLLILII2 = 03SI.LLILII(arrayList7);
        ArrayList arrayList8 = new ArrayList();
        Iterator it6 = arrayList6.iterator();
        while (it6.hasNext()) {
            Object next2 = it6.next();
            TextStickerModel textStickerModel2 = (TextStickerModel) next2;
            String uuid3 = textStickerModel2.getUuid();
            if (uuid3 == null || c0.LJJJJJ(uuid3) || !03SI.LJJJJJL(textStickerModel2.getUuid(), setLLILII2)) {
                arrayList8.add(next2);
            }
        }
        if (this.LLJLILLLLZIIL <= 0 && !(!arrayList8.isEmpty())) {
            V4(this.LLJLL);
            t4().cV1(new C99550orO(this, i, zIsEmpty, listLJJIJ2, listV32));
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        String str2 = this.LLJLILLLLZIIL > 0 ? "new_engine_checkpoint_abort_add_failed" : "new_engine_checkpoint_abort_unsynced";
        StringBuilder sb2 = new StringBuilder("retry=");
        sb2.append(i);
        sb2.append(",newTextModels=");
        sb2.append(listLJJIJ2.size());
        sb2.append(",nleBackedTextModels=");
        sb2.append(arrayList6.size());
        sb2.append(",nleTextSlots=");
        sb2.append(listV32.size());
        sb2.append(",addFailures=");
        sb2.append(this.LLJLILLLLZIIL);
        sb2.append(",unmatchedModels=");
        sb2.append(arrayList8.size());
        sb2.append(",unmatchedModelIds=");
        List listLLI3 = 03SI.LLI(arrayList8, 8);
        ArrayList arrayList9 = new ArrayList(0305.LJIJJ(listLLI3, 10));
        Iterator it7 = listLLI3.iterator();
        while (it7.hasNext()) {
            arrayList9.add(Integer.valueOf(((TextStickerModel) it7.next()).getId()));
        }
        sb2.append(arrayList9);
        sb2.append(",unmatchedModelUuids=");
        List listLLI4 = 03SI.LLI(arrayList8, 8);
        ArrayList arrayList10 = new ArrayList(0305.LJIJJ(listLLI4, 10));
        Iterator it8 = listLLI4.iterator();
        while (it8.hasNext()) {
            String uuid4 = ((TextStickerModel) it8.next()).getUuid();
            if (uuid4 == null) {
                uuid4 = "";
            }
            arrayList10.add(uuid4);
        }
        sb2.append(arrayList10);
        D5(str2, null, null, null, null, null, null, sb2.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01be  */
    /* JADX WARN: Type inference failed for: r0v92, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g6(com.bytedance.ies.nle.editor_jni.NLEModel r26, boolean r27, boolean r28, X.03z4<? super kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 930
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.ugctemplate.c.g6(com.bytedance.ies.nle.editor_jni.NLEModel, boolean, boolean, X.03z4):java.lang.Object");
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        o4();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final void m5(String str) {
        int i = this.LLJJL;
        if (i > 0) {
            this.LLJJL = i - 1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remainTextStickerCount=");
        sbLIZ.append(this.LLJJL);
        D5(str, null, null, null, null, null, null, 02y4.LIZIZ(sbLIZ));
        if (this.LLJJL == 0) {
            R5();
        }
    }

    public InterfaceC85820oOr o4() {
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00fc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.ugctemplate.c.onCreate():void");
    }

    public final C0oZB s4() {
        return (C0oZB) this.LLJJJ.getValue(this, LLJLLL[3]);
    }

    public final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJIJI.getValue(this, LLJLLL[0]);
    }

    @Override // X.InterfaceC85820oOr
    public boolean ug1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final List<C103660oy1> v3(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            tracks = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (NLETrack nLETrack : (Iterable) tracks) {
            03FD slots = nLETrack.getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (NLETrackSlot nLETrackSlot : (Iterable) slots) {
                NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
                if (nLESegmentTextStickerDynamicCast != null) {
                    String uuid = nLETrack.getUUID();
                    if (uuid == null) {
                        uuid = "";
                    }
                    String uuid2 = nLETrackSlot.getUUID();
                    if (uuid2 == null) {
                        uuid2 = "";
                    }
                    a aVar = a.LIZ;
                    String content = nLESegmentTextStickerDynamicCast.getContent();
                    aVar.getClass();
                    String strLIZLLL = a.LIZLLL(content);
                    String content2 = nLESegmentTextStickerDynamicCast.getContent();
                    if (content2 == null) {
                        content2 = "";
                    }
                    int length = content2.length();
                    String richContent = nLESegmentTextStickerDynamicCast.getRichContent();
                    int length2 = (richContent != null ? richContent : "").length();
                    boolean isRichtext = nLESegmentTextStickerDynamicCast.getIsRichtext();
                    long startTime = nLETrackSlot.getStartTime();
                    long endTime = nLETrackSlot.getEndTime();
                    float transformX = nLETrackSlot.getTransformX();
                    float transformY = nLETrackSlot.getTransformY();
                    float scale = nLETrackSlot.getScale();
                    float rotation = nLETrackSlot.getRotation();
                    float transformZ = nLETrackSlot.getTransformZ();
                    int layer = nLETrack.getLayer();
                    int layer2 = nLETrackSlot.getLayer();
                    String strLIZLLL2 = a.LIZLLL(l.LJLLL(nLETrackSlot, "font_type", (String) null));
                    String strLJLLL = l.LJLLL(nLETrackSlot, "font_type", (String) null);
                    boolean z = !(strLJLLL == null || strLJLLL.length() == 0);
                    Float fLJJJLIIL = l.LJJJLIIL(nLETrackSlot, "font_size", (Float) null);
                    Integer numLJJLIIIJILLIZJL = l.LJJLIIIJILLIZJL(nLETrackSlot, (Integer) null, "bg_mode");
                    Integer numLJJLIIIJILLIZJL2 = l.LJJLIIIJILLIZJL(nLETrackSlot, (Integer) null, "align");
                    Integer numLJJLIIIJILLIZJL3 = l.LJJLIIIJILLIZJL(nLETrackSlot, (Integer) null, "color");
                    String strLJLLL2 = l.LJLLL(nLETrackSlot, "lineSpacingExtra", (String) null);
                    Float fLJIIIIZZ = strLJLLL2 != null ? 02xw.LJIIIIZZ(strLJLLL2) : null;
                    String strLIZLLL3 = a.LIZLLL(l.LJLLL(nLETrackSlot, "lineSpacingExtra", (String) null));
                    String strLIZLLL4 = a.LIZLLL(l.LJLLL(nLETrackSlot, "text_sticker_data", (String) null));
                    String strLJLLL3 = l.LJLLL(nLETrackSlot, "text_sticker_data", (String) null);
                    arrayList2.add(new C103660oy1(uuid, uuid2, strLIZLLL, length, length2, isRichtext, startTime, endTime, transformX, transformY, scale, rotation, transformZ, layer, layer2, strLIZLLL2, z, fLJJJLIIL, numLJJLIIIJILLIZJL, numLJJLIIIJILLIZJL2, numLJJLIIIJILLIZJL3, fLJIIIIZZ, strLIZLLL3, strLIZLLL4, !(strLJLLL3 == null || strLJLLL3.length() == 0)));
                }
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        return arrayList;
    }

    @Override // X.InterfaceC85820oOr
    public void vG1(boolean z, C98510opi c98510opi, NLEModel nLEModel) {
        InfoStickerModel infoStickerModel;
        List<StickerItemModel> list;
        int i;
        int i2;
        ArrayList arrayList;
        InfoStickerModel infoStickerModel2;
        List list2;
        List list3;
        InterfaceC93310ohK interfaceC93310ohK;
        List list4;
        List list5;
        List list6;
        if ((c98510opi == null || (list = c98510opi.LJFF) == null) && ((infoStickerModel = y4().getInfoStickerModel()) == null || (list = infoStickerModel.stickers) == null)) {
            list = 03FD.INSTANCE;
        }
        0Pvl r7 = 0Pvl.LIZIZ;
        StringBuilder sb = new StringBuilder("EditUgcTemplateComponent.renderSticker start onlyOnce=");
        sb.append(z);
        sb.append(", source=");
        sb.append(c98510opi != null ? "ugcTemplateEditsData" : "infoStickerModel");
        sb.append(", stickerCount=");
        sb.append(list.size());
        sb.append(", textCount=");
        boolean z2 = list instanceof Collection;
        if (z2 && list.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((StickerItemModel) it.next()).type == 2 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        sb.append(i);
        sb.append(", pugcTextCount=");
        if (z2 && list.isEmpty()) {
            i2 = 0;
        } else {
            i2 = 0;
            for (StickerItemModel stickerItemModel : list) {
                if (stickerItemModel.type == 2 && Intrinsics.LJI(stickerItemModel.isFromPugcTemplate(), Boolean.TRUE) && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        sb.append(i2);
        sb.append(", nle=");
        sb.append(a.LIZJ(a.LIZ, nLEModel));
        sb.append(' ');
        sb.append(C4("renderSticker_start"));
        05xg.LJIILL(r7, "AutoPickTextDiag", sb.toString());
        Set<String> setI6 = I6();
        this.LLJLL = setI6;
        ArrayList arrayList2 = new ArrayList();
        for (StickerItemModel stickerItemModel2 : list) {
            int i3 = stickerItemModel2.type;
            if (i3 == 0) {
                stickerItemModel2.uuid = "";
            } else if (i3 == 2) {
                G5(stickerItemModel2, false, setI6);
                arrayList2.add(stickerItemModel2);
            }
        }
        InfoStickerModel infoStickerModel3 = y4().getInfoStickerModel();
        if (infoStickerModel3 != null && (list6 = infoStickerModel3.stickers) != null) {
            list6.removeAll(arrayList2);
        }
        InfoStickerModel infoStickerModel4 = y4().getInfoStickerModel();
        if (infoStickerModel4 == null || (list5 = infoStickerModel4.stickers) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list5) {
                StickerItemModel stickerItemModel3 = (StickerItemModel) obj;
                if (!list.contains(stickerItemModel3) && stickerItemModel3.type == 0) {
                    arrayList.add(obj);
                }
            }
        }
        InfoStickerModel infoStickerModel5 = y4().getInfoStickerModel();
        if (infoStickerModel5 != null && (list4 = infoStickerModel5.stickers) != null) {
            list4.removeAll(arrayList);
        }
        InfoStickerModel infoStickerModel6 = y4().getInfoStickerModel();
        if (infoStickerModel6 != null && (interfaceC93310ohK = (InterfaceC93310ohK) s4().de1().LIZJ()) != null) {
            interfaceC93310ohK.Hf2(infoStickerModel6);
        }
        InfoStickerModel infoStickerModel7 = y4().getInfoStickerModel();
        if (infoStickerModel7 != null && (list3 = infoStickerModel7.stickers) != null) {
            list3.addAll(arrayList);
        }
        if (!z && (infoStickerModel2 = y4().getInfoStickerModel()) != null && (list2 = infoStickerModel2.stickers) != null) {
            list2.clear();
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditUgcTemplateComponent.renderSticker finish onlyOnce=");
        sbLIZ.append(z);
        sbLIZ.append(", removedTextCount=");
        sbLIZ.append(arrayList2.size());
        sbLIZ.append(", nle=");
        sbLIZ.append(a.LIZJ(a.LIZ, nLEModel));
        sbLIZ.append(' ');
        sbLIZ.append(C4("renderSticker_finish"));
        05xg.LJIILL(r2, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ));
        if (nLEModel != null) {
            E3(nLEModel);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0oFG(this, nLEModel, null), 3);
    }

    public final VideoPublishEditModel y4() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJLLL[1]);
    }
}
