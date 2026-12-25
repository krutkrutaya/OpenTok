package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216260dEs implements 19IJ {
    public final ArrayList<StickerItemModel> LIZ = new ArrayList<>();
    public final ArrayList<NLETrack> LIZIZ = new ArrayList<>();
    public long LIZJ;

    public final void LIZ() {
        this.LIZIZ.clear();
        this.LIZ.clear();
        this.LIZJ = 0L;
    }

    public final NLETrackType LIZIZ() {
        return NLETrackType.STICKER;
    }

    public final void LIZJ(VideoPublishEditModel videoPublishEditModel, int i) {
        InfoStickerModel infoStickerModel;
        List list;
        NLENode nLENode;
        Iterator<StickerItemModel> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            StickerItemModel next = it2.next();
            if (next.isPin) {
                next.isPin = false;
            }
            long j = i;
            if (next.startTime * 1000 >= j) {
                it2.remove();
                String str = next.uuid;
                Iterator<NLETrack> it3 = this.LIZIZ.iterator();
                while (it3.hasNext()) {
                    VecNLETrackSlotSPtr slots = it3.next().getSlots();
                    if (Intrinsics.LJI((slots == null || (nLENode = (NLENode) 03SI.LJJLIIIIJ(slots)) == null) ? null : nLENode.getUUID(), str)) {
                        it3.remove();
                    }
                }
            } else {
                long j2 = next.endTime * 1000;
                if (j2 > j || (Math.abs(j2 - this.LIZJ) < 1000000 && next.startTime == 0)) {
                    int i2 = i / LSPassThroughRecordSizeConfig.DEFAULT;
                    next.endTime = i2;
                    next.uiEndTime = i2;
                    NLETrackSlot nLETrackSlotLJIILIIL = LJIILIIL(next.uuid);
                    if (nLETrackSlotLJIILIIL != null) {
                        nLETrackSlotLJIILIIL.setEndTime(j);
                    }
                }
            }
            NLETrackSlot nLETrackSlotLJIILIIL2 = LJIILIIL(next.uuid);
            if (nLETrackSlotLJIILIIL2 != null) {
                nLETrackSlotLJIILIIL2.setPinAlgorithmFile((NLEResourceNode) null);
            }
        }
        if (!this.LIZ.isEmpty()) {
            if (videoPublishEditModel.getInfoStickerModel() == null) {
                videoPublishEditModel.setInfoStickerModel(new InfoStickerModel());
            }
            InfoStickerModel infoStickerModel2 = videoPublishEditModel.getInfoStickerModel();
            if ((infoStickerModel2 == null || infoStickerModel2.stickers == null) && (infoStickerModel = videoPublishEditModel.getInfoStickerModel()) != null) {
                infoStickerModel.stickers = new ArrayList();
            }
            Iterator<StickerItemModel> it4 = this.LIZ.iterator();
            while (it4.hasNext()) {
                StickerItemModel next2 = it4.next();
                if (next2.endTime > i) {
                    next2.endTime = i;
                }
            }
            InfoStickerModel infoStickerModel3 = videoPublishEditModel.getInfoStickerModel();
            if (infoStickerModel3 == null || (list = infoStickerModel3.stickers) == null) {
                return;
            }
            list.addAll(this.LIZ);
        }
    }

    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
    }

    public final boolean LJ() {
        return !this.LIZ.isEmpty();
    }

    public final void LJFF(Function1<? super StickerItemModel, Unit> function1) {
        Iterator<StickerItemModel> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            function1.invoke(it2.next());
        }
    }

    public final void LJI(Function1<? super TextStickerData, Unit> function1) {
    }

    public final boolean LJII() {
        return false;
    }

    public final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, List<TextStickerData> list, int i) {
        List list2;
        this.LIZJ = i * 1000;
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        if (infoStickerModel == null || (list2 = infoStickerModel.stickers) == null) {
            return;
        }
        ArrayList<StickerItemModel> arrayList = this.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            int i2 = ((StickerItemModel) obj).type;
            if (i2 == 0 || i2 == 11 || i2 == 10) {
                arrayList2.add(obj);
            }
        }
        arrayList.addAll(arrayList2);
    }

    public final void LJIIIZ(NLEEditor nLEEditor) {
        Iterator<NLETrack> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            nLEEditor.getModel().addTrack(it2.next());
        }
        this.LIZIZ.clear();
    }

    public final boolean LJIIJ() {
        return !this.LIZ.isEmpty();
    }

    public final void LJIIJJI(Function1<? super List<? extends EffectPointModel>, Unit> function1) {
    }

    public final void LJIIL(NLETrack nLETrack, VideoPublishEditModel videoPublishEditModel) {
        if (Intrinsics.LJI(nLETrack.getExtra("StickerTrackType"), "INFO") || Intrinsics.LJI(nLETrack.getExtra("StickerTrackType"), "IMAGE")) {
            this.LIZIZ.add(NLETrack.dynamicCast(nLETrack.deepClone()));
        }
    }

    public final NLETrackSlot LJIILIIL(String str) {
        ArrayList<NLETrack> arrayList = this.LIZIZ;
        if (arrayList == null) {
            return null;
        }
        Iterator<NLETrack> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            VecNLETrackSlotSPtr slots = it2.next().getSlots();
            if (slots != null) {
                Iterator it3 = slots.iterator();
                while (it3.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                    if (Intrinsics.LJI(nLETrackSlot.getUUID(), str)) {
                        return nLETrackSlot;
                    }
                }
            }
        }
        return null;
    }

    public final List<TextStickerData> c() {
        return null;
    }
}
