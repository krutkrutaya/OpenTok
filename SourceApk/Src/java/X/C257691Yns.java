package X;

import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.SettingExtField;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1Yns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257691Yns extends Message.Builder<BizConvSettingPersistentExt, C257691Yns> {
    public List<SettingExtField> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BizConvSettingPersistentExt build() {
        return new BizConvSettingPersistentExt(this.LIZLLL, buildUnknownFields());
    }
}
