package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1UeN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303931UeN<T> implements 03C7 {
    public final /* synthetic */ Aweme LL;

    public C303931UeN(Aweme aweme) {
        this.LL = aweme;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DescTranslationRepo@634e.requestRealtimeDescriptionUpgrade$2");
        02zH r0 = 07Et.LJ;
        AbstractC2360050b abstractC2360050bLIZ = 07F2.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        0FDv.LJ.getClass();
        sbLIZ.append("DescTranslationRepo");
        sbLIZ.append(", realtime upgrade failed, aweme=");
        sbLIZ.append(this.LL.getAid());
        sbLIZ.append(", error=");
        sbLIZ.append(((Throwable) obj).getMessage());
        abstractC2360050bLIZ.LJ(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("DescTranslationRepo@634e.requestRealtimeDescriptionUpgrade$2");
    }
}
