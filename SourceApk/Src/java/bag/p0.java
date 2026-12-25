package bag;

import X.00cu;
import X.02y4;
import X.03SI;
import X.05xg;
import X.06mP;
import X.0NGP;
import X.0dNl;
import X.18LP;
import X.1SwL;
import X.1T4f;
import X.C0oCS;
import X.C0oXT;
import X.C0p2R;
import X.C102180ovd;
import X.C95510oks;
import X.InterfaceC106310p5m;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class p0 {
    public static final p0 LIZ = new p0();

    public static String LIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("single_image_");
        sbLIZ.append(00cu.LIZ());
        sbLIZ.append('_');
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, a aVar, C0oXT c0oXT) {
        List<StickerItemModel> list;
        String str;
        InterfaceC106310p5m interfaceC106310p5mLJIIIZ;
        1T4f r0;
        if (1SwL.LJIIIIZZ(videoPublishEditModel.creativeModel.stickerModel) && !C0oCS.LIZ() && !C95510oks.LIZ(videoPublishEditModel)) {
            return true;
        }
        if (1SwL.LJIIIZ(videoPublishEditModel.creativeModel.stickerModel) && !C95510oks.LIZ(videoPublishEditModel)) {
            return true;
        }
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        if (infoStickerModel != null && (list = infoStickerModel.stickers) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (StickerItemModel stickerItemModel : list) {
                if (stickerItemModel != null && (str = stickerItemModel.uuid) != null) {
                    if (Intrinsics.LJI((aVar == null || (interfaceC106310p5mLJIIIZ = aVar.LJIIIZ()) == null || (r0 = interfaceC106310p5mLJIIIZ.LIZ()) == null) ? null : Boolean.valueOf(r0.getStickerIsDynamic(str)), Boolean.TRUE)) {
                        return true;
                    }
                }
            }
        }
        if (c0oXT.LLIFFJFJJ()) {
            return true;
        }
        List listLJJIJ = o5.LJJIJ(videoPublishEditModel);
        if (!(listLJJIJ instanceof Collection) || !listLJJIJ.isEmpty()) {
            Iterator it = listLJJIJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (C102180ovd.LJI((TextStickerModel) it.next())) {
                    if (!C95510oks.LIZ(videoPublishEditModel)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        List list = videoPublishEditModel.creativeModel.stickerModel.textStickerModels;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((TextStickerModel) it.next()).getTextMotionModel().motionEnabled == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel, C0oXT c0oXT) {
        int endTime;
        List list;
        int i;
        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
        List videoList = previewInfo != null ? previewInfo.getVideoList() : null;
        if (videoList == null || videoList.isEmpty()) {
            return false;
        }
        EditPreviewInfo previewInfo2 = videoPublishEditModel.getPreviewInfo();
        int previewVideoLength = previewInfo2 != null ? previewInfo2.getPreviewVideoLength() : 10000;
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        if (infoStickerModel != null && (list = infoStickerModel.stickers) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!((StickerItemModel) obj).isTextSticker()) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    StickerItemModel stickerItemModel = (StickerItemModel) it.next();
                    if (stickerItemModel != null && ((i = stickerItemModel.type) == 2 || i == 0 || i == 11 || i == 10 || stickerItemModel.isNowSmallWindowSticker())) {
                        if (stickerItemModel.startTime != 0 || stickerItemModel.endTime < previewVideoLength) {
                            return true;
                        }
                    }
                }
            }
        }
        List<TextStickerData> listLJJIJL = c0oXT.LJJIJL();
        if (!(listLJJIJL instanceof Collection) || !listLJJIJL.isEmpty()) {
            for (TextStickerData textStickerData : listLJJIJL) {
                if (textStickerData.getStartTime() != 0 || (1 <= (endTime = textStickerData.getEndTime()) && endTime < previewVideoLength)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJ(18LP r6, VideoPublishEditModel videoPublishEditModel) {
        NLEModel nLEModelLIZ;
        List<NLETrack> listLIZIZ;
        NLETrack nLETrack;
        NLETrackSlot slotByIndex;
        NLESegment mainSegment;
        String extra;
        String extra2;
        if (videoPublishEditModel.getEffectList().isEmpty()) {
            return true;
        }
        if (videoPublishEditModel.getEffectList().size() > 1) {
            return false;
        }
        EffectPointModel effectPointModel = (EffectPointModel) 03SI.LJJLIIIJ(0, videoPublishEditModel.getEffectList());
        if (effectPointModel == null) {
            return true;
        }
        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
        return (effectPointModel.getStartPoint() != 0 || effectPointModel.getEndPoint() < (previewInfo != null ? previewInfo.getPreviewVideoLength() : 10000) || r6 == null || (nLEModelLIZ = 0dNl.LIZ(r6)) == null || (listLIZIZ = C0p2R.LIZIZ(nLEModelLIZ)) == null || (nLETrack = (NLETrack) 03SI.LJJLIIIIJ(listLIZIZ)) == null || (slotByIndex = nLETrack.getSlotByIndex(0)) == null || (mainSegment = slotByIndex.getMainSegment()) == null || (((extra = mainSegment.getExtra("nleExtraEffectExtra")) == null || !(c0.LJJJJJ(extra) ^ true) || !new JSONObject(extra).optBoolean("support_phototext")) && ((extra2 = effectPointModel.getExtra()) == null || !(c0.LJJJJJ(extra2) ^ true) || !new JSONObject(extra2).optBoolean("support_phototext")))) ? false : true;
    }

    @06mP
    public static boolean LJFF(VideoPublishEditModel videoPublishEditModel, C0oXT c0oXT, 0NGP r3) {
        LiveData liveDataU;
        boolean zLJI = LJI(videoPublishEditModel, (r3 == null || (liveDataU = r3.u()) == null) ? null : (18LP) liveDataU.getValue(), c0oXT);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Photo Canvas Support Transfer To Image Mode: ");
        sbLIZ.append(zLJI);
        05xg.LIZIZ("isSupportTransferToImageMode", 02y4.LIZIZ(sbLIZ));
        return zLJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r11, X.18LP r12, X.C0oXT r13) {
        /*
            Method dump skipped, instructions count: 684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: bag.p0.LJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.18LP, X.0oXT):boolean");
    }

    public static boolean LJII(NLEModel nLEModel) {
        boolean z;
        boolean z2;
        if (nLEModel == null) {
            return false;
        }
        ArrayList arrayList = (ArrayList) l.LJJJLL(nLEModel);
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (l.LLLLLL((NLESegment) it.next())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        ArrayList arrayList2 = (ArrayList) l.LJJLJLI(nLEModel);
        if (arrayList2.isEmpty()) {
            z2 = false;
        } else {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                if (l.LLLLLL((NLESegment) it2.next())) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        return z || z2;
    }

    public static boolean LJIIIIZZ(NLEModel nLEModel) {
        NLETrack mainTrack;
        if (nLEModel != null && (mainTrack = nLEModel.getMainTrack()) != null) {
            long maxEnd = mainTrack.getMaxEnd();
            Iterator it = l.LJJIJIL(nLEModel).iterator();
            while (it.hasNext()) {
                Iterator it2 = ((NLETrack) it.next()).getSlots().iterator();
                while (it2.hasNext()) {
                    NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it2.next();
                    if (nLETimeSpaceNode.getStartTime() != 0 || nLETimeSpaceNode.getEndTime() != maxEnd) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r49, X.InterfaceC87720oVz r50) {
        /*
            Method dump skipped, instructions count: 1127
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: bag.p0.LJIIIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0oVz):void");
    }
}
