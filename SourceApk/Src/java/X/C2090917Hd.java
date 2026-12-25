package X;

import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.17Hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2090917Hd {
    public String LIZ;
    public String LIZIZ;
    public ImageModel LIZJ;

    public C2090917Hd(String str, String str2, ImageModel imageModel) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = imageModel;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserInfo(displayId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', nickName='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("', avatar=");
        ImageModel imageModel = this.LIZJ;
        sbLIZ.append(imageModel != null ? Integer.valueOf(imageModel.hashCode()) : null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
