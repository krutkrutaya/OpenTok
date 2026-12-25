package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2862618Ie {
    public static final NLETrackType LIZ(NLETrack nLETrack) {
        if (nLETrack == null) {
            return NLETrackType.NONE;
        }
        NLETrackType trackType = nLETrack.getTrackType();
        NLETrackType extraTrackType = nLETrack.getExtraTrackType();
        NLETrackType nLETrackType = NLETrackType.NONE;
        return (trackType == nLETrackType || trackType == NLETrackType.FILTER) ? extraTrackType != nLETrackType ? extraTrackType : nLETrackType : trackType;
    }

    public static final boolean LIZIZ(NLETrack nLETrack) {
        return nLETrack != null && LIZ(nLETrack) == NLETrackType.EFFECT && Intrinsics.LJI(nLETrack.getExtra("EffectTrackType"), "VIDEO_ANIM");
    }

    public static final boolean LIZJ(NLETrack nLETrack) {
        return nLETrack != null && nLETrack.getEnable() && LIZ(nLETrack) == NLETrackType.EFFECT && Intrinsics.LJI(nLETrack.getExtra("EffectTrackType"), "NORMAL");
    }

    public static final boolean LIZLLL(NLETrack nLETrack) {
        if (nLETrack != null && nLETrack.getEnable() && LIZ(nLETrack) == NLETrackType.STICKER) {
            if (Intrinsics.LJI(nLETrack.getExtra("StickerTrackType"), "TEXT")) {
                return true;
            }
            VecNLETrackSlotSPtr slots = nLETrack.getSlots();
            if (!(slots instanceof Collection) || !slots.isEmpty()) {
                Iterator<NLETrackSlot> it2 = slots.iterator();
                while (it2.hasNext()) {
                    if (NLESegmentTextSticker.dynamicCast(it2.next().getMainSegment()) != null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final NLETrackType LJ(NLETrack nLETrack) {
        if (nLETrack == null) {
            return NLETrackType.NONE;
        }
        NLETrackType trackType = nLETrack.getTrackType();
        NLETrackType extraTrackType = nLETrack.getExtraTrackType();
        NLETrackType nLETrackType = NLETrackType.NONE;
        return (trackType == nLETrackType || trackType == NLETrackType.FILTER) ? extraTrackType != nLETrackType ? extraTrackType : nLETrackType : trackType;
    }

    public static final boolean LJFF(NLETrackSlot nLETrackSlot) {
        String extra;
        return nLETrackSlot != null && nLETrackSlot.getEnable() && (extra = nLETrackSlot.getExtra("slot_extra_is_favorite_resource")) != null && Boolean.parseBoolean(extra);
    }
}
