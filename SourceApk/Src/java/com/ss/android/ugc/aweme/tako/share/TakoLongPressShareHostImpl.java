package com.ss.android.ugc.aweme.tako.share;

import X.02y8;
import X.03z4;
import X.06DR;
import X.0Br1;
import X.0K03;
import X.0c5B;
import X.0ceH;
import X.0cwW;
import X.0qlg;
import X.0qmo;
import X.0wtT;
import X.10Yb;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.botpage.tts.TakoReplyTtsController;
import com.ss.android.ugc.aweme.tako.share.panel.TakoShareConfiguration;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoLongPressShareHostImpl implements ITakoLongPressShareHost {
    public static final int $stable = 0;

    public Object awaitOpenUiCaptureReady(View view, 03z4<? super Boolean> r5) {
        return 0wtT.LIZ.LIZIZ(view, 8000L, r5);
    }

    public Bitmap captureViewWithVideoFrame(View view) {
        return 10Yb.LIZ(view);
    }

    public boolean containsLynx(View view) {
        return 0wtT.LJ(view);
    }

    public boolean containsOpenUi(View view) {
        return 0wtT.LJFF(view);
    }

    public Drawable createFloatingCloseBackground(Context context, int i, int i2) {
        if (0c5B.LIZ()) {
            return 0ceH.LIZ(i, i2, context);
        }
        return null;
    }

    public int getBotVideoCoverViewId() {
        return 2131365223;
    }

    public int getCspVideoCoverViewId() {
        return 2131369522;
    }

    public int getImageListWrapperViewId() {
        return 2131376715;
    }

    public int getVideoCoverViewId() {
        return 2131401821;
    }

    public int getVideoPlayIconViewId() {
        return 2131401950;
    }

    public void initC2PASdkIfNeed() {
        0cwW.LIZ.getClass();
        0K03.LIZ.LJJIJIIJIL(false);
    }

    public boolean isLightStyleSubPagesEnabled() {
        return 0c5B.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object requestShareMessage(java.lang.String r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, java.lang.Integer r25, java.lang.String r26, java.lang.Boolean r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, java.lang.String r31, X.03z4<? super com.ss.android.ugc.aweme.tako.share.TakoShareMessageApiResult> r32) {
        /*
            r20 = this;
            r3 = r32
            boolean r0 = r3 instanceof X.0wXB
            if (r0 == 0) goto L84
            r7 = r3
            X.0wXB r7 = (X.0wXB) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L84
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L14:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 0
            r4 = 2
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 == r2) goto L61
            if (r0 != r4) goto L98
            X.03KJ r3 = r7.LL
            X.042g.LIZIZ(r1)
        L2a:
            java.lang.Object r0 = r3.element
            com.ss.android.ugc.aweme.tako.otherpage.share.api.ShareMessageResponse r0 = (com.ss.android.ugc.aweme.tako.otherpage.share.api.ShareMessageResponse) r0
            if (r0 != 0) goto L8c
            return r5
        L31:
            X.042g.LIZIZ(r1)
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            X.19sI r0 = new X.19sI
            r0.<init>()
            X.0wXF r8 = r0.LLJJIJI
            r7.LL = r3
            r7.LLJJIJIL = r2
            r19 = r31
            r17 = r30
            r16 = r29
            r14 = r28
            r15 = r27
            r18 = r26
            r13 = r25
            r12 = r24
            r11 = r23
            r10 = r22
            r9 = r21
            X.09z5 r1 = r8.LLZLLLL(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            if (r1 != r6) goto L66
            return r6
        L61:
            X.03KJ r3 = r7.LL
            X.042g.LIZIZ(r1)
        L66:
            X.03gM r1 = (X.03gM) r1
            X.0wXA r0 = new X.0wXA
            r0.<init>(r5)
            X.1Ccy r2 = new X.1Ccy
            r2.<init>(r1, r0)
            Y.AgS264S0100000_26_I1 r1 = new Y.AgS264S0100000_26_I1
            r0 = 11
            r1.<init>(r3, r0)
            r7.LL = r3
            r7.LLJJIJIL = r4
            java.lang.Object r0 = r2.collect(r1, r7)
            if (r0 != r6) goto L2a
            return r6
        L84:
            X.0wXB r7 = new X.0wXB
            r0 = r20
            r7.<init>(r0, r3)
            goto L14
        L8c:
            com.ss.android.ugc.aweme.tako.share.TakoShareMessageApiResult r3 = new com.ss.android.ugc.aweme.tako.share.TakoShareMessageApiResult
            int r2 = r0.statusCode
            java.lang.String r1 = r0.dmMsgContent
            java.lang.String r0 = r0.shareUrl
            r3.<init>(r2, r1, r0)
            return r3
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.share.TakoLongPressShareHostImpl.requestShareMessage(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.Integer, java.lang.String, java.lang.Boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00d4: IF  (r3 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:82:?, block:B:56:0x00d4 */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void saveFileToAlbum(android.content.Context r17, java.lang.String r18, java.lang.String r19, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super android.net.Uri, kotlin.Unit> r20) throws java.io.IOException {
        /*
            r16 = this;
            java.lang.String r6 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA1T9qUG8iHeYIctS/wQR9Heqd8deVnWzxTAsdkZYrYtUlLqqSkTcrTJmhKTJdf5HKeDr+FJH1hrYVGY3QU5dfYLutvFDoxlesemb/9JnIINZLriepTt7invTPg0RaUz99IjW//rerH9i64weNUzc18hVueS13sQL90BA2WIhjP9H1vg=="
            boolean r0 = X.0KZR.LJI(r17)
            r13 = 0
            r4 = r20
            if (r0 != 0) goto L13
            if (r4 == 0) goto L12
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r4.invoke(r0, r13)
        L12:
            return
        L13:
            X.02xh r9 = new X.02xh
            r0 = r18
            r9.<init>(r0)
            boolean r0 = r9.exists()
            if (r0 == 0) goto Lc6
            long r7 = r9.length()
            r1 = 0
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 == 0) goto Lc6
            android.content.ContentValues r12 = new android.content.ContentValues
            r12.<init>()
            java.lang.String r1 = "_display_name"
            java.lang.String r0 = r9.getName()
            r12.put(r1, r0)
            java.lang.String r0 = "mime_type"
            r1 = r19
            r12.put(r0, r1)
            int r8 = android.os.Build.VERSION.SDK_INT
            java.lang.String r7 = "is_pending"
            r5 = 29
            if (r8 < r5) goto L56
            java.lang.String r1 = "relative_path"
            java.lang.String r0 = android.os.Environment.DIRECTORY_PICTURES
            r12.put(r1, r0)
            r0 = 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r12.put(r7, r0)
        L56:
            android.content.ContentResolver r10 = r17.getContentResolver()
            android.net.Uri r1 = android.provider.MediaStore.Images.Media.EXTERNAL_CONTENT_URI     // Catch: java.lang.Exception -> Lbe java.lang.Throwable -> Lda
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Exception -> Lbe java.lang.Throwable -> Lda
            r0.<init>(r6, r13)     // Catch: java.lang.Exception -> Lbe java.lang.Throwable -> Lda
            android.net.Uri r11 = X.03Ir.LJJIIJ(r10, r1, r12, r0)     // Catch: java.lang.Exception -> Lbe java.lang.Throwable -> Lda
            if (r11 == 0) goto Lbe
            java.io.OutputStream r3 = X.073T.LJ(r10, r11)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lda
            if (r3 != 0) goto L78
            r10.delete(r11, r13, r13)     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
            if (r4 == 0) goto L12
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
            r4.invoke(r0, r13)     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
            goto Lce
        L78:
            X.02yC r2 = new X.02yC     // Catch: java.lang.Throwable -> Lab
            r2.<init>(r9)     // Catch: java.lang.Throwable -> Lab
            X.071Y.LIZ(r2, r3)     // Catch: java.lang.Throwable -> La4
            X.056Q.LIZ(r2, r13)     // Catch: java.lang.Throwable -> Lab
            X.056Q.LIZ(r3, r13)     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
            if (r8 < r5) goto L9c
            r12.clear()     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
            r0 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
            r12.put(r7, r0)     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
            X.03Iq r15 = new X.03Iq     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
            r15.<init>(r6, r13)     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
            r14 = r13
            X.03Ir.LJJIJ(r10, r11, r12, r13, r14, r15)     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
        L9c:
            if (r4 == 0) goto Lcf
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
            r4.invoke(r0, r11)     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
            goto Lcf
        La4:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> La6
        La6:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.lang.Throwable -> Lab
            throw r0     // Catch: java.lang.Throwable -> Lab
        Lab:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> Lad
        Lad:
            r0 = move-exception
            X.056Q.LIZ(r3, r1)     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
            throw r0     // Catch: java.lang.Exception -> Lb2 java.lang.Throwable -> Ld3
        Lb2:
            if (r11 == 0) goto Lb9
            goto Lb6
        Lb5:
            r3 = r13
        Lb6:
            r10.delete(r11, r13, r13)     // Catch: java.lang.Throwable -> Ld3
        Lb9:
            if (r3 == 0) goto Lbe
            r3.close()     // Catch: java.lang.Exception -> Lbe
        Lbe:
            if (r4 == 0) goto L12
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r4.invoke(r0, r13)
            return
        Lc6:
            if (r4 == 0) goto L12
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r4.invoke(r0, r13)
            return
        Lce:
            return
        Lcf:
            r3.close()
            return
        Ld3:
            r0 = move-exception
            if (r3 == 0) goto Ldb
            r3.close()     // Catch: java.lang.Exception -> Ldb
            throw r0
        Lda:
            r0 = move-exception
        Ldb:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.share.TakoLongPressShareHostImpl.saveFileToAlbum(android.content.Context, java.lang.String, java.lang.String, kotlin.jvm.functions.Function2):void");
    }

    public int shareCloseInsetDp() {
        return 0c5B.LIZ() ? 16 : 10;
    }

    public int shareCloseSizeDp() {
        return 0c5B.LIZ() ? 40 : 44;
    }

    public void showTakoSharePanel(SharePackage sharePackage, Activity activity) {
        TakoReplyTtsController takoReplyTtsController;
        WeakReference weakReference = TakoReplyTtsController.LLLFF;
        if (weakReference != null && (takoReplyTtsController = (TakoReplyTtsController) weakReference.get()) != null) {
            takoReplyTtsController.LJIIL((String) null);
        }
        06DR.LIZ.LJJIJ(sharePackage, activity, TakoShareConfiguration.LLJJIJIIJIL);
    }

    public void trackSaveLongImagePerf(Map<String, String> map, String str, long j, long j2, long j3, boolean z, boolean z2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("message_id", str);
        0qmo.LIZ(linkedHashMap, "share_preview", new 0qlg(0L, j, j2, j3, true, z ? "success" : "save_failed", z2 ? "success" : "fail", 3));
    }

    public void trackTikbotPanelClick(Map<String, String> map, String str, String str2, String str3, String str4, String str5) {
        0qmo.LIZIZ(map, str, str2, str3, str4, str5, 64);
    }

    public void trackTikbotPanelShow(Map<String, String> map, String str, String str2) {
        0Br1 r3 = 0Br1.LIZ;
        String str3 = map.get("enter_from");
        String str4 = map.get("enter_method");
        String str5 = map.get("process_id");
        String str6 = map.get("tako_session_id");
        if (str6 == null) {
            str6 = "";
        }
        0Br1.LJJLIL(r3, str3, str4, str5, str, str2, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, str6, map.get("tako_chat_id"), 40928);
    }

    public void trackTikbotPostPanelClick(Map<String, String> map, String str, String str2, String str3) {
        0Br1.LJJLJLI(0Br1.LIZ, map, str, str2, str3, (String) null, (Integer) null, 112);
    }

    public void trackTikbotSubPageResponse(Map<String, String> map, String str, String str2, Map<String, String> map2) {
        0Br1 r2 = 0Br1.LIZ;
        String str3 = map.get("enter_from");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = map.get("enter_method");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = map.get("process_id");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = map.get("tako_session_id");
        0Br1.LJIL(r2, str3, str4, str5, str6 != null ? str6 : "", map.get("tako_chat_id"), str, str2, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, map2, 49024);
    }

    public void trackTikbotSubPageShow(Map<String, String> map, String str, String str2) {
        0Br1 r3 = 0Br1.LIZ;
        String str3 = map.get("enter_from");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = map.get("enter_method");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = map.get("process_id");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = map.get("tako_session_id");
        if (str6 == null) {
            str6 = "";
        }
        0Br1.LJJ(r3, str3, str4, str5, str6, map.get("tako_chat_id"), str, (String) null, (String) null, 02y8.LJ(new Pair("message_id", str2)), 960);
    }

    public void trackTikbotToastShow(Map<String, String> map, String str, String str2) {
        0qmo.LIZJ(map, str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object writeC2PAToFileAwait(java.lang.String r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0wXC
            if (r0 == 0) goto L20
            r4 = r7
            X.0wXC r4 = (X.0wXC) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L3f
        L20:
            X.0wXC r4 = new X.0wXC
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.0cwW r0 = X.0cwW.LIZ     // Catch: java.lang.Throwable -> L4e
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L4e
            r0.getClass()     // Catch: java.lang.Throwable -> L4e
            java.lang.Object r3 = X.0cwW.LIZIZ(r6, r4)     // Catch: java.lang.Throwable -> L4e
            if (r3 != r2) goto L42
            return r2
        L3f:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L4e
        L42:
            X.0cwa r3 = (X.0cwa) r3     // Catch: java.lang.Throwable -> L4e
            boolean r0 = r3.LIZ     // Catch: java.lang.Throwable -> L4e
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L4e
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L4e
            goto L57
        L4e:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L57:
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L63
            return r1
        L63:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.share.TakoLongPressShareHostImpl.writeC2PAToFileAwait(java.lang.String, X.03z4):java.lang.Object");
    }
}
