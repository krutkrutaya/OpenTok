package com.ss.android.ugc.aweme.shortvideo.subtitle;

import X.02zF;
import X.02zH;
import X.03Bu;
import X.03C7;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.0D5y;
import X.196E;
import X.C0oEC;
import Y.AfS1S1100100_22_I1;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class r2 {
    public static 03zJ LIZJ;
    public static final r2 LIZ = new r2();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(165));
    public static final Map<String, Integer> LIZLLL = new LinkedHashMap();

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        Integer num;
        VecNLETrackSlotSPtr slots;
        VecNLETrackSPtr tracks;
        Integer num2;
        VecNLETrackSlotSPtr slots2;
        VecNLETrackSPtr tracks2;
        if (196E.LIZ(videoPublishEditModel)) {
            if (videoPublishEditModel != null) {
                if (!videoPublishEditModel.hasMusic()) {
                    if (nLEModel != null && (tracks2 = nLEModel.getTracks()) != null && !tracks2.isEmpty()) {
                        Iterator it = tracks2.iterator();
                        while (it.hasNext()) {
                            if (l.LLLILZJ((NLETrack) it.next())) {
                            }
                        }
                    }
                    return false;
                }
                if (C0oEC.LIZ()) {
                    return true;
                }
                if (nLEModel != null) {
                    VecNLETrackSPtr tracks3 = nLEModel.getTracks();
                    if (tracks3 != null) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it2 = tracks3.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            NLETrack nLETrack = (NLETrack) next;
                            if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack)) {
                                arrayList.add(next);
                            }
                        }
                        Iterator it3 = arrayList.iterator();
                        boolean z = true;
                        boolean z2 = false;
                        while (it3.hasNext()) {
                            NLETrack nLETrack2 = (NLETrack) it3.next();
                            if (nLETrack2 != null && (slots2 = nLETrack2.getSlots()) != null) {
                                Iterator it4 = slots2.iterator();
                                while (it4.hasNext()) {
                                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
                                    if (!u4.LJJIII(nLETrackSlot)) {
                                        z = false;
                                    }
                                    LIZ.getClass();
                                    if (LIZLLL(nLETrackSlot)) {
                                        z2 = true;
                                    }
                                }
                            }
                        }
                        if (!z) {
                            if (z2) {
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (videoPublishEditModel.getMusicVolume() == 0.0f) {
                    return false;
                }
                Map<String, Integer> map = LIZLLL;
                if (!map.containsKey(videoPublishEditModel.getMusicId())) {
                    return false;
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                Integer num3 = (Integer) linkedHashMap.get(videoPublishEditModel.getMusicId());
                return (num3 != null && num3.intValue() == 1) || ((num2 = (Integer) linkedHashMap.get(videoPublishEditModel.getMusicId())) != null && num2.intValue() == 2);
            }
        } else if (videoPublishEditModel != null) {
            if (!videoPublishEditModel.hasMusic()) {
                if (nLEModel != null && (tracks = nLEModel.getTracks()) != null && !tracks.isEmpty()) {
                    Iterator it5 = tracks.iterator();
                    while (it5.hasNext()) {
                        if (l.LLLILZJ((NLETrack) it5.next())) {
                        }
                    }
                }
                return false;
            }
            if (C0oEC.LIZ()) {
                return true;
            }
            String musicId = videoPublishEditModel.getMusicId();
            if (musicId == null || musicId.length() == 0) {
                return false;
            }
            if (nLEModel != null) {
                VecNLETrackSPtr tracks4 = nLEModel.getTracks();
                String extra = "";
                if (tracks4 != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it6 = tracks4.iterator();
                    while (it6.hasNext()) {
                        Object next2 = it6.next();
                        NLETrack nLETrack3 = (NLETrack) next2;
                        if (l.LLJILJILJ(nLETrack3) || l.LLJJL(nLETrack3)) {
                            arrayList2.add(next2);
                        }
                    }
                    Iterator it7 = arrayList2.iterator();
                    boolean z3 = true;
                    while (it7.hasNext()) {
                        NLETrack nLETrack4 = (NLETrack) it7.next();
                        if (nLETrack4 != null && (slots = nLETrack4.getSlots()) != null) {
                            Iterator it8 = slots.iterator();
                            while (it8.hasNext()) {
                                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it8.next();
                                if (!u4.LJJIII(nLETrackSlot2)) {
                                    z3 = false;
                                }
                                extra = nLETrackSlot2.getExtra("d_bgmId");
                            }
                        }
                    }
                    if (z3 || !Intrinsics.LJI(extra, videoPublishEditModel.getMusicId())) {
                        return false;
                    }
                }
                return false;
            }
            if (videoPublishEditModel.getMusicVolume() == 0.0f) {
                return false;
            }
            Map<String, Integer> map2 = LIZLLL;
            if (!map2.containsKey(videoPublishEditModel.getMusicId())) {
                return false;
            }
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) map2;
            Integer num4 = (Integer) linkedHashMap2.get(videoPublishEditModel.getMusicId());
            return (num4 != null && num4.intValue() == 1) || ((num = (Integer) linkedHashMap2.get(videoPublishEditModel.getMusicId())) != null && num.intValue() == 2);
        }
        return false;
    }

    public static void LIZJ(String str, Function1 function1) {
        if (LIZLLL.containsKey(str)) {
            0D5y.LIZIZ(0L, new AwS512S0100000_22_I1(function1, (Function1<? super Boolean, Unit>) 226));
            return;
        }
        03Bu r1 = ((MusicCopyrightApi) LIZIZ.getValue()).LIZ(str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS1S1100100_22_I1(System.currentTimeMillis(), str, function1, 0), new 03C7() { // from class: X.0oIX
            public final void accept(Object obj) {
                02xm.LIZ("MusicCopyrightChecker@c404.checkMusicCopyrightIfNeed$disposable$2");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkMusicCopyright ");
                sbLIZ.append(Unit.LIZ);
                05xg.LJ(02y4.LIZIZ(sbLIZ));
                0IKR.LJ("music_lyric_copyright_request_info", 1, (JSONObject) null);
                02xm.LIZIZ("MusicCopyrightChecker@c404.checkMusicCopyrightIfNeed$disposable$2");
            }
        });
        03zJ r0 = LIZJ;
        if (r0 != null) {
            r0.LIZ(r1);
        }
    }

    public static boolean LIZLLL(NLETrackSlot nLETrackSlot) {
        Integer num;
        if (C0oEC.LIZ()) {
            return true;
        }
        String strLIZJ = tv7.l.LIZJ(nLETrackSlot);
        if (strLIZJ == null || !(!c0.LJJJJJ(strLIZJ))) {
            strLIZJ = nLETrackSlot.hasExtra("ep_audio_music_id") ? nLETrackSlot.getExtra("ep_audio_music_id") : "";
        }
        if (strLIZJ.length() == 0) {
            return false;
        }
        Map<String, Integer> map = LIZLLL;
        if (!map.containsKey(strLIZJ)) {
            return false;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Integer num2 = (Integer) linkedHashMap.get(strLIZJ);
        return (num2 != null && num2.intValue() == 1) || ((num = (Integer) linkedHashMap.get(strLIZJ)) != null && num.intValue() == 2);
    }
}
