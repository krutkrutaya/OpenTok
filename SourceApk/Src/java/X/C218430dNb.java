package X;

import java.io.File;

/* renamed from: X.0dNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218430dNb {
    public final File LIZ;
    public final String LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C218430dNb() {
        this(3, null, 0 == true ? 1 : 0);
    }

    public /* synthetic */ C218430dNb(int i, File file, String str) {
        this((i & 1) != 0 ? null : file, (i & 2) != 0 ? null : str);
    }

    public C218430dNb(File file, String str) {
        this.LIZ = file;
        this.LIZIZ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarImageResource(file=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageCDNUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
