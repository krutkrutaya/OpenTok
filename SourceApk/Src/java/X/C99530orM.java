package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0orM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99530orM {
    public static final void LIZ(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, 0AG4 r20) {
        Object next;
        Object next2;
        NLEModel nLEModelLJJJLL = nLEModel;
        boolean zHasExtendMusic = videoPublishEditModel.hasExtendMusic();
        List listLIZIZ = 19M7.LIZIZ(videoPublishEditModel.creativeModel.musicBuzModel);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            MusicObject musicObject = ((MusicBuzModel) it.next()).music;
            if (musicObject != null) {
                next = MusicBeanUtilKt.getMusicId(musicObject);
            }
            arrayList.add(next);
        }
        r20.LJ("is_multi_music", (!zHasExtendMusic || o5.LJJJJJL(videoPublishEditModel)) ? "0" : "1");
        r20.LJ("music_id_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        if (nLEModelLJJJLL == null) {
            nLEModelLJJJLL = o5.LJJJLL(videoPublishEditModel);
        }
        if (nLEModelLJJJLL == null) {
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
            if (aVMusicExtractAVMusic != null) {
                r20.LIZ(aVMusicExtractAVMusic.getDuration(), "all_music_duration");
                r20.LIZ(1, "music_clip_cnt");
                r20.LJ("music_duration_list", 03SI.LJJLIIIJLJLI(Collections.singletonList(Integer.valueOf(aVMusicExtractAVMusic.getDuration())), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
            if (C100100osH.LIZ(videoPublishEditModel, null, false) && videoPublishEditModel.hasExtendMusic()) {
                Iterator it2 = ((ArrayList) 19M7.LIZIZ(videoPublishEditModel.creativeModel.musicBuzModel)).iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        AVMusic aVMusicExtractAVMusic2 = MusicBeanUtilKt.extractAVMusic((MusicBuzModel) next);
                        int duration = aVMusicExtractAVMusic2 != null ? aVMusicExtractAVMusic2.getDuration() : 0;
                        do {
                            Object next3 = it2.next();
                            AVMusic aVMusicExtractAVMusic3 = MusicBeanUtilKt.extractAVMusic((MusicBuzModel) next3);
                            int duration2 = aVMusicExtractAVMusic3 != null ? aVMusicExtractAVMusic3.getDuration() : 0;
                            if (duration < duration2) {
                                next = next3;
                                duration = duration2;
                            }
                        } while (it2.hasNext());
                    }
                }
                MusicBuzModel musicBuzModel = (MusicBuzModel) next;
                if (!o5.LJJJJJL(videoPublishEditModel)) {
                    if (musicBuzModel != null) {
                        r20.LJ("music_id", 19M7.LIZJ(musicBuzModel));
                        return;
                    }
                    return;
                } else {
                    if (musicBuzModel == null || !03Tx.LIZ(19M7.LIZJ(musicBuzModel))) {
                        return;
                    }
                    r20.LJ("music_id", 19M7.LIZJ(musicBuzModel));
                    return;
                }
            }
            return;
        }
        NLETrack nLETrackLIZLLL = C100100osH.LIZLLL(nLEModelLJJJLL);
        if (nLETrackLIZLLL == null) {
            return;
        }
        VecNLETrackSlotSPtr sortedSlots = nLETrackLIZLLL.getSortedSlots();
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = sortedSlots.iterator();
        while (it3.hasNext()) {
            Object next4 = it3.next();
            if (((NLENode) next4).getEnable()) {
                arrayList2.add(next4);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            arrayList3.add(Long.valueOf(TimeUnit.MICROSECONDS.toMillis(((NLETimeSpaceNode) it4.next()).getDuration())));
        }
        long jLLFZ = 03SI.LLFZ(arrayList3);
        int size = arrayList3.size();
        r20.LIZIZ(jLLFZ, "all_music_duration");
        r20.LIZ(size, "music_clip_cnt");
        r20.LJ("music_duration_list", 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        if (C100100osH.LIZ(videoPublishEditModel, nLEModelLJJJLL, false) && videoPublishEditModel.hasExtendMusic()) {
            Iterator it5 = sortedSlots.iterator();
            if (it5.hasNext()) {
                next2 = it5.next();
                if (it5.hasNext()) {
                    long duration3 = ((NLETimeSpaceNode) next2).getDuration();
                    do {
                        Object next5 = it5.next();
                        long duration4 = ((NLETimeSpaceNode) next5).getDuration();
                        if (duration3 < duration4) {
                            next2 = next5;
                            duration3 = duration4;
                        }
                    } while (it5.hasNext());
                }
            } else {
                next2 = null;
            }
            NLENode nLENode = (NLENode) next2;
            String extra = nLENode != null ? nLENode.getExtra("ep_audio_music_id") : null;
            if (o5.LJJJJJL(videoPublishEditModel)) {
                if (03Tx.LIZ(extra)) {
                    r20.LJ("music_id", extra);
                }
            } else if (extra != null) {
                r20.LJ("music_id", extra);
            }
        }
    }
}
