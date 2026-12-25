package X;

import com.bytedance.im.core.proto.MediaMeta;
import com.bytedance.im.core.proto.SendMediaRequest;
import com.squareup.wire.Message;

/* renamed from: X.1ZoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283521ZoR extends Message.Builder<SendMediaRequest, C283521ZoR> {
    public 0JGZ LIZLLL;
    public String LJ;
    public String LJFF;
    public MediaMeta LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final SendMediaRequest build() {
        return new SendMediaRequest(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
