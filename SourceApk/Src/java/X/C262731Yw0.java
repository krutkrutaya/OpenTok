package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiModelRawInput;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiRawContent;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiRawInput;

/* renamed from: X.1Yw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262731Yw0 extends Message.Builder<CaiRawInput, C262731Yw0> {
    public String LIZLLL;
    public CaiModelRawInput LJ;
    public CaiRawContent LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiRawInput build() {
        return new CaiRawInput(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
