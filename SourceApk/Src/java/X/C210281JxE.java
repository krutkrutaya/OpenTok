package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1JxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210281JxE extends C211901Jzq {
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final Room LJII;
    public final Map<String, Object> LJIIIIZZ;
    public final String LJIIIZ;
    public final List<String> LJIIJ;
    public final C1K80 LJIIJJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C210281JxE(int i, long j, long j2, long j3, long j4, long j5, Room room, Map map, String str, List list, C1K80 c1k80, int i2) {
        long j6 = j4;
        List list2 = list;
        String str2 = str;
        Map map2 = map;
        Room room2 = room;
        i = (i2 & 1) != 0 ? 0 : i;
        j6 = (i2 & 16) != 0 ? 0L : j6;
        long j7 = (i2 & 32) == 0 ? j5 : 0L;
        room2 = (i2 & 64) != 0 ? null : room2;
        map2 = (i2 & 128) != 0 ? null : map2;
        str2 = (i2 & 256) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        list2 = (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? C03FD.INSTANCE : list2;
        C1K80 c1k802 = (i2 & Segment.SHARE_MINIMUM) == 0 ? c1k80 : null;
        super(list2);
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = j6;
        this.LJI = j7;
        this.LJII = room2;
        this.LJIIIIZZ = map2;
        this.LJIIIZ = str2;
        this.LJIIJ = list2;
        this.LJIIJJI = c1k802;
    }
}
