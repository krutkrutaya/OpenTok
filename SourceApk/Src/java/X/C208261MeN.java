package X;

import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MeN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208261MeN extends 02zD implements Function2<String, Throwable, Unit> {
    public final /* synthetic */ VideoFavoriteVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208261MeN(VideoFavoriteVM videoFavoriteVM) {
        super(2);
        this.LL = videoFavoriteVM;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7, java.lang.Object r8) {
        /*
            r6 = this;
            java.lang.Throwable r8 = (java.lang.Throwable) r8
            boolean r0 = r8 instanceof X.0mLU
            r4 = 0
            if (r0 == 0) goto L8f
            X.0mLU r8 = (X.0mLU) r8
            if (r8 == 0) goto L90
            java.lang.Throwable r5 = r8.getE()
        Lf:
            boolean r0 = r5 instanceof X.0Chs
            if (r0 == 0) goto L8c
            X.0Chs r5 = (X.0Chs) r5
            if (r5 == 0) goto L8c
            com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM r2 = r6.LL
            int r0 = r5.getErrorCode()
            java.lang.String r3 = java.lang.String.valueOf(r0)
            int r1 = r5.getErrorCode()
            r0 = 3009020(0x2de9fc, float:4.216535E-39)
            if (r1 != r0) goto L35
            r0 = 1
            X.09qO.LIZ = r0
            X.0Pxt r0 = new X.0Pxt
            r0.<init>(r5)
            r2.setState(r0)
        L35:
            java.lang.String r2 = "api"
        L37:
            if (r8 == 0) goto L8a
            java.lang.Throwable r1 = r8.getE()
        L3d:
            boolean r0 = r1 instanceof X.0AcU
            if (r0 == 0) goto L4f
            X.0AcU r1 = (X.0AcU) r1
            if (r1 == 0) goto L4f
            int r0 = r1.getCronetInternalErrorCode()
            java.lang.String r3 = java.lang.String.valueOf(r0)
            java.lang.String r2 = "net"
        L4f:
            X.1MeO r1 = new X.1MeO
            r1.<init>()
            com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM r0 = r6.LL
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L62
            java.lang.String r0 = r0.mEventType
            if (r0 != 0) goto L64
        L62:
            java.lang.String r0 = ""
        L64:
            r1.LIZLLL = r0
            com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM r0 = r6.LL
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L7a
            java.lang.String r4 = r0.getAid()
        L7a:
            r1.LJIJI = r4
            java.lang.String r0 = "click_feed_button"
            r1.LJIILLIIL = r0
            r1.LJIIZILJ = r3
            r1.LJIJ = r2
            r1.LJIILJJIL()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8a:
            r1 = r4
            goto L3d
        L8c:
            r2 = r4
            r3 = r4
            goto L37
        L8f:
            r8 = r4
        L90:
            r5 = r4
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208261MeN.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
