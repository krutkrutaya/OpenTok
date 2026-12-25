package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

/* renamed from: X.1OVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291121OVi extends 08rK<VideoItemParams> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final Lifecycle LLJJJ;
    public final 0ftQ LLJJJIL;
    public final 0ftQ LLJJJJ;
    public final 0ftQ LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public VideoItemParams LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C291111OVh LLJL;

    static {
        02zt r3 = new 02zt(C291121OVi.class, "videoPlayVM", "getVideoPlayVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C291121OVi.class, "videoVM", "getVideoVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C291121OVi.class, "eventDispatchVM", "getEventDispatchVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33};
    }

    public C291121OVi(Lifecycle lifecycle) {
        super("bottom_button_add_to_music_app");
        this.LLJJJ = lifecycle;
        this.LLJJJIL = new 0ftQ(this, 02zz.LIZ(VideoPlayViewModel.class), 11);
        this.LLJJJJ = new 0ftQ(this, 02zz.LIZ(VideoViewModel.class), 12);
        this.LLJJJJJIL = new 0ftQ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 13);
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(920));
    }

    public final void LIZLLL() {
        0ftQ r1 = this.LLJJJIL;
        02zm<Object>[] r3 = LLJLIL;
        06Kz.LJIIIZ(this, (AssemViewModel) r1.getValue(this, r3[0]), new 02zt() { // from class: X.1OVp
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLLL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 114), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(this, r3[0]), new 02zt() { // from class: X.1OVo
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new AwS590S0100000_38_I1(this, 115), 4);
        06Kz.LJIIIZ(this, LJIIIIZZ(), new 02zt() { // from class: X.1OUD
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZLLL(), new AwS590S0100000_38_I1(this, 116), 4);
        06Kz.LJIIIZ(this, LJIIIIZZ(), new 02zt() { // from class: X.1OUE
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, 06L2.LIZLLL(), new AwS590S0100000_38_I1(this, 117), 4);
        06Kz.LJIIIZ(this, LJII(), new 02zt() { // from class: X.1OVn
            public final Object get(Object obj) {
                return ((08GT) obj).LLLIIL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 110), 6);
        06Kz.LJIIIZ(this, LJII(), new 02zt() { // from class: X.1OVl
            public final Object get(Object obj) {
                return ((08GT) obj).LLLIILIL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 111), 6);
        06Kz.LJIIIZ(this, LJII(), new 02zt() { // from class: X.1OVk
            public final Object get(Object obj) {
                return ((08GT) obj).LLLIL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 112), 6);
        06Kz.LJIIIZ(this, LJII(), new 02zt() { // from class: X.1OVm
            public final Object get(Object obj) {
                return ((08GT) obj).LLLILZ;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 113), 6);
    }

    public final VideoEventDispatchViewModel LJII() {
        return (VideoEventDispatchViewModel) this.LLJJJJJIL.getValue(this, LLJLIL[2]);
    }

    public final VideoViewModel LJIIIIZZ() {
        return (VideoViewModel) this.LLJJJJ.getValue(this, LLJLIL[1]);
    }

    public final void LJJJLL() {
        03SW.LIZJ((033M) this.LLJJJJLIIL.getValue(), (CancellationException) null);
        this.LLJL = null;
    }

    public final void d2(Object obj) {
        List tT2DSPSongInfos;
        long jMin;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJJL = videoItemParams;
        if (videoItemParams == null) {
            LJI(false);
            return;
        }
        Aweme aweme = videoItemParams.getAweme();
        Music musicLIZ = 0995.LIZ(aweme);
        09OC r5 = 09OA.LIZ(videoItemParams);
        09h4 r4 = 09h4.LIZIZ;
        if (!r4.LJJJI(aweme, r5, musicLIZ)) {
            LJI(false);
            if (musicLIZ == null || (tT2DSPSongInfos = musicLIZ.getTT2DSPSongInfos()) == null) {
                return;
            }
            if ((tT2DSPSongInfos instanceof Collection) && tT2DSPSongInfos.isEmpty()) {
                return;
            }
            Iterator it = tT2DSPSongInfos.iterator();
            while (it.hasNext()) {
                if (((TT2DSPSongInfo) it.next()).buttonType == 0Alv.BIG.getValue()) {
                    0ms7.LIZLLL(videoItemParams, false, false);
                    return;
                }
            }
            return;
        }
        int iIntValue = ((Number) C291281OVy.LIZ.getValue()).intValue();
        if (AwemeExtKt.isPhotoMode(aweme)) {
            jMin = iIntValue * 1000;
        } else {
            jMin = Math.min(iIntValue * 1000, videoItemParams.getAweme().getVideo() != null ? r0.getDuration() : 0L);
        }
        if (jMin > 0) {
            1Eax r8 = AwemeExtKt.isPhotoMode(aweme) ? 1Eax.VIDEO_SHOW : 1Eax.PLAY_VIDEO;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            this.LLJL = new C291111OVh(r8, aid, jMin, new AwS528S0100000_38_I1(this, 1445));
        } else {
            LJI(true);
        }
        String aid2 = aweme.getAid();
        r4.LJJIJL(r5, aid2 != null ? aid2 : "", 0Alv.BIG);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
