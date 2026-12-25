package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.ugc.android.editor.core.tracklinkage.TrackLinkageManagerProvider;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.18Fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2856018Fq {
    public static final /* synthetic */ int LIZ = 0;

    @06mP
    public static NLETrackSlot LIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot, String str, long j) {
        NLETrackSlot nLETrackSlot2;
        NLETrack next;
        NLETrack next2;
        VecNLETrackSlotSPtr slots;
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (true) {
            nLETrackSlot2 = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (l.LLLLLLLLLL(next)) {
                break;
            }
        }
        NLETrack nLETrack = next;
        if (nLETrack == null) {
            Iterator<NLETrack> it3 = nLEModel.getTracks().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                NLETrack nLETrack2 = next2;
                if (nLETrack2 != null && l.LLJLIL(nLETrack2) && nLETrack2.getLayer() == 0 && ((slots = nLETrack2.getSlots()) == null || slots.isEmpty())) {
                    break;
                }
            }
            nLETrack = next2;
            if (nLETrack != null) {
                nLETrack.setEnable(false);
                nLETrack.setExtra("EffectTrackType", "VIDEO_ANIM");
            } else {
                nLETrack = new NLETrack();
                nLETrack.setEnable(false);
                nLETrack.setMainTrack(false);
                nLETrack.setLayer(0);
                nLETrack.setExtra("track_type", "video_effect");
                nLETrack.setExtraTrackType(NLETrackType.EFFECT);
                nLETrack.setExtra("EffectTrackType", "VIDEO_ANIM");
                nLEModel.addTrack(nLETrack);
            }
        }
        i.LIZ.getClass();
        NLEVideoAnimation nLEVideoAnimationLJIILLIIL = i.LJIILLIIL(nLETrackSlot, str);
        if (nLEVideoAnimationLJIILLIIL != null) {
            nLETrackSlot2 = new NLETrackSlot();
            nLETrackSlot2.setMainSegment(nLEVideoAnimationLJIILLIIL.getSegment());
            nLETrackSlot2.setStartTime(nLEVideoAnimationLJIILLIIL.getStartTime() + nLETrackSlot.getStartTime());
            nLETrackSlot2.setEndTime(nLEVideoAnimationLJIILLIIL.getStartTime() + nLETrackSlot.getStartTime() + nLEVideoAnimationLJIILLIIL.getDuration());
            nLETrackSlot2.setExtra("ep_anim_default_duration", String.valueOf(j));
            nLETrackSlot2.setExtra("anim_type", str);
            NLETrack mainTrack = nLEModel.getMainTrack();
            if (mainTrack != null) {
                nLETrackSlot2.setExtra("anchor_main_slot_duration", String.valueOf(TimeUnit.MICROSECONDS.toMillis(i.LJJIIJ(nLETrackSlot) - i.LJJIIJZLJL(mainTrack, nLETrackSlot))));
                long startTime = nLEVideoAnimationLJIILLIIL.getStartTime() - i.LJJIIJZLJL(mainTrack, nLETrackSlot);
                long jLJJIIJ = i.LJJIIJ(nLETrackSlot) - nLEVideoAnimationLJIILLIIL.getEndTime();
                nLETrackSlot2.setExtra("anim_start_time_dis", String.valueOf(startTime));
                nLETrackSlot2.setExtra("anim_end_time_dis", String.valueOf(jLJJIIJ));
            }
            nLETrack.addSlot(nLETrackSlot2);
        }
        return nLETrackSlot2;
    }

    public static void LIZIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot, String str) {
        NLETrack next;
        NLETrackSlot nLETrackSlotLIZLLL;
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (l.LLLLLLLLLL(next)) {
                    break;
                }
            }
        }
        NLETrack nLETrack = next;
        if (nLETrack == null || (nLETrackSlotLIZLLL = LIZLLL(nLEModel, nLETrackSlot, str)) == null) {
            return;
        }
        nLETrack.removeSlot(nLETrackSlotLIZLLL);
    }

    public static NLETrackSlot LIZJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        NLETrackSlot next;
        Iterator<NLETrackSlot> it2 = nLEModel.getMainTrack().getSortedSlots().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (LJ(nLETrackSlot, next, nLEModel.getMainTrack())) {
                break;
            }
        }
        return next;
    }

    public static NLETrackSlot LIZLLL(NLEModel nLEModel, NLETrackSlot nLETrackSlot, String str) {
        NLETrackSlot nLETrackSlot2;
        NLETrack next;
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (true) {
            nLETrackSlot2 = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (l.LLLLLLLLLL(next)) {
                break;
            }
        }
        NLETrack nLETrack = next;
        if (nLETrack == null) {
            return null;
        }
        Iterator<NLETrackSlot> it3 = nLETrack.getSortedSlots().iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            NLETrackSlot next2 = it3.next();
            NLETrackSlot nLETrackSlot3 = next2;
            if (nLETrackSlot3.hasExtra("anim_type")) {
                boolean zLJI = Intrinsics.LJI(nLETrackSlot3.getExtra("anim_type"), str);
                if (LJ(nLETrackSlot3, nLETrackSlot, nLEModel.getMainTrack()) && zLJI) {
                    nLETrackSlot2 = next2;
                    break;
                }
            }
        }
        return nLETrackSlot2;
    }

    public static boolean LJ(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, NLETrack nLETrack) {
        return LJFF(nLETrackSlot.getStartTime(), nLETrack, nLETrackSlot.getEndTime(), nLETrackSlot2);
    }

    public static boolean LJFF(long j, NLETrack nLETrack, long j2, NLETrackSlot nLETrackSlot) {
        if (nLETrack == null) {
            return false;
        }
        long startTime = nLETrackSlot.getStartTime();
        i.LIZ.getClass();
        long j3 = 30000;
        return (startTime + i.LJJIIJZLJL(nLETrack, nLETrackSlot)) - j3 <= j && (nLETrackSlot.getStartTime() + i.LJJIIJ(nLETrackSlot)) + j3 >= j2;
    }

    public static void LJI(NLEModel nLEModel, NLEModel nLEModel2, boolean z) {
        VecNLETrackSlotSPtr sortedSlots;
        TrackLinkageManagerProvider.Companion.getClass();
        C187H businessTrackLinkageManager = C18FW.LIZ().getBusinessTrackLinkageManager();
        if (businessTrackLinkageManager != null) {
            businessTrackLinkageManager.LIZLLL.clear();
            businessTrackLinkageManager.LIZLLL.addAll(0304.LJ(new NLEResType[]{NLEResType.ANIMATION_VIDEO_IN, NLEResType.ANIMATION_VIDEO_OUT, NLEResType.ANIMATION_VIDEO_COMBO}));
            ArrayList arrayList = new ArrayList();
            NLETrack mainTrack = nLEModel2.getMainTrack();
            if (mainTrack == null) {
                return;
            }
            int size = mainTrack.getSlots().size();
            for (int i = 0; i < size; i++) {
                NLETrack mainTrack2 = nLEModel.getMainTrack();
                NLETrackSlot nLETrackSlot = null;
                NLETrackSlot nLETrackSlot2 = (mainTrack2 == null || (sortedSlots = mainTrack2.getSortedSlots()) == null) ? null : (NLETrackSlot) 03SI.LJJLIIIJ(i, sortedSlots);
                VecNLETrackSlotSPtr sortedSlots2 = mainTrack.getSortedSlots();
                if (sortedSlots2 != null) {
                    nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(i, sortedSlots2);
                }
                arrayList.add(new C2854418Fa(nLETrackSlot2, nLETrackSlot, null, null, 12));
            }
            businessTrackLinkageManager.LIZJ(new C187I("stick_point", arrayList, nLEModel));
            businessTrackLinkageManager.LIZLLL.clear();
            businessTrackLinkageManager.LIZLLL.addAll(C2855818Fo.LIZIZ());
        }
    }

    public static NLETrackSlot LJII(NLEModel nLEModel, NLETrackSlot nLETrackSlot, String str, long j) {
        NLETrackSlot nLETrackSlotLIZLLL;
        i.LIZ.getClass();
        NLEVideoAnimation nLEVideoAnimationLJIILLIIL = i.LJIILLIIL(nLETrackSlot, str);
        if (nLEVideoAnimationLJIILLIIL == null || (nLETrackSlotLIZLLL = LIZLLL(nLEModel, nLETrackSlot, str)) == null) {
            return null;
        }
        nLETrackSlotLIZLLL.setMainSegment(nLEVideoAnimationLJIILLIIL.getSegment());
        nLETrackSlotLIZLLL.setStartTime(nLEVideoAnimationLJIILLIIL.getStartTime() + nLETrackSlot.getStartTime());
        nLETrackSlotLIZLLL.setEndTime(nLEVideoAnimationLJIILLIIL.getStartTime() + nLETrackSlot.getStartTime() + nLEVideoAnimationLJIILLIIL.getDuration());
        nLETrackSlotLIZLLL.setExtra("ep_anim_default_duration", String.valueOf(j));
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null) {
            long startTime = nLEVideoAnimationLJIILLIIL.getStartTime() - i.LJJIIJZLJL(mainTrack, nLETrackSlot);
            long jLJJIIJ = i.LJJIIJ(nLETrackSlot) - nLEVideoAnimationLJIILLIIL.getEndTime();
            nLETrackSlotLIZLLL.setExtra("anim_start_time_dis", String.valueOf(startTime));
            nLETrackSlotLIZLLL.setExtra("anim_end_time_dis", String.valueOf(jLJJIIJ));
        }
        return nLETrackSlotLIZLLL;
    }

    public static void LJIIIIZZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot, String str) {
        NLETrackSlot nLETrackSlotLIZLLL;
        i.LIZ.getClass();
        NLEVideoAnimation nLEVideoAnimationLJIILLIIL = i.LJIILLIIL(nLETrackSlot, str);
        if (nLEVideoAnimationLJIILLIIL == null || (nLETrackSlotLIZLLL = LIZLLL(nLEModel, nLETrackSlot, str)) == null) {
            return;
        }
        nLETrackSlotLIZLLL.setStartTime(nLEVideoAnimationLJIILLIIL.getStartTime() + nLETrackSlot.getStartTime());
        nLETrackSlotLIZLLL.setEndTime(nLEVideoAnimationLJIILLIIL.getStartTime() + nLETrackSlot.getStartTime() + nLEVideoAnimationLJIILLIIL.getDuration());
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null) {
            long startTime = nLEVideoAnimationLJIILLIIL.getStartTime() - i.LJJIIJZLJL(mainTrack, nLETrackSlot);
            long jLJJIIJ = i.LJJIIJ(nLETrackSlot) - nLEVideoAnimationLJIILLIIL.getEndTime();
            nLETrackSlotLIZLLL.setExtra("anim_start_time_dis", String.valueOf(startTime));
            nLETrackSlotLIZLLL.setExtra("anim_end_time_dis", String.valueOf(jLJJIIJ));
        }
    }

    public static void LJIIIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        NLEVideoAnimation next;
        NLETrackSlot nLETrackSlotLIZJ = LIZJ(nLEModel, nLETrackSlot);
        if (nLETrackSlotLIZJ != null) {
            String strLJIJJLI = l.LJIJJLI(nLETrackSlot);
            Iterator<NLEVideoAnimation> it2 = nLETrackSlotLIZJ.getVideoAnims().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(l.LJIL(next), strLJIJJLI)) {
                        break;
                    }
                }
            }
            NLEVideoAnimation nLEVideoAnimation = next;
            if (nLEVideoAnimation != null) {
                nLEVideoAnimation.setStartTime(nLETrackSlot.getStartTime() - nLETrackSlotLIZJ.getStartTime());
                nLEVideoAnimation.setEndTime((nLETrackSlot.getStartTime() - nLETrackSlotLIZJ.getStartTime()) + nLETrackSlot.getDuration());
                NLETrack mainTrack = nLEModel.getMainTrack();
                if (mainTrack != null) {
                    long startTime = nLEVideoAnimation.getStartTime();
                    i.LIZ.getClass();
                    long jLJJIIJZLJL = startTime - i.LJJIIJZLJL(mainTrack, nLETrackSlotLIZJ);
                    long jLJJIIJ = i.LJJIIJ(nLETrackSlotLIZJ) - nLEVideoAnimation.getEndTime();
                    nLETrackSlot.setExtra("anim_start_time_dis", String.valueOf(jLJJIIJZLJL));
                    nLETrackSlot.setExtra("anim_end_time_dis", String.valueOf(jLJJIIJ));
                }
            }
        }
    }

    public static void LJIIJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        NLEVideoAnimation next;
        NLETrack mainTrack;
        Iterator<NLEVideoAnimation> it2 = nLETrackSlot2.getVideoAnims().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(l.LJIL(next), l.LJIJJLI(nLETrackSlot))) {
                    break;
                }
            }
        }
        NLEVideoAnimation nLEVideoAnimation = next;
        if (nLEVideoAnimation == null || (mainTrack = nLEModel.getMainTrack()) == null) {
            return;
        }
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        i.LIZ.getClass();
        nLETrackSlot.setExtra("anchor_main_slot_duration", String.valueOf(timeUnit.toMillis(i.LJJIIJ(nLETrackSlot2) - i.LJJIIJZLJL(mainTrack, nLETrackSlot2))));
        long startTime = nLEVideoAnimation.getStartTime() - i.LJJIIJZLJL(mainTrack, nLETrackSlot2);
        long jLJJIIJ = i.LJJIIJ(nLETrackSlot2) - nLEVideoAnimation.getEndTime();
        nLETrackSlot.setExtra("anim_start_time_dis", String.valueOf(startTime));
        nLETrackSlot.setExtra("anim_end_time_dis", String.valueOf(jLJJIIJ));
    }
}
