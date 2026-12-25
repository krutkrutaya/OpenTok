package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSubtitleConfig;

/* renamed from: X.1Jos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205101Jos {
    public final boolean LIZ;
    public boolean LIZIZ = true;
    public final int LIZJ;
    public final C08QB LIZLLL;

    public C205101Jos(boolean z) {
        this.LIZ = z;
        LiveCoHostSubtitleConfig liveCoHostSubtitleConfig = LiveCoHostSubtitleConfig.INSTANCE;
        liveCoHostSubtitleConfig.getValue();
        int i = liveCoHostSubtitleConfig.getValue().monitorDisplaySampleDivisor;
        this.LIZJ = i;
        this.LIZLLL = new C08QB(i, i >> 31);
    }

    public final void LIZ(C205131Jov c205131Jov) {
        C205111Jot c205111Jot = c205131Jov.LIZJ;
        if (c205111Jot.LJIIIZ) {
            return;
        }
        c205111Jot.LJIIIZ = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = c205111Jot.LJFF;
        long j2 = c205111Jot.LJ;
        long j3 = j - j2;
        long j4 = jCurrentTimeMillis - j;
        long j5 = jCurrentTimeMillis - j2;
        long j6 = jCurrentTimeMillis - c205111Jot.LIZLLL;
        if (this.LIZLLL.nextInt() % this.LIZJ == 0) {
            C213251K4v c213251K4v = this.LIZ ? new C213251K4v() : new 0Tyb();
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZJ, "send_to_receive_cost", Long.valueOf(j3), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "send_to_receive_cost", Long.valueOf(j3), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZJ, "receive_to_show_cost", Long.valueOf(j4), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "receive_to_show_cost", Long.valueOf(j4), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZJ, "send_to_show_cost", Long.valueOf(j5), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "send_to_show_cost", Long.valueOf(j5), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZJ, "speak_to_show_cost", Long.valueOf(j6), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "speak_to_show_cost", Long.valueOf(j6), true);
            c213251K4v.LJIIL(c205111Jot.LIZ, "linkmic_id", true);
            c213251K4v.LJIIL(c205111Jot.LJI, "target_lang", true);
            c213251K4v.LJIIL(c205111Jot.LJII, "source_lang", true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "round_id", Long.valueOf(c205111Jot.LIZIZ), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "sequence", Long.valueOf(c205111Jot.LIZJ), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "speak_timestamp", Long.valueOf(c205111Jot.LIZLLL), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "message_list_count", Integer.valueOf(c205111Jot.LJIIIIZZ), true);
            c213251K4v.LJJI("cohost_subtitle_display");
        }
    }
}
