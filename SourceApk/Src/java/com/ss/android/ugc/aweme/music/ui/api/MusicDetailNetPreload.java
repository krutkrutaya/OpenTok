package com.ss.android.ugc.aweme.music.ui.api;

import X.0FLd;
import X.0IOK;
import android.os.Bundle;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.api.MusicDetailApi;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicDetailNetPreload implements 0FLd<MusicDetailApi.DetailApi, Future<MusicDetail>> {
    public static final int $stable = 0;

    /* JADX WARN: Removed duplicated region for block: B:41:0x00ad A[PHI: r1 r2 r3
  0x00ad: PHI (r1v3 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:40:0x00ab, B:50:0x00d8] A[DONT_GENERATE, DONT_INLINE]
  0x00ad: PHI (r2v3 int) = (r2v1 int), (r2v4 int) binds: [B:40:0x00ab, B:50:0x00d8] A[DONT_GENERATE, DONT_INLINE]
  0x00ad: PHI (r3v3 java.lang.String) = (r3v1 java.lang.String), (r3v4 java.lang.String) binds: [B:40:0x00ab, B:50:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cc A[PHI: r3
  0x00cc: PHI (r3v4 java.lang.String) = (r3v0 java.lang.String), (r3v5 java.lang.String) binds: [B:37:0x00a7, B:35:0x00a4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean enable(android.os.Bundle r14) {
        /*
            r13 = this;
            boolean r0 = X.C124190mrG.LIZ()
            java.lang.String r9 = "id"
            r12 = 1
            java.lang.String r4 = ""
            r11 = 0
            if (r0 == 0) goto L58
            if (r14 == 0) goto L14
            java.lang.String r1 = r14.getString(r9)
            if (r1 != 0) goto L15
        L14:
            r1 = r4
        L15:
            X.0my1 r0 = X.C128380my1.LIZ
            r0.getClass()
            boolean r0 = X.C124190mrG.LIZ()
            if (r0 == 0) goto L58
            X.0my9<com.ss.android.ugc.aweme.music.model.MusicDetail> r8 = X.C128380my1.LIZIZ
            java.lang.String r7 = X.C128380my1.LIZLLL()
            r8.getClass()
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r1)
            java.lang.String r6 = r0.toString()
            if (r6 == 0) goto L58
            int r0 = r6.length()
            if (r0 <= 0) goto L58
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r8.LIZIZ
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r1 = r0.longValue()
            java.util.concurrent.ConcurrentHashMap<X.0my7, X.0myD<T>> r0 = r8.LJFF
            java.util.Set r3 = r0.entrySet()
            boolean r0 = r3 instanceof java.util.Collection
            if (r0 == 0) goto L67
            r0 = r3
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L67
        L58:
            X.02zH r0 = X.C128540myH.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L9e
            return r11
        L67:
            java.util.Iterator r10 = r3.iterator()
        L6b:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r0 = r10.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r5 = r0.getKey()
            X.0my7 r5 = (X.C128440my7) r5
            java.lang.Object r3 = r0.getValue()
            X.0myD r3 = (X.C128500myD) r3
            java.lang.String r0 = r5.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L6b
            java.lang.String r0 = r5.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L6b
            boolean r0 = r3.LIZJ
            if (r0 != 0) goto L6b
            boolean r0 = r8.LIZIZ(r3, r1)
            if (r0 == 0) goto L6b
            return r11
        L9e:
            if (r14 == 0) goto La6
            java.lang.String r3 = r14.getString(r9)
            if (r3 != 0) goto Lcc
        La6:
            r3 = r4
            if (r14 != 0) goto Lcc
            r2 = 0
        Laa:
            r1 = r4
            if (r14 == 0) goto Lb6
        Lad:
            java.lang.String r0 = "partnerName"
            java.lang.String r0 = r14.getString(r0)
            if (r0 == 0) goto Lb6
            r4 = r0
        Lb6:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto Ldb
            X.0TMN r1 = X.0TMN.LIZ
            java.lang.String r0 = java.lang.String.valueOf(r2)
            r1.getClass()
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = X.0TMN.LIZ(r3, r0)
            if (r0 != 0) goto Le7
            return r12
        Lcc:
            java.lang.String r0 = "click_reason"
            int r2 = r14.getInt(r0)
            java.lang.String r0 = "partnerMusicId"
            java.lang.String r1 = r14.getString(r0)
            if (r1 != 0) goto Lad
            goto Laa
        Ldb:
            X.0TMN r0 = X.0TMN.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = X.0TMN.LIZ(r1, r4)
            if (r0 != 0) goto Le7
            return r12
        Le7:
            r12 = 0
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.ui.api.MusicDetailNetPreload.enable(android.os.Bundle):boolean");
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 0, false, 29);
    }

    public boolean handleException(Exception exc) {
        return true;
    }

    public final boolean isMCAUser() {
        return ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJFF() && !((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021 A[PHI: r3 r7
  0x0021: PHI (r3v1 int) = (r3v6 int), (r3v7 int) binds: [B:12:0x001f, B:10:0x001c] A[DONT_GENERATE, DONT_INLINE]
  0x0021: PHI (r7v0 java.lang.String) = (r7v5 java.lang.String), (r7v6 java.lang.String) binds: [B:12:0x001f, B:10:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[PHI: r3 r7
  0x0029: PHI (r3v5 int) = (r3v1 int), (r3v6 int) binds: [B:14:0x0027, B:12:0x001f] A[DONT_GENERATE, DONT_INLINE]
  0x0029: PHI (r7v4 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String) binds: [B:14:0x0027, B:12:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c A[PHI: r3 r6 r7
  0x002c: PHI (r3v4 int) = (r3v1 int), (r3v5 int) binds: [B:14:0x0027, B:16:0x002a] A[DONT_GENERATE, DONT_INLINE]
  0x002c: PHI (r6v3 java.lang.String) = (r6v0 java.lang.String), (r6v4 java.lang.String) binds: [B:14:0x0027, B:16:0x002a] A[DONT_GENERATE, DONT_INLINE]
  0x002c: PHI (r7v3 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String) binds: [B:14:0x0027, B:16:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0034 A[PHI: r3 r6 r7
  0x0034: PHI (r3v2 int) = (r3v4 int), (r3v5 int) binds: [B:18:0x0032, B:16:0x002a] A[DONT_GENERATE, DONT_INLINE]
  0x0034: PHI (r6v1 java.lang.String) = (r6v3 java.lang.String), (r6v4 java.lang.String) binds: [B:18:0x0032, B:16:0x002a] A[DONT_GENERATE, DONT_INLINE]
  0x0034: PHI (r7v1 java.lang.String) = (r7v3 java.lang.String), (r7v4 java.lang.String) binds: [B:18:0x0032, B:16:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.google.common.util.concurrent.ListenableFuture<com.ss.android.ugc.aweme.music.model.MusicDetail> preload(android.os.Bundle r14, kotlin.jvm.functions.Function1<? super java.lang.Class<com.ss.android.ugc.aweme.music.api.MusicDetailApi.DetailApi>, ? extends com.ss.android.ugc.aweme.music.api.MusicDetailApi.DetailApi> r15) throws org.json.JSONException {
        /*
            r13 = this;
            java.lang.String r11 = ""
            if (r14 == 0) goto Lc
            java.lang.String r0 = "id"
            java.lang.String r4 = r14.getString(r0)
            if (r4 != 0) goto Ld
        Lc:
            r4 = r11
        Ld:
            r2 = 0
            if (r14 == 0) goto Lcc
            java.lang.String r0 = "click_reason"
            int r3 = r14.getInt(r0)
            java.lang.String r0 = "partnerMusicId"
            java.lang.String r7 = r14.getString(r0)
            if (r7 != 0) goto L21
        L1e:
            r7 = r11
            if (r14 == 0) goto L29
        L21:
            java.lang.String r0 = "partnerName"
            java.lang.String r6 = r14.getString(r0)
            if (r6 != 0) goto L2c
        L29:
            r6 = r11
            if (r14 == 0) goto L34
        L2c:
            java.lang.String r0 = "aweme_id"
            java.lang.String r10 = r14.getString(r0)
            if (r10 != 0) goto L35
        L34:
            r10 = r11
        L35:
            java.lang.String r1 = "video_id"
            if (r14 == 0) goto L40
            java.lang.String r0 = r14.getString(r1)
            if (r0 == 0) goto L40
            r11 = r0
        L40:
            r9 = 0
            if (r14 == 0) goto Lca
            java.lang.String r0 = "extra_enter_from"
            int r0 = r14.getInt(r0, r2)
            java.lang.Integer r12 = java.lang.Integer.valueOf(r0)
        L4d:
            java.lang.String r8 = "prompt_id"
            if (r14 == 0) goto L55
            java.lang.String r9 = r14.getString(r8)
        L55:
            boolean r5 = r13.isMCAUser()
            java.util.TreeMap r2 = new java.util.TreeMap
            r2.<init>()
            java.lang.String r0 = "item_id"
            r2.put(r0, r10)
            r2.put(r1, r11)
            r11 = 1
            if (r12 == 0) goto L78
            int r0 = r12.intValue()
            if (r0 != r11) goto L78
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = r12.toString()
            r2.put(r1, r0)
        L78:
            com.ss.android.ugc.aweme.music.api.MusicDetailApi.LIZ(r2)
            boolean r0 = X.C128150mxe.LIZ()
            if (r0 == 0) goto La0
            java.lang.String r1 = "with_ai_remix_info"
            java.lang.String r0 = "1"
            r2.put(r1, r0)
            if (r12 == 0) goto L95
            int r0 = r12.intValue()
            if (r0 != r11) goto L95
            java.lang.String r0 = "feed_follow_item_id"
            r2.put(r0, r10)
        L95:
            if (r9 == 0) goto La0
            int r0 = r9.length()
            if (r0 <= 0) goto La0
            r2.put(r8, r9)
        La0:
            boolean r0 = X.0Ovh.LIZJ
            if (r0 == 0) goto Lb3
            X.02zH r0 = X.0Ovh.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.experiment.MdpMemePlayEntryABConfig r0 = (com.ss.android.ugc.aweme.experiment.MdpMemePlayEntryABConfig) r0
            java.lang.String r1 = r0.videoListContentSortKey
            java.lang.String r0 = "play_scene"
            r2.put(r0, r1)
        Lb3:
            boolean r0 = android.text.TextUtils.isEmpty(r7)
            if (r0 == 0) goto Ldc
            boolean r0 = X.C128330mxw.LIZ
            if (r0 == 0) goto Lcf
            java.lang.Class<com.ss.android.ugc.aweme.music.api.MusicDetailApi$DetailApi> r0 = com.ss.android.ugc.aweme.music.api.MusicDetailApi.DetailApi.class
            java.lang.Object r0 = r15.invoke(r0)
            com.ss.android.ugc.aweme.music.api.MusicDetailApi$DetailApi r0 = (com.ss.android.ugc.aweme.music.api.MusicDetailApi.DetailApi) r0
            com.google.common.util.concurrent.ListenableFuture r0 = r0.queryMusicWithHighPriority(r4, r3, r5, r2)
            return r0
        Lca:
            r12 = r9
            goto L4d
        Lcc:
            r3 = 0
            goto L1e
        Lcf:
            java.lang.Class<com.ss.android.ugc.aweme.music.api.MusicDetailApi$DetailApi> r0 = com.ss.android.ugc.aweme.music.api.MusicDetailApi.DetailApi.class
            java.lang.Object r0 = r15.invoke(r0)
            com.ss.android.ugc.aweme.music.api.MusicDetailApi$DetailApi r0 = (com.ss.android.ugc.aweme.music.api.MusicDetailApi.DetailApi) r0
            com.google.common.util.concurrent.ListenableFuture r0 = r0.queryMusic(r4, r3, r5, r2)
            return r0
        Ldc:
            java.lang.Class<com.ss.android.ugc.aweme.music.api.MusicDetailApi$DetailApi> r0 = com.ss.android.ugc.aweme.music.api.MusicDetailApi.DetailApi.class
            java.lang.Object r0 = r15.invoke(r0)
            com.ss.android.ugc.aweme.music.api.MusicDetailApi$DetailApi r0 = (com.ss.android.ugc.aweme.music.api.MusicDetailApi.DetailApi) r0
            com.google.common.util.concurrent.ListenableFuture r0 = r0.queryPartnerMusic(r7, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.ui.api.MusicDetailNetPreload.preload(android.os.Bundle, kotlin.jvm.functions.Function1):com.google.common.util.concurrent.ListenableFuture");
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m140preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<MusicDetailApi.DetailApi>, ? extends MusicDetailApi.DetailApi>) function1);
    }
}
