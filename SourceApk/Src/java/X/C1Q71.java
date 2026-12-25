package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.awemepushlib.manager.PushImageLoadManager$getPushImageBitmapParallelInternal$avatarJob1$1", f = "PushImageLoadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q71 extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Enj LLJJIJI;
    public final /* synthetic */ Bitmap[] LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q71(String str, 0Enj r3, Bitmap[] bitmapArr, 03z4<? super C1Q71> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = bitmapArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1Q71(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Bitmap> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            java.lang.String r8 = "PushImageLoadManager@c8dc.getPushImageBitmapParallelInternal$avatarJob1$1"
            X.02xm.LIZ(r8)
            X.042Q.LJFF()
            X.042g.LIZIZ(r18)
            r4 = r17
            java.lang.String r0 = r4.LL
            int r0 = r0.length()
            r16 = 0
            if (r0 <= 0) goto Le4
            r0 = 1
        L18:
            r1 = 0
            if (r0 == 0) goto Lbf
            X.0Enj r0 = r4.LLJJIJI
            java.lang.String r0 = r0.openUrl
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r0 = "gd_label"
            java.lang.String r3 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            java.lang.String r0 = "from"
            java.lang.String r5 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            if (r5 != 0) goto L4b
            java.lang.String r0 = "from_user_id"
            java.lang.String r5 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            if (r5 != 0) goto L4b
            java.lang.String r0 = "user_id"
            java.lang.String r5 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            if (r5 != 0) goto L4b
            X.0Enj r0 = r4.LLJJIJI
            X.1Q7J r0 = r0.extra
            java.lang.String r5 = r0.userId
            if (r5 != 0) goto L4b
            java.lang.String r5 = r0.push_user_id
        L4b:
            X.0Enj r0 = r4.LLJJIJI
            int r2 = X.C1Q72.LIZIZ(r0)
            r0 = 2
            if (r2 == r0) goto L68
            X.02zH r0 = com.ss.android.ugc.awemepushlib.experiments.PushImageLoadOptimizeExp.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.awemepushlib.experiments.PushImageLoadOptimizeExp$Config r0 = (com.ss.android.ugc.awemepushlib.experiments.PushImageLoadOptimizeExp.Config) r0
            java.util.List r0 = r0.excludeLabel
            if (r0 != 0) goto L62
            X.03FD r0 = X.03FD.INSTANCE
        L62:
            boolean r0 = X.03SI.LJJJJJL(r3, r0)
            if (r0 == 0) goto L69
        L68:
            r5 = r1
        L69:
            X.0Enj r0 = r4.LLJJIJI
            X.1Q5w r0 = r0.latencyAnalytics
            r0.startDownloadLargeModeImagePhase()
            long r6 = java.lang.System.currentTimeMillis()
            X.0MzO r0 = com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi r0 = X.0MzO.LIZ()
            X.1BeI r3 = r0.LIZIZ()
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r2.<init>()
            java.lang.String r0 = r4.LL
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r2.setUrlList(r0)
            android.graphics.Bitmap r0 = r3.LIZ(r1, r2, r5)
            android.graphics.Bitmap r5 = X.C1Q72.LIZ(r0)
            X.0Enj r10 = r4.LLJJIJI
            android.graphics.Bitmap[] r2 = r4.LLJJIJIIJIL
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r6
            X.1Q5w r0 = r10.latencyAnalytics
            r0.endDownloadLargeModeImagePhase()
            if (r5 != 0) goto Ldd
            boolean r0 = X.C243621Q5y.LIZ()
            if (r0 != 0) goto Lc3
            r14 = 0
            r11 = r1
            java.lang.String r13 = "loading_failed"
        Lb1:
            X.1KhG r9 = X.1KhG.AVATAR
            java.lang.String r12 = "push_avatar_load"
            r15 = r14
            com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LJIILL(r9, r10, r11, r12, r13, r14, r15, r16)
            if (r5 == 0) goto Lc3
            r1 = r5
        Lbc:
            r2[r16] = r1
            r1 = r5
        Lbf:
            X.02xm.LIZIZ(r8)
            return r1
        Lc3:
            boolean r0 = X.C243621Q5y.LIZ()
            if (r0 != 0) goto Lbc
            android.app.Application r0 = X.02yJ.LIZ()
            android.content.Context r0 = X.00fM.L3(r0)
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2130976705(0x7f041fc1, float:1.7562297E38)
            android.graphics.Bitmap r1 = android.graphics.BitmapFactory.decodeResource(r1, r0)
            goto Lbc
        Ldd:
            r14 = 1
            java.lang.Long r11 = X.07Hl.LJFF(r3)
            r13 = r1
            goto Lb1
        Le4:
            r0 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q71.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
