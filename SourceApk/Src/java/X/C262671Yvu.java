package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiModelRawContent;

/* renamed from: X.1Yvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262671Yvu extends Message.Builder<CaiModelRawContent, C262671Yvu> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiModelRawContent build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new CaiModelRawContent(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "biz_id"});
        throw null;
    }
}
