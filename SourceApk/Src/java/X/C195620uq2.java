package X;

import com.bytedance.im.core.proto.status_message.PropertyItemList;
import com.bytedance.im.core.proto.status_message.UpdateMessagePropertyValue;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0uq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195620uq2 extends Message.Builder<UpdateMessagePropertyValue, C195620uq2> {
    public Map<String, String> LIZLLL = new LinkedHashMap();
    public Map<String, PropertyItemList> LJ = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UpdateMessagePropertyValue build() {
        return new UpdateMessagePropertyValue(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
