package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeManager$bootTask$1", f = "OfflineModeManager.kt", l = {145, 149, 152, 164, 185}, m = "invokeSuspend")
/* renamed from: X.1Rvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315301Rvk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315301Rvk(boolean z, int i, boolean z2, 03z4 r5) {
        super(2, r5);
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C315301Rvk(this.LLJJJ, this.LLJJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ec A[Catch: Exception -> 0x01f0, all -> 0x021d, TryCatch #0 {Exception -> 0x01f0, blocks: (B:54:0x01e0, B:55:0x01e3, B:57:0x01ec, B:39:0x00ff, B:40:0x0102, B:41:0x0109, B:43:0x01b0, B:45:0x01b8, B:47:0x01c0, B:48:0x01c8, B:50:0x01d0, B:32:0x00bb, B:33:0x00be, B:35:0x00ec, B:27:0x00a0, B:28:0x00a3, B:20:0x006a, B:21:0x006d, B:23:0x0092, B:16:0x0042), top: B:81:0x0014, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01b0 A[Catch: Exception -> 0x01f0, all -> 0x021d, TryCatch #0 {Exception -> 0x01f0, blocks: (B:54:0x01e0, B:55:0x01e3, B:57:0x01ec, B:39:0x00ff, B:40:0x0102, B:41:0x0109, B:43:0x01b0, B:45:0x01b8, B:47:0x01c0, B:48:0x01c8, B:50:0x01d0, B:32:0x00bb, B:33:0x00be, B:35:0x00ec, B:27:0x00a0, B:28:0x00a3, B:20:0x006a, B:21:0x006d, B:23:0x0092, B:16:0x0042), top: B:81:0x0014, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01c8 A[Catch: Exception -> 0x01f0, all -> 0x021d, TryCatch #0 {Exception -> 0x01f0, blocks: (B:54:0x01e0, B:55:0x01e3, B:57:0x01ec, B:39:0x00ff, B:40:0x0102, B:41:0x0109, B:43:0x01b0, B:45:0x01b8, B:47:0x01c0, B:48:0x01c8, B:50:0x01d0, B:32:0x00bb, B:33:0x00be, B:35:0x00ec, B:27:0x00a0, B:28:0x00a3, B:20:0x006a, B:21:0x006d, B:23:0x0092, B:16:0x0042), top: B:81:0x0014, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01d0 A[Catch: Exception -> 0x01f0, all -> 0x021d, TryCatch #0 {Exception -> 0x01f0, blocks: (B:54:0x01e0, B:55:0x01e3, B:57:0x01ec, B:39:0x00ff, B:40:0x0102, B:41:0x0109, B:43:0x01b0, B:45:0x01b8, B:47:0x01c0, B:48:0x01c8, B:50:0x01d0, B:32:0x00bb, B:33:0x00be, B:35:0x00ec, B:27:0x00a0, B:28:0x00a3, B:20:0x006a, B:21:0x006d, B:23:0x0092, B:16:0x0042), top: B:81:0x0014, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01ec A[Catch: Exception -> 0x01f0, all -> 0x021d, TRY_LEAVE, TryCatch #0 {Exception -> 0x01f0, blocks: (B:54:0x01e0, B:55:0x01e3, B:57:0x01ec, B:39:0x00ff, B:40:0x0102, B:41:0x0109, B:43:0x01b0, B:45:0x01b8, B:47:0x01c0, B:48:0x01c8, B:50:0x01d0, B:32:0x00bb, B:33:0x00be, B:35:0x00ec, B:27:0x00a0, B:28:0x00a3, B:20:0x006a, B:21:0x006d, B:23:0x0092, B:16:0x0042), top: B:81:0x0014, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0214 A[PHI: r0
  0x0214: PHI (r0v9 com.ss.android.ugc.aweme.offlinepush.api.IOfflinePushService) = 
  (r0v6 com.ss.android.ugc.aweme.offlinepush.api.IOfflinePushService)
  (r0v35 com.ss.android.ugc.aweme.offlinepush.api.IOfflinePushService)
 binds: [B:63:0x0204, B:69:0x0212] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r69) {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315301Rvk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
