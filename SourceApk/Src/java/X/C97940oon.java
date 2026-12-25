package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97940oon implements 0NAY, InterfaceC98030oow, InterfaceC97980oor {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final 0ykE LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(C97940oon.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C97940oon.class, "epInitLegacyApi", "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C97940oon.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32, r33};
    }

    public C97940oon(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZ(r3, C0oZB.class, (String) null);
        0zd3.LIZ(r3, 18Wa.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, 02LM.class, (String) null);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZ(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC98030oow
    public final void LIZIZ(C98160op9 c98160op9) {
        VideoPublishEditModel videoPublishEditModel;
        TextStickerModel textStickerModel;
        List list;
        TextStickerCompatModel textStickerCompatModel;
        int i;
        BaseStickerModel baseStickerModelCopy$default;
        Object next;
        NLEModel nLEModelLIZ = c98160op9.LIZ();
        if (nLEModelLIZ == null || (videoPublishEditModel = c98160op9.LIZIZ) == null) {
            return;
        }
        EditModelProvider.Companion.getClass();
        18u1 editorProFileCenter = C95180okL.LIZ().getEditorProFileCenter();
        boolean z = false;
        TextStickerModel textStickerModel2 = null;
        ArrayList arrayList = o5.LJJLIIIJJIZ(videoPublishEditModel) ? new ArrayList(videoPublishEditModel.creativeModel.stickerModel.textStickerModels) : null;
        o5.LJ(videoPublishEditModel);
        Iterator it = ((ArrayList) l.LJZ(nLEModelLIZ)).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            VecNLETrackSlotSPtr sortedSlots = ((NLETrack) it.next()).getSortedSlots();
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = sortedSlots.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                NLETrackSlot nLETrackSlot = (NLETrackSlot) next2;
                if (l.LJLILLLLZI(nLETrackSlot) == EnumC100530osy.TEXT_STICKER || (C103650oy0.LIZJ(nLETrackSlot) && l.LLLJIL(nLETrackSlot))) {
                    arrayList2.add(next2);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it3.next();
                boolean zLLLJIL = l.LLLJIL(nLETrackSlot2);
                try {
                    TextStickerData textStickerDataLIZ = C102980owv.LIZ(i2, nLETrackSlot2);
                    if (textStickerDataLIZ != null) {
                        if (arrayList != null) {
                            Iterator it4 = arrayList.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    next = textStickerModel2;
                                    break;
                                } else {
                                    next = it4.next();
                                    if (Intrinsics.LJI(((TextStickerModel) next).getUuid(), nLETrackSlot2.getUUID())) {
                                        break;
                                    }
                                }
                            }
                            textStickerModel = (TextStickerModel) next;
                        } else {
                            textStickerModel = textStickerModel2;
                        }
                        if (editorProFileCenter != null) {
                            String audioTrackFilePath = textStickerDataLIZ.getAudioTrackFilePath();
                            if (audioTrackFilePath == null) {
                                audioTrackFilePath = "";
                            }
                            editorProFileCenter.LIZ.remove(audioTrackFilePath);
                        }
                        if (o5.LJJLIIIJJIZ(videoPublishEditModel)) {
                            if (!nLETrackSlot2.hasExtra("text_tts_id") && !textStickerDataLIZ.getHasReadTextAudio()) {
                                textStickerDataLIZ.setNleUuid("");
                                textStickerDataLIZ.setAudioText(textStickerModel2);
                                textStickerDataLIZ.setAudioTrackFilePath(textStickerModel2);
                                textStickerDataLIZ.setAudioTrackDuration(z ? 1 : 0);
                                textStickerDataLIZ.setSpeakerID(textStickerModel2);
                                textStickerDataLIZ.setHasReadTextAudio(z);
                            }
                            Pair pair = new Pair(Integer.valueOf(0P8P.LIZIZ()), Integer.valueOf(0P8P.LIZ()));
                            textStickerDataLIZ.setX(textStickerDataLIZ.getX() * ((Number) pair.getFirst()).floatValue());
                            textStickerDataLIZ.setY(textStickerDataLIZ.getY() * ((Number) pair.getSecond()).floatValue());
                            textStickerDataLIZ.setLayoutWidth(((Number) pair.getFirst()).intValue());
                            textStickerDataLIZ.setLayoutHeight(((Number) pair.getSecond()).intValue());
                            TextStickerModel textStickerModelLJFF = C102970owu.LJFF(textStickerDataLIZ, true, new Pair(Integer.valueOf(((Number) pair.getFirst()).intValue() / 2), Integer.valueOf(((Number) pair.getSecond()).intValue() / 2)));
                            if (textStickerModel != null) {
                                TextStickerInfo textStickerInfo = textStickerModel.getTextStickerInfo();
                                if (C102180ovd.LJIIIIZZ(textStickerModelLJFF)) {
                                    textStickerCompatModel = null;
                                    i = 0;
                                    baseStickerModelCopy$default = BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, true, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
                                } else {
                                    textStickerCompatModel = null;
                                    i = 0;
                                    baseStickerModelCopy$default = BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null);
                                }
                                textStickerModelLJFF = TextStickerModel.copy$default(textStickerModelLJFF, baseStickerModelCopy$default, textStickerCompatModel, textStickerCompatModel, textStickerCompatModel, textStickerCompatModel, i, i, i, 0.0f, textStickerCompatModel, i, i, i, i, i, textStickerCompatModel, textStickerInfo, textStickerCompatModel, textStickerCompatModel, textStickerCompatModel, textStickerCompatModel, textStickerCompatModel, textStickerCompatModel, i, textStickerCompatModel, 0L, 0L, textStickerCompatModel, textStickerCompatModel, textStickerCompatModel, i, textStickerCompatModel, textStickerCompatModel, i, i, textStickerCompatModel, textStickerCompatModel, textStickerCompatModel, textStickerCompatModel, textStickerCompatModel, textStickerCompatModel, i, i, textStickerCompatModel, i, i, i, textStickerCompatModel, -65538, 65535, textStickerCompatModel);
                            }
                            textStickerModelLJFF.setUuid(nLETrackSlot2.getUUID());
                            if (zLLLJIL) {
                                TextTemplateModel textTemplateModel = textStickerModelLJFF.getTextTemplateModel();
                                String uuid = nLETrackSlot2.getUUID();
                                textTemplateModel.setTemplateuuid(uuid != null ? uuid : "");
                                textStickerModelLJFF.getTextTemplateModel().setCreatedInV1(true);
                                textStickerModelLJFF.setForceEffectRender(true);
                            }
                            textStickerModelLJFF.getBaseStickerModel().setUiStartTime(textStickerDataLIZ.getStartTime());
                            textStickerModelLJFF.getBaseStickerModel().setUiEndTime(textStickerDataLIZ.getEndTime());
                            textStickerModelLJFF.getBaseStickerModel().setStartTime(textStickerDataLIZ.getStartTime());
                            textStickerModelLJFF.getBaseStickerModel().setEndTime(textStickerDataLIZ.getEndTime());
                            textStickerModelLJFF.getBaseStickerModel().setManuallyClipped(true);
                            TextMotionModel textMotionModel = textStickerModelLJFF.getTextMotionModel();
                            textStickerModel2 = null;
                            Integer numLJJLIIIJILLIZJL = l.LJJLIIIJILLIZJL(nLETrackSlot2, (Integer) null, "motion_enabled_on_last_use");
                            boolean z2 = numLJJLIIIJILLIZJL != null && numLJJLIIIJILLIZJL.intValue() == 1;
                            textStickerModelLJFF.setTextMotionModel(TextMotionModel.LIZ(textMotionModel, (String) null, 0.0f, 0, (String) null, (String) null, 0, z2, 895));
                            if (C0p5B.LJIIJJI(0, nLETrackSlot2) != null) {
                                textStickerModelLJFF.setTextMotionModel(TextMotionModel.LIZ(textStickerModelLJFF.getTextMotionModel(), (String) null, 0.0f, 0, (String) null, (String) null, 1, false, 959));
                            }
                            textStickerModelLJFF.getBaseStickerModel().setEnableNLEChange(true);
                            videoPublishEditModel.creativeModel.stickerModel.textStickerModels.add(textStickerModelLJFF);
                        } else {
                            StickerItemModel stickerItemModel = new StickerItemModel();
                            stickerItemModel.extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), textStickerDataLIZ);
                            stickerItemModel.type = 2;
                            stickerItemModel.startTime = textStickerDataLIZ.getStartTime();
                            stickerItemModel.endTime = textStickerDataLIZ.getEndTime();
                            InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
                            if (infoStickerModel != null && (list = infoStickerModel.stickers) != null) {
                                list.add(stickerItemModel);
                            }
                        }
                        i2++;
                    }
                } catch (NumberFormatException unused) {
                }
                z = false;
            }
        }
    }

    @Override // X.InterfaceC97980oor
    public final void LIZJ(C0oZC c0oZC) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2;
        List list;
        ArrayList arrayList;
        if (c0oZC.LIZ() == null || (videoPublishEditModel = c0oZC.LIZIZ) == null || (videoPublishEditModel2 = c0oZC.LIZJ) == null) {
            return;
        }
        if (!o5.LJJLIIIJJIZ(videoPublishEditModel2)) {
            InterfaceC96710omo interfaceC96710omo = (InterfaceC96710omo) ((C0oZB) this.LLJJIJI.getValue(this, LLJJIJIL[0])).eD2().LIZJ();
            if (interfaceC96710omo != null) {
                interfaceC96710omo.w();
            }
            o5.LJ(videoPublishEditModel2);
        }
        boolean zLJJLIIIJJIZ = o5.LJJLIIIJJIZ(videoPublishEditModel2);
        boolean z = videoPublishEditModel2.creativeModel.nowsShootModel != null;
        0ykE r1 = this.LLJJIJI;
        02zm<Object>[] r3 = LLJJIJIL;
        InterfaceC98540opl interfaceC98540opl = (InterfaceC98540opl) ((C0oZB) r1.getValue(this, r3[0])).YK0().LIZJ();
        if (interfaceC98540opl != null) {
            interfaceC98540opl.E0();
        }
        InterfaceC89980obx interfaceC89980obx = (InterfaceC89980obx) ((C0oZB) this.LLJJIJI.getValue(this, r3[0])).lM().LIZJ();
        InterfaceC96780omv interfaceC96780omvDx1 = interfaceC89980obx != null ? interfaceC89980obx.dx1() : null;
        if (!zLJJLIIIJJIZ) {
            InterfaceC96710omo interfaceC96710omo2 = (InterfaceC96710omo) ((C0oZB) this.LLJJIJI.getValue(this, r3[0])).eD2().LIZJ();
            if (interfaceC96710omo2 != null) {
                Context context = (Context) this.LLJJIJIIJIL.getValue(this, r3[2]);
                InlineCaptionModel inlineCaptionModel = videoPublishEditModel2.creativeModel.inlineCaptionModel;
                ArrayList arrayList2 = inlineCaptionModel != null ? inlineCaptionModel.utterances : null;
                if (!u4.LJLILLLLZI(videoPublishEditModel2) && arrayList2 != null) {
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        TextStickerData textStickerDataLIZIZ = C102980owv.LIZIZ((StickerItemModel) it.next());
                        if (textStickerDataLIZIZ != null) {
                            textStickerDataLIZIZ.setAddToLayout(false);
                            interfaceC96710omo2.qZ0(textStickerDataLIZIZ);
                        }
                    }
                }
                Pair<Float, Float> pairDo = interfaceC96710omo2.Do(context);
                InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
                if (infoStickerModel != null && (list = infoStickerModel.stickers) != null) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : list) {
                        if (((StickerItemModel) obj).type == 2) {
                            arrayList3.add(obj);
                        }
                    }
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        StickerItemModel stickerItemModel = (StickerItemModel) it2.next();
                        TextStickerData textStickerDataLIZIZ2 = C102980owv.LIZIZ(stickerItemModel);
                        if (textStickerDataLIZIZ2 != null) {
                            textStickerDataLIZIZ2.setX(textStickerDataLIZIZ2.getX() * ((Number) pairDo.getFirst()).floatValue());
                            textStickerDataLIZIZ2.setY(textStickerDataLIZIZ2.getY() * ((Number) pairDo.getSecond()).floatValue());
                            if (textStickerDataLIZIZ2.isTextSticker()) {
                                textStickerDataLIZIZ2.setShowOnScreen(false);
                                textStickerDataLIZIZ2.setX(textStickerDataLIZIZ2.getX() - ScreenUtils.getScreenWidth(context));
                                interfaceC96710omo2.Ex(textStickerDataLIZIZ2, true);
                            } else if (textStickerDataLIZIZ2.isCaption()) {
                                textStickerDataLIZIZ2.setAddToLayout(false);
                                textStickerDataLIZIZ2.setCaptionOnlyShowDeleteBubble(z);
                                textStickerDataLIZIZ2.setTextWrapList(0304.LJ(new TextStickerTextWrap[]{1Rwo.LIZJ(1Rws.LIZJ(textStickerDataLIZIZ2, context))}));
                                interfaceC96710omo2.qZ0(textStickerDataLIZIZ2);
                                if (videoPublishEditModel2.creativeModel.inlineCaptionModel != null) {
                                    StickerItemModel stickerItemModelLIZ = C92650ogG.LIZ(textStickerDataLIZIZ2, stickerItemModel.layerWeight);
                                    if (arrayList2 == null) {
                                        InlineCaptionModel inlineCaptionModel2 = videoPublishEditModel2.creativeModel.inlineCaptionModel;
                                        if (inlineCaptionModel2 != null) {
                                            inlineCaptionModel2.utterances = 0304.LJ(new StickerItemModel[]{stickerItemModelLIZ});
                                        }
                                    } else {
                                        InlineCaptionModel inlineCaptionModel3 = videoPublishEditModel2.creativeModel.inlineCaptionModel;
                                        if (inlineCaptionModel3 != null && (arrayList = inlineCaptionModel3.utterances) != null) {
                                            arrayList.add(stickerItemModelLIZ);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else if (interfaceC96780omvDx1 != null) {
            interfaceC96780omvDx1.js(VideoPublishEditModel.makeCopy(videoPublishEditModel));
            interfaceC96780omvDx1.ts();
        }
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewTextStickerTask-render: ");
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(Integer.toHexString(videoPublishEditModel2.hashCode()));
        sbLIZ2.append("textSticker{");
        sb.append(02y4.LIZIZ(sbLIZ2));
        for (TextStickerModel textStickerModel : videoPublishEditModel2.creativeModel.stickerModel.textStickerModels) {
            sb.append(textStickerModel.getTextStr());
            sb.append(":");
            sb.append(textStickerModel.getBaseStickerModel().getStartTime());
            sb.append("-");
            sb.append(textStickerModel.getBaseStickerModel().getEndTime());
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('[');
            sbLIZ3.append(textStickerModel.getUuid());
            sbLIZ3.append(']');
            sb.append(02y4.LIZIZ(sbLIZ3));
            sb.append(", ");
        }
        sb.append("}");
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append('[');
        sbLIZ4.append(videoPublishEditModel2.creativeModel.stickerModel.textStickerModels.size());
        sbLIZ4.append(']');
        sb.append(02y4.LIZIZ(sbLIZ4));
        sbLIZ.append(sb.toString());
        05xg.LIZLLL(r2, "EPSyncTask", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC97980oor
    public final void LIZLLL(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
