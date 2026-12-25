package X;

import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingTransientExt;
import com.bytedance.im.core.proto.im_biz_ext.SettingExtField;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1Ynu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257711Ynu extends Message.Builder<BizConvSettingTransientExt, C257711Ynu> {
    public List<SettingExtField> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BizConvSettingTransientExt build() {
        return new BizConvSettingTransientExt(this.LIZLLL, buildUnknownFields());
    }
}
