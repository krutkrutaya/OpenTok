package X;

import com.ss.android.ugc.aweme.df.IGroupChatDetailService;
import com.ss.android.ugc.aweme.df.IMGroupChatDFConfig;

/* renamed from: X.0vdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213310vdT implements 0e6L<IGroupChatDetailService> {
    public static final C213310vdT LIZ = new C213310vdT();
    public static final Class<IGroupChatDetailService> LIZIZ = IGroupChatDetailService.class;

    public final int LIZ() {
        int i = ((IMGroupChatDFConfig) 0IYA.LIZIZ.getValue()).loadingTimeoutMs;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public final Object current() {
        IGroupChatDetailService.LIZ.getClass();
        return 0IY9.LIZ();
    }

    public final boolean enabled() {
        return (((IMGroupChatDFConfig) 0IYA.LIZIZ.getValue()).enableFlags & 1) != 0;
    }

    public final Class<IGroupChatDetailService> getServiceClass() {
        return LIZIZ;
    }
}
