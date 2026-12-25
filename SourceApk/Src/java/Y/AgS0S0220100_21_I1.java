package Y;

import X.02y4;
import X.05xg;
import X.07Hl;
import X.0BqB;
import X.0CXQ;
import X.0CXS;
import X.0CXV;
import X.0QqP;
import X.1LXO;
import X.C047M;
import X.C0mKR;
import X.C124340mrV;
import X.C124410mrc;
import X.InterfaceC137703gY;
import X.InterfaceC252503z4;
import android.content.Context;
import android.content.res.Resources;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AgS0S0220100_21_I1 implements InterfaceC137703gY {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    public AgS0S0220100_21_I1(MusicDetailViewModel musicDetailViewModel, long j, boolean z, boolean z2, Context context, int i) {
        this.$t = i;
        this.l0 = musicDetailViewModel;
        this.j4 = j;
        this.z2 = z;
        this.z3 = z2;
        this.l1 = context;
    }

    public static final Object emit$0(AgS0S0220100_21_I1 agS0S0220100_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws Resources.NotFoundException {
        0CXS r10 = (0CXQ) obj;
        if (r10 instanceof 0CXS) {
            0CXS r102 = r10;
            MusicDetail musicDetail = ((C124340mrV) r102.LJ).LIZ;
            if (musicDetail != null) {
                MusicDetailViewModel musicDetailViewModel = (MusicDetailViewModel) agS0S0220100_21_I1.l0;
                long j = agS0S0220100_21_I1.j4;
                boolean z = agS0S0220100_21_I1.z2;
                boolean z2 = agS0S0220100_21_I1.z3;
                Context context = (Context) agS0S0220100_21_I1.l1;
                if (0BqB.LIZJ(((0CXQ) r102).LIZJ) == 0CXV.Net && musicDetail.music != null) {
                    musicDetailViewModel.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
                    if (musicDetailViewModel.LLLFF == null) {
                        musicDetailViewModel.LLLFF = Long.valueOf(jElapsedRealtime);
                    }
                    if (!z && z2) {
                        musicDetailViewModel.Qa3(musicDetail.music, context, false);
                    }
                    Music music = musicDetail.music;
                    if (music == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    MusicDetailViewModel.Pa3(music);
                    C047M.LJIJJ("music_detail_trace", new Pair("music_net_resp", "stage"), new Pair(07Hl.LJFF(SystemClock.elapsedRealtime() - musicDetailViewModel.LLLF), "duration"));
                }
                musicDetail.localCoverUrl = musicDetailViewModel.LLJJJ;
                1LXO r4 = 1LXO.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("request_music_detail-->musicName:");
                Music music2 = musicDetail.music;
                sbLIZ.append(music2 != null ? music2.getMusicName() : null);
                sbLIZ.append(" music_id:");
                Music music3 = musicDetail.music;
                sbLIZ.append(music3 != null ? music3.getIdStr() : null);
                sbLIZ.append(" music_status:");
                Music music4 = musicDetail.music;
                sbLIZ.append(music4 != null ? 07Hl.LJ(music4.getMusicStatus()) : null);
                sbLIZ.append(" available:");
                Music music5 = musicDetail.music;
                sbLIZ.append(music5 != null ? Boolean.valueOf(music5.available()) : null);
                sbLIZ.append(" logId:");
                LogPbBean logPbBean = musicDetail.logPb;
                sbLIZ.append(logPbBean != null ? logPbBean.getImprId() : null);
                05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ));
                musicDetailViewModel.setState(new AwS542S0100000_21_I1(musicDetail, 274));
            }
        } else if (r10 instanceof 0QqP) {
            ((MusicDetailViewModel) agS0S0220100_21_I1.l0).setState(new AwS542S0100000_21_I1((0CXQ) r10, (0CXQ<C0mKR>) 275));
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS0S0220100_21_I1 agS0S0220100_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws Resources.NotFoundException {
        0CXS r9 = (0CXQ) obj;
        if (r9 instanceof 0CXS) {
            0CXS r92 = r9;
            MusicDetail musicDetail = ((C124410mrc) r92.LJ).LIZ;
            if (musicDetail != null) {
                MusicDetailViewModel musicDetailViewModel = (MusicDetailViewModel) agS0S0220100_21_I1.l0;
                long j = agS0S0220100_21_I1.j4;
                boolean z = agS0S0220100_21_I1.z2;
                boolean z2 = agS0S0220100_21_I1.z3;
                Context context = (Context) agS0S0220100_21_I1.l1;
                if (0BqB.LIZJ(((0CXQ) r92).LIZJ) == 0CXV.Net && musicDetail.music != null) {
                    musicDetailViewModel.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
                    if (musicDetailViewModel.LLLFF == null) {
                        musicDetailViewModel.LLLFF = Long.valueOf(jElapsedRealtime);
                    }
                    Music music = musicDetail.music;
                    if (music == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    MusicDetailViewModel.Pa3(music);
                    C047M.LJIJJ("music_detail_trace", new Pair("music_net_resp", "stage"), new Pair(07Hl.LJFF(SystemClock.elapsedRealtime() - musicDetailViewModel.LLLF), "duration"));
                }
                if (!z && z2) {
                    Music music2 = musicDetail.music;
                    Map<Integer, Integer> map = MusicDetailViewModel.LLLJ;
                    musicDetailViewModel.Qa3(music2, context, false);
                }
                1LXO r4 = 1LXO.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("request_music_detail-->musicName:");
                Music music3 = musicDetail.music;
                sbLIZ.append(music3 != null ? music3.getMusicName() : null);
                sbLIZ.append(" music_id:");
                Music music4 = musicDetail.music;
                sbLIZ.append(music4 != null ? music4.getIdStr() : null);
                sbLIZ.append(" music_status:");
                Music music5 = musicDetail.music;
                sbLIZ.append(music5 != null ? 07Hl.LJ(music5.getMusicStatus()) : null);
                sbLIZ.append(" available:");
                Music music6 = musicDetail.music;
                sbLIZ.append(music6 != null ? Boolean.valueOf(music6.available()) : null);
                sbLIZ.append(" logId:");
                LogPbBean logPbBean = musicDetail.logPb;
                sbLIZ.append(logPbBean != null ? logPbBean.getImprId() : null);
                05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ));
                musicDetailViewModel.setState(new AwS542S0100000_21_I1(musicDetail, 717));
            }
        } else if (r9 instanceof 0QqP) {
            ((MusicDetailViewModel) agS0S0220100_21_I1.l0).setState(new AwS542S0100000_21_I1((0CXQ) r9, (0CXQ<C0mKR>) 719));
        }
        return Unit.LIZ;
    }

    @Override // X.InterfaceC137703gY
    public final Object emit(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, interfaceC252503z4);
            case 1:
                return emit$1(this, obj, interfaceC252503z4);
            default:
                return null;
        }
    }
}
