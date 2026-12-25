package X;

import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import com.bytedance.im.core.proto.im_biz_ext.ExtField;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0uwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199700uwc extends Message.Builder<BizConvCoreTransientExt, C199700uwc> {
    public List<ExtField> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BizConvCoreTransientExt build() {
        return new BizConvCoreTransientExt(this.LIZLLL, buildUnknownFields());
    }
}
