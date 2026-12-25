package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.c;
import krp.h;
import vv7.a;

/* renamed from: X.0opz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98680opz implements 0N9u, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 1SgD LL;
    public List<TextStickerModel> LLJJIJI;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykD LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 0ykE LLJJL;
    public AICaptionTagStickerModel LLJJLIIIJLLLLLLLZ;
    public final EnumC99190oqo LLJJIJIIJIL = EnumC99190oqo.EP_TEXT_STICKER;
    public final 02zH LLJL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(788));

    static {
        02zt r3 = new 02zt(C98680opz.class, "epTextStickerApi", "getEpTextStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C98680opz.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C98680opz.class, "memeAudioCaptionApiComponent", "getMemeAudioCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C98680opz.class, "aIMemeApiComponent", "getAIMemeApiComponent()Lcom/ss/android/ugc/aweme/aicaption/AIMemeApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C98680opz.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C98680opz.class, "bottomBarApiComponent", "getBottomBarApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C98680opz.class, "editorContext", "getEditorContext()Lcom/ss/ugc/android/editor/core/EditorContextApi;", 0);
        r6.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    public C98680opz(1SgD r3, List<TextStickerModel> list) {
        this.LL = r3;
        this.LLJJIJI = list;
        this.LLJJIJIL = 0zd3.LIZ(r3, C0p59.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r3, C0oZB.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(r3, 0Oan.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r3, 0Oaq.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(r3, InterfaceC87390oUs.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r3, 18Z9.class, (String) null);
        this.LLJJL = 0zd3.LIZ(r3, 18Hi.class, (String) null);
    }

    public static void LJIIIIZZ(NLETrackSlot nLETrackSlot, TextStickerModel textStickerModel) {
        String extra = nLETrackSlot.getExtra("is_editorpro_trim_text_length");
        String extra2 = nLETrackSlot.getExtra("is_editorpro_copy_text");
        String extra3 = nLETrackSlot.getExtra("is_editorpro_tts");
        String extra4 = nLETrackSlot.getExtra("editorpro_tts_tone_id");
        textStickerModel.getMobModel().isEditorProTrimLength = extra;
        textStickerModel.getMobModel().isEditorProCopyText = extra2;
        TTSModel ttsModel = textStickerModel.getTtsModel();
        if (ttsModel != null) {
            ttsModel.isEditorProTTS = Intrinsics.LJI(extra3, "1");
        }
        TTSModel ttsModel2 = textStickerModel.getTtsModel();
        if (ttsModel2 != null) {
            ttsModel2.editorProTTSID = extra4;
        }
    }

    public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
        List<C0pEK<StickerModel>> listLLZLLIL;
        List<StickerModel> listZV0;
        TextStickerModel textStickerModel;
        TTSModel ttsModel;
        BaseStickerModel baseStickerModel;
        InterfaceC94420oj7 interfaceC94420oj7LJIIJ = LJIIJ();
        if (interfaceC94420oj7LJIIJ != null && (listZV0 = interfaceC94420oj7LJIIJ.ZV0()) != null) {
            Iterator<T> it = listZV0.iterator();
            while (it.hasNext()) {
                TextStickerModel textStickerModel2 = (StickerModel) it.next();
                boolean z = textStickerModel2 instanceof TextStickerModel;
                String str = null;
                if (z) {
                    TextStickerModel textStickerModel3 = textStickerModel2;
                    if (textStickerModel3 != null && (baseStickerModel = textStickerModel3.getBaseStickerModel()) != null) {
                        baseStickerModel.setEnableNLEChange(true);
                    }
                    if (z && (textStickerModel = textStickerModel2) != null && (ttsModel = textStickerModel.getTtsModel()) != null) {
                        str = ttsModel.audioTrackFilePath;
                    }
                }
                EditModelProvider.Companion.getClass();
                18u1 editorProFileCenter = C95180okL.LIZ().getEditorProFileCenter();
                if (str == null) {
                    str = "";
                }
                editorProFileCenter.LIZ.remove(str);
            }
        }
        InterfaceC94420oj7 interfaceC94420oj7LJIIJ2 = LJIIJ();
        if (interfaceC94420oj7LJIIJ2 == null || (listLLZLLIL = interfaceC94420oj7LJIIJ2.LLZLLIL(0Aql.TEXT)) == null) {
            return false;
        }
        Iterator<T> it2 = listLLZLLIL.iterator();
        while (it2.hasNext()) {
            ((C0pEK) it2.next()).LJJIIZ().setEnableNLEChange(true);
        }
        return false;
    }

    public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
        a aVarLIZIZ;
        InterfaceC106310p5m interfaceC106310p5mLJIIIZ;
        List<NLETrackSlot> list;
        List<NLETrackSlot> list2;
        List<C98720oq3> list3;
        C98900oqL c98900oqL = c98740oq5.LIZIZ;
        ArrayList arrayList = null;
        if (c98900oqL != null && (list3 = c98900oqL.LIZIZ) != null) {
            arrayList = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator<T> it = list3.iterator();
            while (it.hasNext()) {
                arrayList.add(((C98720oq3) it.next()).LIZIZ.getSecond());
            }
        }
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EPTextStickerEDASyncTask.onSyncData start update=");
        int size = 0;
        sbLIZ.append(arrayList != null ? arrayList.size() : 0);
        sbLIZ.append(",delete=");
        C98800oqB c98800oqB = c98740oq5.LIZJ;
        sbLIZ.append((c98800oqB == null || (list2 = c98800oqB.LIZIZ) == null) ? 0 : list2.size());
        sbLIZ.append(",add=");
        C98800oqB c98800oqB2 = c98740oq5.LIZ;
        if (c98800oqB2 != null && (list = c98800oqB2.LIZIZ) != null) {
            size = list.size();
        }
        sbLIZ.append(size);
        sbLIZ.append(" nle=");
        bco.a aVar = bco.a.LIZ;
        sbLIZ.append(bco.a.LIZJ(aVar, c99050oqa.LIZ));
        sbLIZ.append(" ep=");
        sbLIZ.append(bco.a.LJ(aVar, LJIIIZ().lo()));
        sbLIZ.append(" normal=");
        sbLIZ.append(LJIIJJI());
        sbLIZ.append(" publish=");
        sbLIZ.append(bco.a.LJ(aVar, c99050oqa.LIZIZ.creativeModel.stickerModel.textStickerModels));
        05xg.LJIILL(r2, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ));
        h hVar = h.LIZ;
        NLEModel nLEModel = c99050oqa.LIZ;
        EditorProModel editorProModel = c99050oqa.LIZIZ.getEditorProModel();
        hVar.getClass();
        c.LIZ.getClass();
        c.LIZIZ(nLEModel, editorProModel);
        18LP r0 = (18LP) ((0NGP) this.LLJJJJJIL.getValue(this, LLJLIL[4])).u().getValue();
        if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (interfaceC106310p5mLJIIIZ = aVarLIZIZ.LJIIIZ()) != null) {
            interfaceC106310p5mLJIIIZ.LJI(c99050oqa.LIZ);
        }
        03MN r02 = 03M1.LIZ;
        Object objLJI = 040A.LJI(c99290oqy, 03Nw.LIZ, new C94730ojc(c99050oqa, this, arrayList, c98740oq5, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
        return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
    }

    public final boolean LIZLLL(NLETrack nLETrack) {
        return false;
    }

    public final void LJ(C99050oqa c99050oqa) {
        05wY r1 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EPTextStickerEDASyncTask.onRestoreDraft before nle=");
        bco.a aVar = bco.a.LIZ;
        sbLIZ.append(bco.a.LIZJ(aVar, c99050oqa.LIZ));
        sbLIZ.append(" ep=");
        sbLIZ.append(bco.a.LJ(aVar, LJIIIZ().lo()));
        sbLIZ.append(" normal=");
        sbLIZ.append(LJIIJJI());
        sbLIZ.append(" publish=");
        sbLIZ.append(bco.a.LJ(aVar, c99050oqa.LIZIZ.creativeModel.stickerModel.textStickerModels));
        05xg.LJIILL(r1, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ));
        List<TextStickerModel> listLo = LJIIIZ().lo();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLo) {
            TextStickerModel textStickerModel = (TextStickerModel) obj;
            InterfaceC94420oj7 interfaceC94420oj7LJIIJ = LJIIJ();
            if (interfaceC94420oj7LJIIJ == null || interfaceC94420oj7LJIIJ.Qv(textStickerModel.getId()) == null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TextStickerModel textStickerModelDeepCopy = ((TextStickerModel) it.next()).deepCopy();
            textStickerModelDeepCopy.getBaseStickerModel().setEnableNLEChange(false);
            arrayList2.add(textStickerModelDeepCopy);
        }
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EPTextStickerEDASyncTask.onRestoreDraft addCandidates ");
        bco.a aVar2 = bco.a.LIZ;
        sbLIZ2.append(bco.a.LJ(aVar2, arrayList2));
        05xg.LJIILL(r2, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ2));
        InterfaceC94420oj7 interfaceC94420oj7LJIIJ2 = LJIIJ();
        if (interfaceC94420oj7LJIIJ2 != null) {
            interfaceC94420oj7LJIIJ2.K3(arrayList2, EnumC104250oyy.COMMIT);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("EPTextStickerEDASyncTask.onRestoreDraft afterAdd normal=");
        sbLIZ3.append(LJIIJJI());
        sbLIZ3.append(" publish=");
        sbLIZ3.append(bco.a.LJ(aVar2, c99050oqa.LIZIZ.creativeModel.stickerModel.textStickerModels));
        05xg.LJIILL(r2, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ3));
    }

    public final boolean LJFF() {
        return false;
    }

    public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        if (l.LLLLLIL(nLETrackSlot)) {
            return true;
        }
        return C103650oy0.LIZJ(nLETrackSlot) && l.LLLJIL(nLETrackSlot);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C98740oq5 r7, X.C99050oqa r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98680opz.LJII(X.0oq5, X.0oqa, X.03z4):java.lang.Object");
    }

    public final C0p59 LJIIIZ() {
        return (C0p59) this.LLJJIJIL.getValue(this, LLJLIL[0]);
    }

    public final InterfaceC94420oj7 LJIIJ() {
        return (InterfaceC94420oj7) ((C0oZB) this.LLJJJ.getValue(this, LLJLIL[1])).N30().LIZJ();
    }

    public final String LJIIJJI() {
        ArrayList arrayList;
        List<StickerModel> listD;
        InterfaceC94420oj7 interfaceC94420oj7LJIIJ = LJIIJ();
        if (interfaceC94420oj7LJIIJ == null || (listD = interfaceC94420oj7LJIIJ.d(0Aql.TEXT)) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : listD) {
                if (obj instanceof TextStickerModel) {
                    arrayList.add(obj);
                }
            }
        }
        return bco.a.LJ(bco.a.LIZ, arrayList);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final EnumC99190oqo getTaskType() {
        return this.LLJJIJIIJIL;
    }
}
