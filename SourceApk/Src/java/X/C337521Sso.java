package X;

import com.ss.android.ugc.profile.business.ur.ui.CropActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.ui.CropActivity$regenerateLegacyMainTrack$2", f = "CropActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Sso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337521Sso extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ CropActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337521Sso(CropActivity cropActivity, 03z4<? super C337521Sso> r3) {
        super(2, r3);
        this.LL = cropActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C337521Sso(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super String> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a8  */
    /* JADX WARN: Type inference failed for: r1v6, types: [android.content.Context, com.ss.android.ugc.profile.business.ur.ui.CropActivity] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
        /*
            r7 = this;
            java.lang.String r6 = ""
            java.lang.String r5 = "CropActivity@51a9.regenerateLegacyMainTrack$2"
            X.02xm.LIZ(r5)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            r4 = 0
            com.ss.android.ugc.profile.business.ur.ui.CropActivity r0 = r7.LL     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L56 java.util.concurrent.CancellationException -> L8c
            java.lang.String r0 = r0.LLLLII     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L56 java.util.concurrent.CancellationException -> L8c
            android.graphics.Bitmap r3 = android.graphics.BitmapFactory.decodeFile(r0)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L56 java.util.concurrent.CancellationException -> L8c
            if (r3 != 0) goto L1c
            X.02xm.LIZIZ(r5)
            return r6
        L1c:
            com.ss.android.ugc.profile.business.ur.ui.CropActivity r1 = r7.LL     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L4d java.lang.Throwable -> L94
            boolean r0 = r1.e()     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L4d java.lang.Throwable -> L94
            if (r0 == 0) goto L2b
            X.0c3m r0 = X.0c3m.ROUND_CORNER_RECT     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L4d java.lang.Throwable -> L94
        L26:
            android.graphics.Bitmap r2 = X.0c3k.LIZIZ(r1, r3, r0)     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L4d java.lang.Throwable -> L94
            goto L2e
        L2b:
            X.0c3m r0 = X.0c3m.DEFAULT     // Catch: java.lang.Exception -> L4a java.util.concurrent.CancellationException -> L4d java.lang.Throwable -> L94
            goto L26
        L2e:
            com.ss.android.ugc.profile.business.ur.ui.CropActivity r0 = r7.LL     // Catch: java.lang.Exception -> L46 java.util.concurrent.CancellationException -> L48 java.lang.Throwable -> L8a
            android.graphics.Bitmap r4 = X.0c3k.LIZ(r0, r2)     // Catch: java.lang.Exception -> L46 java.util.concurrent.CancellationException -> L48 java.lang.Throwable -> L8a
            com.ss.android.ugc.profile.business.ur.ui.CropActivity r0 = r7.LL     // Catch: java.lang.Exception -> L46 java.util.concurrent.CancellationException -> L48 java.lang.Throwable -> L8a
            r0.getClass()     // Catch: java.lang.Exception -> L46 java.util.concurrent.CancellationException -> L48 java.lang.Throwable -> L8a
            kotlin.Pair r0 = com.ss.android.ugc.profile.business.ur.ui.CropActivity.LLLLZLLIL(r4)     // Catch: java.lang.Exception -> L46 java.util.concurrent.CancellationException -> L48 java.lang.Throwable -> L8a
            java.lang.Object r0 = r0.getFirst()     // Catch: java.lang.Exception -> L46 java.util.concurrent.CancellationException -> L48 java.lang.Throwable -> L8a
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L46 java.util.concurrent.CancellationException -> L48 java.lang.Throwable -> L8a
            if (r0 == 0) goto L74
            goto L73
        L46:
            r1 = move-exception
            goto L59
        L48:
            r0 = move-exception
            goto L4f
        L4a:
            r1 = move-exception
            r2 = r4
            goto L59
        L4d:
            r0 = move-exception
            r2 = r4
        L4f:
            r1 = r4
            r4 = r3
            goto L8f
        L52:
            r0 = move-exception
            r3 = r4
            r2 = r4
            goto L96
        L56:
            r1 = move-exception
            r3 = r4
            r2 = r4
        L59:
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Throwable -> L8a
            java.lang.String r0 = "CropActivity"
            X.06BL.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> L8a
            if (r4 == 0) goto L68
            r4.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r4)
        L68:
            if (r2 == 0) goto L70
            r2.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r2)
        L70:
            if (r3 == 0) goto L86
            goto L80
        L73:
            r6 = r0
        L74:
            r4.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r4)
            r2.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r2)
        L80:
            r3.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r3)
        L86:
            X.02xm.LIZIZ(r5)
            return r6
        L8a:
            r0 = move-exception
            goto L96
        L8c:
            r0 = move-exception
            r2 = r4
            r1 = r4
        L8f:
            throw r0     // Catch: java.lang.Throwable -> L90
        L90:
            r0 = move-exception
            r3 = r4
            r4 = r1
            goto L96
        L94:
            r0 = move-exception
            r2 = r4
        L96:
            if (r4 == 0) goto L9e
            r4.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r4)
        L9e:
            if (r2 == 0) goto La6
            r2.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r2)
        La6:
            if (r3 == 0) goto Lae
            r3.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r3)
        Lae:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C337521Sso.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
