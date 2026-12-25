package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel$postImage$1$1$imagePath$1", f = "LiveQuickPostViewModel.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.17c8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2153217c8 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ LiveQuickPostViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2153217c8(LiveQuickPostViewModel liveQuickPostViewModel, 03z4<? super C2153217c8> r3) {
        super(2, r3);
        this.LLJJIJI = liveQuickPostViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2153217c8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws org.json.JSONException {
        /*
            r7 = this;
            java.lang.String r6 = "LiveQuickPostViewModel@90c1.postImage$1$1$imagePath$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r1 = 1
            if (r0 == 0) goto L17
            if (r0 != r1) goto L77
            X.042g.LIZIZ(r8)
        L13:
            X.02xm.LIZIZ(r6)
            return r8
        L17:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel r0 = r7.LLJJIJI
            X.19g9 r3 = r0.LLJJIJI
            if (r3 == 0) goto L75
            r7.LL = r1
            java.lang.String r4 = ""
            X.02xh r0 = X.19g9.LIZIZ()     // Catch: java.lang.Exception -> L5e
            X.19g9.LIZ(r0)     // Catch: java.lang.Exception -> L5e
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L5e
            X.02xh r0 = X.19g9.LIZIZ()     // Catch: java.lang.Exception -> L5e
            java.lang.String r0 = r0.getAbsolutePath()     // Catch: java.lang.Exception -> L5e
            r2.append(r0)     // Catch: java.lang.Exception -> L5e
            java.lang.String r0 = java.io.File.separator     // Catch: java.lang.Exception -> L5e
            r2.append(r0)     // Catch: java.lang.Exception -> L5e
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L5e
            r2.append(r0)     // Catch: java.lang.Exception -> L5e
            java.lang.String r8 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Exception -> L5e
            android.graphics.Bitmap r3 = r3.LIZLLL     // Catch: java.lang.Exception -> L5e
            if (r3 == 0) goto L6e
            android.graphics.Bitmap$CompressFormat r2 = android.graphics.Bitmap.CompressFormat.PNG     // Catch: java.lang.Exception -> L5e
            X.02xh r1 = new X.02xh     // Catch: java.lang.Exception -> L5e
            r1.<init>(r8)     // Catch: java.lang.Exception -> L5e
            r0 = 100
            boolean r0 = X.1WOu.LJ(r0, r2, r3, r1)     // Catch: java.lang.Exception -> L5e
            if (r0 == 0) goto L6e
            goto L6f
        L5e:
            r1 = move-exception
            X.17K1 r0 = X.C17K1.LIZ
            java.lang.String r2 = r1.getMessage()
            r0.getClass()
            r1 = -1
            java.lang.String r0 = "saveImageToLocal"
            X.C17K1.LIZ(r1, r0, r2, r4)
        L6e:
            r8 = r4
        L6f:
            if (r8 != r5) goto L13
            X.02xm.LIZIZ(r6)
            return r5
        L75:
            r8 = 0
            goto L13
        L77:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2153217c8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
