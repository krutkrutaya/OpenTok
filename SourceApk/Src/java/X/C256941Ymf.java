package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ymf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256941Ymf extends Message.Builder<C256921Ymd, C256941Ymf> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C256921Ymd build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C256921Ymd(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "group_channel_id"});
        throw null;
    }
}
