package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;

/* renamed from: X.0wEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231060wEo {
    public static final /* synthetic */ C231060wEo LIZ = new C231060wEo();

    public static QuoteMode LIZ(ReferenceInfo referenceInfo) {
        return referenceInfo != null ? new QuoteMode.Reply(referenceInfo, true) : QuoteMode.None.INSTANCE;
    }
}
