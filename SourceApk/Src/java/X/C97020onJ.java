package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import vv7.a;

/* renamed from: X.0onJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97020onJ {
    public final Activity LIZ;
    public final LifecycleOwner LIZIZ;
    public final Function0<i> LIZJ;
    public final InterfaceC87730oWa LIZLLL;
    public final VideoPublishEditModel LJ;
    public final 0NGP LJFF;
    public final InterfaceC94420oj7 LJI;
    public final InterfaceC95630ol4 LJII;
    public final InterfaceC96780omv LJIIIIZZ;
    public final InterfaceC95600ol1 LJIIIZ;
    public final Function0<C0oW8> LJIIJ;
    public final C82720oCt LJIIJJI;
    public boolean LJIIL;

    public C97020onJ(Activity activity, C96890on6 c96890on6, Function0 function0, InterfaceC87730oWa interfaceC87730oWa, VideoPublishEditModel videoPublishEditModel, 0NGP r6, InterfaceC94420oj7 interfaceC94420oj7, InterfaceC95630ol4 interfaceC95630ol4, C96890on6 c96890on62, InterfaceC95600ol1 interfaceC95600ol1, Function0 function02, C82720oCt c82720oCt) {
        this.LIZ = activity;
        this.LIZIZ = c96890on6;
        this.LIZJ = function0;
        this.LIZLLL = interfaceC87730oWa;
        this.LJ = videoPublishEditModel;
        this.LJFF = r6;
        this.LJI = interfaceC94420oj7;
        this.LJII = interfaceC95630ol4;
        this.LJIIIIZZ = c96890on62;
        this.LJIIIZ = interfaceC95600ol1;
        this.LJIIJ = function02;
        this.LJIIJJI = c82720oCt;
    }

    public final void LIZ() {
        19No.LLIZ(this.LJ);
        List<TextStickerModel> listLIZJ = LIZJ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
        for (TextStickerModel textStickerModel : listLIZJ) {
            BaseStickerModel baseStickerModel = textStickerModel.getBaseStickerModel();
            TextFontModel textFontModelLIZ = TextFontModel.LIZ(textStickerModel.getFontModel(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, 0, 16383);
            TextMotionModel textMotionModelLIZ = TextMotionModel.LIZ(textStickerModel.getTextMotionModel(), (String) null, 0.0f, 0, (String) null, (String) null, 0, false, 1023);
            Integer num = (Integer) this.LJII.rk().getValue();
            int iIntValue = num != null ? num.intValue() : textStickerModel.getMode();
            Integer num2 = (Integer) this.LJII.Me().getValue();
            int iIntValue2 = num2 != null ? num2.intValue() : textStickerModel.getAlign();
            Integer num3 = (Integer) this.LJII.Os().getValue();
            TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModel, baseStickerModel, (String) null, (String) null, (String) null, (String) null, iIntValue, num3 != null ? num3.intValue() : textStickerModel.getColor(), iIntValue2, 0.0f, textFontModelLIZ, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, textMotionModelLIZ, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -268436194, 65535, (Object) null);
            if (textStickerModelCopy$default.getMode() != 1 && textStickerModelCopy$default.getMode() != -1) {
                textStickerModelCopy$default.setTextStyle((TextStyleModel) null);
            }
            arrayList.add(textStickerModelCopy$default);
        }
        InterfaceC94420oj7 interfaceC94420oj7 = this.LJI;
        if (interfaceC94420oj7 != null) {
            interfaceC94420oj7.K(arrayList, EnumC104250oyy.COMMIT);
        }
    }

    public final ArrayList<TextStickerData> LIZIZ() {
        List<TextStickerModel> listLIZJ = LIZJ();
        ArrayList<TextStickerData> arrayList = new ArrayList<>(0305.LJIJJ(listLIZJ, 10));
        Iterator<TextStickerModel> it = listLIZJ.iterator();
        while (it.hasNext()) {
            arrayList.add(C102970owu.LJ(it.next()));
        }
        return arrayList;
    }

    public final List<TextStickerModel> LIZJ() {
        List<StickerModel> listD;
        InterfaceC94420oj7 interfaceC94420oj7 = this.LJI;
        if (interfaceC94420oj7 == null || (listD = interfaceC94420oj7.d(0Aql.TEXT)) == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listD) {
            TextStickerModel textStickerModel = (StickerModel) obj;
            if ((textStickerModel instanceof TextStickerModel) && C102180ovd.LJIIIZ(textStickerModel)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add((StickerModel) it.next());
        }
        return arrayList2;
    }

    public final void LIZLLL() {
        this.LJII.er1().LIZ(this.LIZIZ, new AObjectS214S0100000_22_I1(this, 105));
        this.LJII.rk().observe(this.LIZIZ, new AObserverS189S0100000_22_I1(this, 76));
        this.LJII.Me().observe(this.LIZIZ, new AObserverS189S0100000_22_I1(this, 77));
        this.LJII.Os().observe(this.LIZIZ, new AObserverS189S0100000_22_I1(this, 78));
        this.LJII.Au().observe(this.LIZIZ, new AObserverS189S0100000_22_I1(this, 79));
    }

    public final void LJ() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        Object next;
        Integer numValueOf;
        List<TextStickerModel> listLIZJ = LIZJ();
        ArrayList arrayList = new ArrayList();
        for (TextStickerModel textStickerModel : listLIZJ) {
            Iterator<T> it = this.LJIIIIZZ.lo().iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (((TextStickerModel) next).getId() == textStickerModel.getId()) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            TextStickerModel textStickerModel2 = (TextStickerModel) next;
            if (textStickerModel2 != null && (numValueOf = Integer.valueOf(textStickerModel2.getId())) != null) {
                arrayList.add(numValueOf);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        InterfaceC94420oj7 interfaceC94420oj7 = this.LJI;
        if (interfaceC94420oj7 != null) {
            interfaceC94420oj7.J5(arrayList, null, EnumC104250oyy.COMMIT);
        }
        18LP r0 = (18LP) this.LJFF.u().getValue();
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null) {
            return;
        }
        Iterator it2 = ((ArrayList) l.LJZ(model)).iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack = (NLETrack) it2.next();
            Iterator it3 = nLETrack.getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                if (com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJIILLIIL(nLETrackSlot)) {
                    nLETrack.removeSlot(nLETrackSlot);
                }
                if (nLETrack.getSlots().isEmpty()) {
                    model.removeTrack(nLETrack);
                }
            }
        }
    }

    public final void LJFF(TextStickerModel textStickerModel) {
        List<TextStickerModel> listLIZJ = LIZJ();
        ArrayList arrayList = new ArrayList();
        for (TextStickerModel textStickerModel2 : listLIZJ) {
            if (textStickerModel2.getId() != textStickerModel.getId()) {
                arrayList.add(textStickerModel2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TextStickerModel textStickerModel3 = (TextStickerModel) it.next();
            arrayList2.add(TextStickerModel.copy$default(textStickerModel3, BaseStickerModel.copy$default(textStickerModel3.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, textStickerModel.getBaseStickerModel().getTranslateX(), textStickerModel.getBaseStickerModel().getTranslateY(), textStickerModel.getBaseStickerModel().getScale(), textStickerModel.getBaseStickerModel().getRotation(), 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -31457281, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null));
        }
        InterfaceC94420oj7 interfaceC94420oj7 = this.LJI;
        if (interfaceC94420oj7 != null) {
            interfaceC94420oj7.K(arrayList2, EnumC104250oyy.COMMIT);
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            StickerModel stickerModel = (TextStickerModel) it2.next();
            InterfaceC94420oj7 interfaceC94420oj72 = this.LJI;
            if (interfaceC94420oj72 != null) {
                interfaceC94420oj72.pI2(stickerModel);
            }
        }
    }

    public final void LJI(boolean z) {
        InlineCaptionModel inlineCaptionModel = this.LJ.creativeModel.inlineCaptionModel;
        if (inlineCaptionModel != null) {
            inlineCaptionModel.utterances = null;
        }
        if (LIZJ().isEmpty()) {
            if (z) {
                this.LJII.Z81(null);
            }
            CreativeModel creativeModel = this.LJ.creativeModel;
            creativeModel.inlineCaptionModel = null;
            1SwL.LJIILLIIL(creativeModel.stickerModel.textStickerModels, AFwS199S0000000_22_I1.get$arr$(100));
        } else {
            this.LJII.Z81(LIZIZ());
        }
        05xg.LIZ("EditStickerScene -> update caption details in publishEditModel");
    }

    public final void LJII(List<CaptionUtterance> list) {
        Pair<Integer, Integer> pairGt;
        EditorProModel editorProModel;
        LJ();
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel != null && (editorProModel = videoPublishEditModel.getEditorProModel()) != null) {
            editorProModel.setCaptionMixTrackUsed(false);
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            TextStickerData textStickerData = ((CaptionUtterance) it.next()).inlineUtterance;
            if (textStickerData != null) {
                arrayList.add(textStickerData.m627clone());
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (true) {
            Pair pair = null;
            if (!it2.hasNext()) {
                break;
            }
            TextStickerData textStickerData2 = (TextStickerData) it2.next();
            textStickerData2.setAddToLayout(false);
            boolean z = (textStickerData2.getX() == 0.0f && textStickerData2.getY() == 0.0f) ? false : true;
            InterfaceC94420oj7 interfaceC94420oj7 = this.LJI;
            if (interfaceC94420oj7 != null && (pairGt = interfaceC94420oj7.gt()) != null) {
                pair = new Pair(Integer.valueOf(((Number) pairGt.getFirst()).intValue() / 2), Integer.valueOf(((Number) pairGt.getSecond()).intValue() / 2));
            }
            TextStickerModel textStickerModelLJFF = C102970owu.LJFF(textStickerData2, z, pair);
            textStickerModelLJFF.setCaptionModel(new CaptionModel(false));
            arrayList2.add(textStickerModelLJFF);
        }
        InterfaceC94420oj7 interfaceC94420oj72 = this.LJI;
        if (interfaceC94420oj72 != null) {
            interfaceC94420oj72.K3(arrayList2, EnumC104250oyy.COMMIT);
        }
        InterfaceC94420oj7 interfaceC94420oj73 = this.LJI;
        if (interfaceC94420oj73 != null) {
            interfaceC94420oj73.uo2(null, null);
        }
    }
}
