package X;

import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;

/* renamed from: X.0vqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221190vqB {
    public final GroupCompositeType LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C221190vqB(GroupCompositeType groupCompositeType, boolean z, String str) {
        this.LIZ = groupCompositeType;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EntranceCheckRes(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canCreate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
