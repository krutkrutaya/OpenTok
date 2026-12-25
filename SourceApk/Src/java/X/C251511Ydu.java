package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ydu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251511Ydu extends Message.Builder<C251491Yds, C251511Ydu> {
    public Boolean LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C251491Yds build() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return new C251491Yds(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "is_video_mute"});
        throw null;
    }
}
