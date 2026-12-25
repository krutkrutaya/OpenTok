package X;

import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.0zJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219180zJj {
    public final String LIZ;
    public final long LIZIZ;
    public final ImageModel LIZJ;

    public C219180zJj(long j, String str, ImageModel imageModel) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = imageModel;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("id:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", name:");
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
