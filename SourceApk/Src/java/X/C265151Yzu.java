package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265151Yzu extends Message.Builder<C265131Yzs, C265151Yzu> {
    public 1bwg LIZLLL;
    public Long LJ;
    public String LJFF;
    public Boolean LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C265131Yzs build() {
        1bwg r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C265131Yzs(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "operator_user", this.LJ, "group_channel_id", this.LJFF, "leave_source", this.LJI, "is_group_split"});
        throw null;
    }
}
