package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.PresaveAlbumInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319891SDb implements 07QX {
    public final PresaveAlbumInfo LL;

    public C319891SDb(PresaveAlbumInfo presaveAlbumInfo) {
        this.LL = presaveAlbumInfo;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C319891SDb) {
            return Intrinsics.LJI(((C319891SDb) r3).LL.albumId, this.LL.albumId);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C319891SDb) {
            return Intrinsics.LJI(((C319891SDb) r3).LL.albumId, this.LL.albumId);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C319891SDb) && Intrinsics.LJI(this.LL, ((C319891SDb) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinShareMusicPresaveItem(presaveAlbum=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
