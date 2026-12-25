package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;

/* renamed from: X.1HRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HRZ {
    public final List<MusicModel> LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C1HRZ() {
        int i = 0;
        int i2 = 255;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        this(i, objArr2, i2, 0L, null, objArr, 0 == true ? 1 : 0);
    }

    public /* synthetic */ C1HRZ(int i, int i2, int i3, long j, String str, List list, boolean z) {
        this((i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2, (i3 & 1) != 0 ? null : list, (i3 & 16) != 0 ? false : z);
    }

    public C1HRZ(int i, int i2, List list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z;
    }
}
