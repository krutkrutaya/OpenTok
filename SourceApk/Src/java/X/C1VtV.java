package X;

import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VTV {
    public final int LIZ;
    public final MusicModel LIZIZ;
    public final List<MusicCollectionItem> LIZJ;
    public final C325121VTy LIZLLL;

    public C1VTV() {
        this(0, null, 15);
    }

    public C1VTV(int i, MusicModel musicModel, int i2) {
        this((i2 & 1) != 0 ? -1 : i, (i2 & 2) != 0 ? null : musicModel, (i2 & 4) != 0 ? 03FD.INSTANCE : null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1VTV(int i, MusicModel musicModel, List<? extends MusicCollectionItem> list, C325121VTy c325121VTy) {
        this.LIZ = i;
        this.LIZIZ = musicModel;
        this.LIZJ = list;
        this.LIZLLL = c325121VTy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1VTV)) {
            return false;
        }
        C1VTV c1vtv = (C1VTV) obj;
        return this.LIZ == c1vtv.LIZ && Intrinsics.LJI(this.LIZIZ, c1vtv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1vtv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1vtv.LIZLLL);
    }
}
