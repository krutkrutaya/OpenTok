package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.ImageStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.18s2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3020818s2 {
    public static final /* synthetic */ int LIZ = 0;

    public static InfoStickerModel LIZ(NLETrackSlot nLETrackSlot, C18LM c18lm) {
        PairIntInt pairIntInt;
        INLEMediaSession iNLEMediaSessionV3;
        INLEMediaRuntime mediaRuntimeApi;
        if (c18lm == null || (iNLEMediaSessionV3 = c18lm.V3()) == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null || (pairIntInt = mediaRuntimeApi.getInitSize()) == null) {
            pairIntInt = new PairIntInt(0, 0);
        }
        String uuid = nLETrackSlot.getUUID();
        String strLJLLILLLL = l.LJLLILLLL(nLETrackSlot);
        if (strLJLLILLLL == null) {
            strLJLLILLLL = "";
        }
        String strLJLLI = l.LJLLI(nLETrackSlot);
        if (strLJLLI == null) {
            strLJLLI = "";
        }
        String strLJLLL = l.LJLLL(nLETrackSlot, "previewIconPath", "");
        String str = strLJLLL != null ? strLJLLL : "";
        0ous r3 = 0ous.EDIT;
        Integer numLJJLIIIJILLIZJL = l.LJJLIIIJILLIZJL(nLETrackSlot, Integer.valueOf(r3.getValue()), "StickerSourceType");
        int iIntValue = numLJJLIIIJILLIZJL != null ? numLJJLIIIJILLIZJL.intValue() : r3.getValue();
        boolean zLLJZ = l.LLJZ(nLETrackSlot);
        boolean zLLLLIIIILLL = l.LLLLIIIILLL(nLETrackSlot);
        ImageStickerModel imageStickerModel = new ImageStickerModel(nLETrackSlot.getRelativeWidth(), nLETrackSlot.getRelativeHeight(), false, null);
        0Aql r13 = 0Aql.INFO;
        float f = 2;
        float transformX = (nLETrackSlot.getTransformX() * pairIntInt.getFirst()) / f;
        float second = ((-nLETrackSlot.getTransformY()) * pairIntInt.getSecond()) / f;
        float f2 = (-nLETrackSlot.getRotation()) % 360;
        float scale = nLETrackSlot.getScale();
        Float fLJIIZILJ = l.LJIIZILJ(nLETrackSlot);
        return new InfoStickerModel(new BaseStickerModel(0, nLETrackSlot.getLayer(), r13, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, transformX, second, scale, f2, l.LLLZL(nLETrackSlot.getStartTime()), l.LLLZL(nLETrackSlot.getEndTime()), false, 0.0f, 0.0f, true, fLJIIZILJ != null ? fLJIIZILJ.floatValue() : 1.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 941621241, 31, (DefaultConstructorMarker) null), uuid, strLJLLILLLL, str, strLJLLI, "", 0, 0, null, null, imageStickerModel, zLLJZ, true, true, true, zLLLLIIIILLL, iIntValue, C18HK.NORMAL.toString(), false);
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        if (videoPublishEditModel != null && videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            return ((Boolean) C3020918s3.LIZ.getValue()).booleanValue();
        }
        if (((Boolean) C3033418u4.LIZ.getValue()).booleanValue()) {
            return true;
        }
        return nLEModel != null && LIZLLL(nLEModel) > 0;
    }

    public static String LIZJ(Effect effect) {
        return C0yJ9.LJIJJ(effect) ? C18HK.MAGNIFIER.toString() : C0yJ9.LJII(effect) ? C18HK.DATE.toString() : C0yJ9.LJJII(effect) ? C18HK.TIME.toString() : C18HK.NORMAL.toString();
    }

    public static int LIZLLL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getEnable() && l.LLLII(nLETrack)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        int size = 0;
        while (it3.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it3.next()).getSlots();
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLETrackSlot> it4 = slots.iterator();
            while (it4.hasNext()) {
                NLETrackSlot next2 = it4.next();
                Integer numLJJLIIIJILLIZJL = l.LJJLIIIJILLIZJL(next2, null, "StickerSourceType");
                int value = 0ous.EDITOR_PRO.getValue();
                if (numLJJLIIIJILLIZJL != null && numLJJLIIIJILLIZJL.intValue() == value) {
                    arrayList2.add(next2);
                }
            }
            size += arrayList2.size();
        }
        return size;
    }
}
