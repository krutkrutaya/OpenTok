package X;

import com.bytedance.im.core.proto.ConversationBadgeCountInfo;
import com.bytedance.im.core.proto.ConversationBadgeInfo;
import com.bytedance.im.core.proto.MessageBody;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0Hly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45390Hly {
    public final long LIZ;
    public final List<MessageBody> LIZIZ;
    public final List<ByteString> LIZJ;
    public final boolean LIZLLL;
    public final EnumC37180HWz LJ;
    public final List<ConversationBadgeCountInfo> LJFF;
    public final Map<Long, ConversationBadgeInfo> LJI;

    public C45390Hly(long j, List<MessageBody> list, List<? extends ByteString> list2, boolean z, EnumC37180HWz enumC37180HWz, List<ConversationBadgeCountInfo> list3, Map<Long, ConversationBadgeInfo> map) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = z;
        this.LJ = enumC37180HWz;
        this.LJFF = list3;
        this.LJI = map;
    }
}
