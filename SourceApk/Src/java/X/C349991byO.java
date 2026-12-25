package X;

import com.bytedance.im.core.proto.BatchSetConversationSettingInfoResponseBody;
import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1byO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349991byO extends Message.Builder<BatchSetConversationSettingInfoResponseBody, C349991byO> {
    public List<SetConversationSettingInfoResponseBody> LIZLLL = 05JU.LJIIIZ();
    public List<SetConversationSettingInfoResponseBody> LJ = 05JU.LJIIIZ();
    public Integer LJFF;
    public Long LJI;
    public String LJII;
    public String LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchSetConversationSettingInfoResponseBody build() {
        return new BatchSetConversationSettingInfoResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
