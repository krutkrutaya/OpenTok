package X;

import com.bytedance.im.core.proto.status_message.PropertyItem;
import com.bytedance.im.core.proto.status_message.PropertyItemList;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1Zt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286381Zt3 extends Message.Builder<PropertyItemList, C286381Zt3> {
    public List<PropertyItem> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PropertyItemList build() {
        return new PropertyItemList(this.LIZLLL, buildUnknownFields());
    }
}
