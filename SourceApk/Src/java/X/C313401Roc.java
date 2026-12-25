package X;

import android.app.Activity;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerUgcApi;
import com.ss.android.ugc.aweme.im.sticker.api.provider.StickerUgcApiStubs;

/* renamed from: X.1Roc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313401Roc implements InterfaceC313431Rof {
    @Override // X.InterfaceC313431Rof
    public final ViewGroup getBannedNoticeView(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        InterfaceC313431Rof photo2StickerUploadService;
        IMStickerUgcApi.LIZ.getClass();
        IMStickerUgcApi iMStickerUgcApiLIZ = C0LDP.LIZ();
        if (iMStickerUgcApiLIZ == null || (photo2StickerUploadService = iMStickerUgcApiLIZ.LJII()) == null) {
            photo2StickerUploadService = StickerUgcApiStubs.INSTANCE.getPhoto2StickerUploadService();
        }
        return photo2StickerUploadService.getBannedNoticeView(layoutInflater, viewGroup);
    }

    @Override // X.InterfaceC313431Rof
    public final void showMiscErrorToast(Activity activity) {
        InterfaceC313431Rof photo2StickerUploadService;
        IMStickerUgcApi.LIZ.getClass();
        IMStickerUgcApi iMStickerUgcApiLIZ = C0LDP.LIZ();
        if (iMStickerUgcApiLIZ == null || (photo2StickerUploadService = iMStickerUgcApiLIZ.LJII()) == null) {
            photo2StickerUploadService = StickerUgcApiStubs.INSTANCE.getPhoto2StickerUploadService();
        }
        photo2StickerUploadService.showMiscErrorToast(activity);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    @Override // X.InterfaceC313431Rof
    /* renamed from: uploadCreatedVideoSticker-jLovISM, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object mo27uploadCreatedVideoStickerjLovISM(boolean r20, java.lang.String r21, int r22, int r23, long r24, java.lang.String r26, boolean r27, java.util.List<java.lang.String> r28, X.0O7V r29, java.lang.String r30, java.lang.String r31, X.03z4<? super X.030D<? extends X.0dRo>> r32) {
        /*
            r19 = this;
            r3 = r32
            boolean r0 = r3 instanceof X.C313421Roe
            if (r0 == 0) goto L66
            r4 = r3
            X.1Roe r4 = (X.C313421Roe) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L6e
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L2a:
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            X.0LDP r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerUgcApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.sticker.api.IMStickerUgcApi r0 = X.C0LDP.LIZ()
            if (r0 == 0) goto L3f
            X.1Rof r5 = r0.LJII()
            if (r5 != 0) goto L45
        L3f:
            com.ss.android.ugc.aweme.im.sticker.api.provider.StickerUgcApiStubs r0 = com.ss.android.ugc.aweme.im.sticker.api.provider.StickerUgcApiStubs.INSTANCE
            X.1Rof r5 = r0.getPhoto2StickerUploadService()
        L45:
            r4.LLJJIJIIJIL = r1
            r17 = r31
            r15 = r29
            r14 = r28
            r13 = r27
            r12 = r26
            r10 = r24
            r9 = r23
            r8 = r22
            r7 = r21
            r6 = r20
            r16 = r30
            r18 = r4
            java.lang.Object r0 = r5.mo27uploadCreatedVideoStickerjLovISM(r6, r7, r8, r9, r10, r12, r13, r14, r15, r16, r17, r18)
            if (r0 != r2) goto L2a
            return r2
        L66:
            X.1Roe r4 = new X.1Roe
            r0 = r19
            r4.<init>(r0, r3)
            goto L14
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313401Roc.mo27uploadCreatedVideoStickerjLovISM(boolean, java.lang.String, int, int, long, java.lang.String, boolean, java.util.List, X.0O7V, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005c  */
    @Override // X.InterfaceC313431Rof
    /* renamed from: uploadVideoSticker-tZkwj4A, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object mo28uploadVideoStickertZkwj4A(boolean r14, java.lang.String r15, int r16, int r17, X.C0LE1 r18, X.0O7V r19, java.lang.String r20, java.lang.String r21, X.03z4<? super X.030D<? extends X.0dRo>> r22) {
        /*
            r13 = this;
            r3 = r22
            boolean r0 = r3 instanceof X.C313411Rod
            if (r0 == 0) goto L5c
            r12 = r3
            X.1Rod r12 = (X.C313411Rod) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5c
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r12.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L62
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L2a:
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            X.0LDP r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerUgcApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.sticker.api.IMStickerUgcApi r0 = X.C0LDP.LIZ()
            if (r0 == 0) goto L3f
            X.1Rof r3 = r0.LJII()
            if (r3 != 0) goto L45
        L3f:
            com.ss.android.ugc.aweme.im.sticker.api.provider.StickerUgcApiStubs r0 = com.ss.android.ugc.aweme.im.sticker.api.provider.StickerUgcApiStubs.INSTANCE
            X.1Rof r3 = r0.getPhoto2StickerUploadService()
        L45:
            r12.LLJJIJIIJIL = r1
            r11 = r21
            r10 = r20
            r9 = r19
            r8 = r18
            r7 = r17
            r6 = r16
            r5 = r15
            r4 = r14
            java.lang.Object r0 = r3.mo28uploadVideoStickertZkwj4A(r4, r5, r6, r7, r8, r9, r10, r11, r12)
            if (r0 != r2) goto L2a
            return r2
        L5c:
            X.1Rod r12 = new X.1Rod
            r12.<init>(r13, r3)
            goto L14
        L62:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313401Roc.mo28uploadVideoStickertZkwj4A(boolean, java.lang.String, int, int, X.0LE1, X.0O7V, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
