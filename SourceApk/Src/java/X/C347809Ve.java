package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C347809Ve extends 02zD implements Function1<C09V3, C09V3> {
    public final /* synthetic */ VideoShareViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C347809Ve(VideoShareViewModel videoShareViewModel) {
        super(1);
        this.LL = videoShareViewModel;
    }

    public final Object invoke(Object obj) {
        C0A94 c0a94;
        C09V3 c09v3 = (C09V3) obj;
        C09V3 c09v32 = (C09V3) this.LL.m52getState();
        C0A94 c0a94LIZ = null;
        if (c09v32 != null && (c0a94 = c09v32.LLJJIJI) != null) {
            c0a94LIZ = C0A94.LIZ(c0a94, this.LL.getForceTextVisible(), null, null, 14);
        }
        return C09V3.LIZ(c09v3, c0a94LIZ, null, null, null, null, null, 125);
    }
}
