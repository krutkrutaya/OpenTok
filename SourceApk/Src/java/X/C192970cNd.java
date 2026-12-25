package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper$handleFailedInMain$1", f = "ReplaceMusicWithMovieHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192970cNd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ReplaceMusicWithMovieHelper LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192970cNd(ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper, Aweme aweme, long j, 03z4<? super C192970cNd> r6) {
        super(2, r6);
        this.LL = replaceMusicWithMovieHelper;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C192970cNd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r3 = "ReplaceMusicWithMovieHelper@8c47.handleFailedInMain$1"
            X.02xm.LIZ(r3)
            X.042Q.LJFF()
            X.042g.LIZIZ(r11)
            X.05XK r2 = new X.05XK
            com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper r0 = r10.LL
            android.app.Activity r0 = r0.LL
            if (r0 != 0) goto L14
            r0 = 0
        L14:
            r2.<init>(r0)
            r0 = 2131834507(0x7f11368b, float:1.9302126E38)
            r2.LJIIJJI(r0)
            com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper r0 = r10.LL
            X.0cNF r0 = r0.LLJJIJI
            if (r0 == 0) goto L5f
            boolean r1 = r0.LIZIZ
            r0 = 1
            if (r1 != r0) goto L5f
        L28:
            r2.LIZ(r0)
            r2.LJIILIIL()
            com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper r0 = r10.LL
            com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper.LIZJ(r0)
            java.lang.Class<com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService> r4 = com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService.class
            r5 = 0
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService r4 = (com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService) r4
            if (r4 == 0) goto L59
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.LLJJIJI
            java.lang.String r9 = r0.getGroupId()
            if (r9 != 0) goto L4d
            java.lang.String r9 = ""
        L4d:
            com.ss.android.ugc.aweme.feed.model.Aweme r8 = r10.LLJJIJI
            long r6 = java.lang.System.currentTimeMillis()
            long r0 = r10.LLJJIJIIJIL
            long r6 = r6 - r0
            r4.LJI(r5, r6, r8, r9)
        L59:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r3)
            return r0
        L5f:
            r0 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192970cNd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
