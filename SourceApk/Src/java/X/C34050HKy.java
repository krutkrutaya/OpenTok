package X;

import com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34050HKy {
    public final IMStickerSetMetaData LIZ;
    public final List<StickerItem> LIZIZ;
    public final String LIZJ;

    public C34050HKy() {
        this(0);
    }

    public C34050HKy(int i) {
        this(null, 03FD.INSTANCE, null);
    }

    public C34050HKy(IMStickerSetMetaData iMStickerSetMetaData, List<StickerItem> list, String str) {
        this.LIZ = iMStickerSetMetaData;
        this.LIZIZ = list;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C34050HKy)) {
            return false;
        }
        C34050HKy c34050HKy = (C34050HKy) obj;
        return Intrinsics.LJI(this.LIZ, c34050HKy.LIZ) && Intrinsics.LJI(this.LIZIZ, c34050HKy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c34050HKy.LIZJ);
    }
}
