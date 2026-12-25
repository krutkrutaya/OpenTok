package X;

import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322051IzX {
    public static final C322051IzX LIZ = new C322051IzX();
    public static final Object LIZIZ = new Object();
    public static String LIZJ;
    public static StickerItem LIZLLL;
    public static String LJ;
    public static 09dY LJFF;

    public static Object LIZJ(UrlModel urlModel, 03z6 r5) {
        List urlList;
        Object objLJ = null;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : urlList) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                ClosetBodyGenerateClient.LIZ.getClass();
                objLJ = ClosetBodyGenerateClient.LJ(arrayList, r5);
                if (objLJ == 042Q.LJFF()) {
                    return objLJ;
                }
            }
        }
        return objLJ;
    }

    public static C322141Izg LIZLLL(String str) {
        Integer numLJIIJJI;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(0Ker.LJ().getString("closet_sticker_upload", ""), new String[]{"\n"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != 4 || !Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), str) || c0.LJJJJJ((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)) || (numLJIIJJI = C752902xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2))) == null) {
            return null;
        }
        int iIntValue = numLJIIJJI.intValue();
        Integer numLJIIJJI2 = C752902xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 3));
        if (numLJIIJJI2 != null) {
            return new C322141Izg((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), iIntValue, numLJIIJJI2.intValue());
        }
        return null;
    }

    public static String LJIIIIZZ(String str) {
        int iLJJJJJL = c0.LJJJJJL(str, '/', 0, 6);
        return (iLJJJJJL < 0 || iLJJJJJL == str.length() + (-1)) ? str : str.substring(iLJJJJJL + 1);
    }

    public static C751302xh LJIIJJI(Bitmap bitmap) {
        try {
            C751302xh c751302xh = new C751302xh(C128000fM.q2(030C.LIZ()), "closet_sticker");
            c751302xh.mkdirs();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(UUID.randomUUID());
            sbLIZ.append(".png");
            C751302xh c751302xh2 = new C751302xh(c751302xh, C753602y4.LIZIZ(sbLIZ));
            03BB r2 = new 03BB(c751302xh2);
            try {
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, r2);
                056Q.LIZ(r2, (Throwable) null);
                return c751302xh2;
            } finally {
            }
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("ClosetOutfitSticker", "write image failed", e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0098 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r12, X.03z4<? super android.graphics.Bitmap> r13) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322051IzX.LIZ(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0098 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r11, X.03z4<? super android.graphics.Bitmap> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C322101Izc
            if (r0 == 0) goto L91
            r9 = r12
            X.1Izc r9 = (X.C322101Izc) r9
            int r2 = r9.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L91
            int r2 = r2 - r1
            r9.LLJJJ = r2
        L12:
            java.lang.Object r2 = r9.LLJJIJIIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r9.LLJJJ
            r7 = 3
            r6 = 2
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L35
            if (r0 == r5) goto L5a
            if (r0 == r6) goto L75
            if (r0 != r7) goto Lb4
            java.lang.Object r1 = r9.LL
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            X.042g.LIZIZ(r2)
        L2d:
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2
            if (r2 != 0) goto L98
            X.C128000fM.LJJJ(r1)
            return r4
        L35:
            X.042g.LIZIZ(r2)
            java.lang.String r0 = r11.sceneId
            if (r0 == 0) goto L57
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r0)
            if (r0 == 0) goto L57
            long r2 = r0.longValue()
        L46:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient.LIZ
            X.0eQP r1 = X.0eQP.LIZ
            r9.LL = r11
            r9.LLJJIJI = r0
            r9.LLJJJ = r5
            java.lang.Object r2 = r1.LIZJ(r2, r9)
            if (r2 != r8) goto L63
            return r8
        L57:
            r2 = 0
            goto L46
        L5a:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient r0 = r9.LLJJIJI
            java.lang.Object r11 = r9.LL
            com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r11 = (com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook) r11
            X.042g.LIZIZ(r2)
        L63:
            java.util.List r2 = (java.util.List) r2
            r9.LL = r11
            r9.LLJJIJI = r4
            r9.LLJJJ = r6
            r0.getClass()
            java.lang.Object r2 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient.LJ(r2, r9)
            if (r2 != r8) goto L7c
            return r8
        L75:
            java.lang.Object r11 = r9.LL
            com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r11 = (com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook) r11
            X.042g.LIZIZ(r2)
        L7c:
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2
            if (r2 != 0) goto L81
            return r4
        L81:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r11.fullBodyImage
            r9.LL = r2
            r9.LLJJJ = r7
            java.lang.Object r0 = LIZJ(r0, r9)
            if (r0 != r8) goto L8e
            return r8
        L8e:
            r1 = r2
            r2 = r0
            goto L2d
        L91:
            X.1Izc r9 = new X.1Izc
            r9.<init>(r10, r12)
            goto L12
        L98:
            android.graphics.Bitmap r0 = X.0cFq.LIZJ(r1, r2)     // Catch: java.lang.Throwable -> La9
            r1.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r1)
            r2.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r2)
            return r0
        La9:
            r0 = move-exception
            X.C128000fM.LJJJ(r1)
            r2.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r2)
            throw r0
        Lb4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322051IzX.LIZIZ(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r18, java.util.List<com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetItem> r19, X.C322141Izg r20, X.03z4<? super com.ss.android.ugc.aweme.im.common.model.StickerItem> r21) {
        /*
            r17 = this;
            r3 = r21
            boolean r0 = r3 instanceof X.C322111Izd
            if (r0 == 0) goto Lc2
            r15 = r3
            X.1Izd r15 = (X.C322111Izd) r15
            int r2 = r15.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc2
            int r2 = r2 - r1
            r15.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r4 = r15.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r15.LLJJIJIIJIL
            r3 = 1
            r1 = 0
            r10 = 0
            if (r0 == 0) goto L76
            if (r0 != r3) goto Lcc
            X.042g.LIZIZ(r4)
        L26:
            com.ss.android.ugc.aweme.im.sticker.api.model.SaveStickerResp r4 = (com.ss.android.ugc.aweme.im.sticker.api.model.SaveStickerResp) r4
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "save result status="
            r1.append(r0)
            int r0 = r4.status_code
            r1.append(r0)
            java.lang.String r0 = " hasSticker="
            r1.append(r0)
            com.ss.android.ugc.aweme.im.common.model.StickerItem r0 = r4.getSticker()
            if (r0 == 0) goto L74
            r0 = 1
        L42:
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "ClosetOutfitSticker"
            X.06BL.LJI(r0, r1)
            com.ss.android.ugc.aweme.im.common.model.StickerItem r5 = r4.getSticker()
            if (r5 == 0) goto Lcb
            int r0 = r4.status_code
            if (r0 != 0) goto Lcb
            java.lang.Long r0 = r5.favoriteTime
            r3 = 0
            if (r0 == 0) goto L73
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L73
            X.0FG6 r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi.LIZ
            com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi r0 = r0.LIZIZ()
            X.0JKO r0 = r0.getImStickerStoreService()
            r0.LIZIZ(r5)
        L73:
            return r5
        L74:
            r0 = 0
            goto L42
        L76:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.stickerstore.api.StickerApiV2 r5 = X.0Fah.LIZJ()
            X.0FcM r0 = X.0FcM.AIMOJI_STICKER_STATIC
            int r6 = r0.getType()
            r4 = r20
            java.lang.String r7 = r4.LIZ
            int r8 = r4.LIZIZ
            int r9 = r4.LIZJ
            X.0vWg r0 = X.0vWg.SA_CLOSET
            int r0 = r0.getSource()
            java.lang.Integer r12 = X.07Hl.LJ(r0)
            r0 = r19
            java.lang.String r13 = X.C100030Cd5.LJ(r0, r1)
            r0 = r18
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.fullBodyWithSceneImage
            if (r0 == 0) goto Lbf
            java.lang.String r1 = r0.getUri()
            if (r1 == 0) goto Lbf
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lbf
        Laf:
            java.lang.String r14 = LJIIIIZZ(r1)
            r15.LLJJIJIIJIL = r3
            r16 = 48
            r11 = r10
            java.lang.Object r4 = X.0uAW.LIZIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            if (r4 != r2) goto L26
            return r2
        Lbf:
            java.lang.String r1 = r4.LIZ
            goto Laf
        Lc2:
            X.1Izd r15 = new X.1Izd
            r0 = r17
            r15.<init>(r0, r3)
            goto L14
        Lcb:
            return r10
        Lcc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322051IzX.LJ(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook, java.util.List, X.1Izg, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x0135 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0156 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r11, X.03z4<? super com.ss.android.ugc.aweme.im.common.model.StickerItem> r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322051IzX.LJFF(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0093 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c8 A[Catch: Exception -> 0x00dc, CancellationException -> 0x00e5, TryCatch #2 {CancellationException -> 0x00e5, Exception -> 0x00dc, blocks: (B:50:0x00d5, B:51:0x00d8, B:43:0x00c0, B:44:0x00c3, B:47:0x00c8, B:36:0x0094, B:37:0x0097, B:40:0x009d, B:28:0x007a, B:29:0x007d, B:33:0x0083, B:22:0x0061, B:25:0x0069), top: B:59:0x0021 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r11, java.util.List<com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetItem> r12, java.lang.String r13, X.03z4<? super com.ss.android.ugc.aweme.im.common.model.StickerItem> r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322051IzX.LJI(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook, java.util.List, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007e A[Catch: all -> 0x011c, TryCatch #0 {all -> 0x011c, blocks: (B:26:0x0077, B:27:0x007a, B:29:0x007e), top: B:73:0x0077 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r13, java.lang.String r14, X.03z4<? super X.C322141Izg> r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322051IzX.LJII(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0077 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r9, X.03z4<? super java.io.File> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C322121Ize
            if (r0 == 0) goto L71
            r7 = r10
            X.1Ize r7 = (X.C322121Ize) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L71
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r4 = r7.LLJJIJIL
            r3 = 0
            r2 = 3
            r1 = 2
            r0 = 1
            if (r4 == 0) goto L37
            if (r4 == r0) goto L45
            if (r4 == r1) goto L5b
            if (r4 != r2) goto L8a
            X.042g.LIZIZ(r6)
        L29:
            android.graphics.Bitmap r6 = (android.graphics.Bitmap) r6
        L2b:
            if (r6 != 0) goto L77
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "ClosetOutfitSticker"
            java.lang.String r0 = "download image abort: no image"
            X.06BL.LJI(r1, r0)
            return r3
        L37:
            X.042g.LIZIZ(r6)
            r7.LL = r9
            r7.LLJJIJIL = r0
            java.lang.Object r6 = r8.LIZ(r9, r7)
            if (r6 != r5) goto L4a
            return r5
        L45:
            com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r9 = r7.LL
            X.042g.LIZIZ(r6)
        L4a:
            android.graphics.Bitmap r6 = (android.graphics.Bitmap) r6
            if (r6 != 0) goto L2b
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r9.fullBodyWithSceneImage
            r7.LL = r9
            r7.LLJJIJIL = r1
            java.lang.Object r6 = LIZJ(r0, r7)
            if (r6 != r5) goto L60
            return r5
        L5b:
            com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r9 = r7.LL
            X.042g.LIZIZ(r6)
        L60:
            android.graphics.Bitmap r6 = (android.graphics.Bitmap) r6
            if (r6 != 0) goto L2b
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r9.fullBodyImage
            r7.LL = r3
            r7.LLJJIJIL = r2
            java.lang.Object r6 = LIZJ(r0, r7)
            if (r6 != r5) goto L29
            return r5
        L71:
            X.1Ize r7 = new X.1Ize
            r7.<init>(r8, r10)
            goto L12
        L77:
            X.02xh r0 = LJIIJJI(r6)     // Catch: java.lang.Throwable -> L82
            r6.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r6)
            return r0
        L82:
            r0 = move-exception
            r6.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r6)
            throw r0
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322051IzX.LJIIIZ(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r8, X.03z4<? super X.C301631IIj> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C322131Izf
            if (r0 == 0) goto L58
            r6 = r9
            X.1Izf r6 = (X.C322131Izf) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L58
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r2 = 2
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L34
            if (r0 == r1) goto L44
            if (r0 != r2) goto L81
            X.042g.LIZIZ(r5)
        L26:
            android.graphics.Bitmap r5 = (android.graphics.Bitmap) r5
        L28:
            if (r5 != 0) goto L5e
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "ClosetOutfitSticker"
            java.lang.String r0 = "look image abort: no image with scene"
            X.06BL.LJI(r1, r0)
            return r4
        L34:
            X.042g.LIZIZ(r5)
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r8.fullBodyWithSceneImage
            r6.LL = r8
            r6.LLJJIJIL = r1
            java.lang.Object r5 = LIZJ(r0, r6)
            if (r5 != r3) goto L49
            return r3
        L44:
            com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r8 = r6.LL
            X.042g.LIZIZ(r5)
        L49:
            android.graphics.Bitmap r5 = (android.graphics.Bitmap) r5
            if (r5 != 0) goto L28
            r6.LL = r4
            r6.LLJJIJIL = r2
            java.lang.Object r5 = r7.LIZIZ(r8, r6)
            if (r5 != r3) goto L26
            return r3
        L58:
            X.1Izf r6 = new X.1Izf
            r6.<init>(r7, r9)
            goto L12
        L5e:
            int r3 = r5.getWidth()
            int r2 = r5.getHeight()
            X.02xh r1 = LJIIJJI(r5)     // Catch: java.lang.Throwable -> L79
            r5.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r5)
            if (r1 != 0) goto L73
            return r4
        L73:
            X.1IIj r0 = new X.1IIj
            r0.<init>(r3, r2, r1)
            return r0
        L79:
            r0 = move-exception
            r5.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r5)
            throw r0
        L81:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322051IzX.LJIIJ(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook, X.03z4):java.lang.Object");
    }
}
