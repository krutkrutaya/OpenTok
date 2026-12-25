package com.ss.android.ugc.aweme.inbox.bulletin.archive;

import X.02y4;
import X.03EW;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BulletinArchiveSettingsRepository {
    public final NotificationApi.Api LIZ;
    public final Gson LIZIZ;
    public final ConcurrentHashMap<String, String> LIZJ;

    public static final class BulletinArchiveTargetResponse {

        @03EW("bb_avatar_url")
        public final String avatarUrl;

        @03EW("channel_id")
        public final String channelId;

        @03EW("entrance_id")
        public final Integer entranceId;

        @03EW("is_archived")
        public final Boolean isArchived;

        @03EW("last_enter_time")
        public final Long lastEnterTimeSec;

        @03EW("bb_nickname")
        public final String nickname;

        @03EW("schema_url")
        public final String schemaUrl;

        @03EW("sub_entrance_key")
        public final String subEntranceKey;

        public BulletinArchiveTargetResponse() {
            this(null, null, null, null, null, null, null, null);
        }

        public BulletinArchiveTargetResponse(String str, Integer num, String str2, Long l, String str3, String str4, Boolean bool, String str5) {
            this.channelId = str;
            this.entranceId = num;
            this.subEntranceKey = str2;
            this.lastEnterTimeSec = l;
            this.avatarUrl = str3;
            this.nickname = str4;
            this.isArchived = bool;
            this.schemaUrl = str5;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BulletinArchiveTargetResponse)) {
                return false;
            }
            BulletinArchiveTargetResponse bulletinArchiveTargetResponse = (BulletinArchiveTargetResponse) obj;
            return Intrinsics.LJI(this.channelId, bulletinArchiveTargetResponse.channelId) && Intrinsics.LJI(this.entranceId, bulletinArchiveTargetResponse.entranceId) && Intrinsics.LJI(this.subEntranceKey, bulletinArchiveTargetResponse.subEntranceKey) && Intrinsics.LJI(this.lastEnterTimeSec, bulletinArchiveTargetResponse.lastEnterTimeSec) && Intrinsics.LJI(this.avatarUrl, bulletinArchiveTargetResponse.avatarUrl) && Intrinsics.LJI(this.nickname, bulletinArchiveTargetResponse.nickname) && Intrinsics.LJI(this.isArchived, bulletinArchiveTargetResponse.isArchived) && Intrinsics.LJI(this.schemaUrl, bulletinArchiveTargetResponse.schemaUrl);
        }

        public final int hashCode() {
            String str = this.channelId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.entranceId;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            String str2 = this.subEntranceKey;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            Long l = this.lastEnterTimeSec;
            int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
            String str3 = this.avatarUrl;
            int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.nickname;
            int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
            Boolean bool = this.isArchived;
            int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
            String str5 = this.schemaUrl;
            return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinArchiveTargetResponse(channelId=");
            sbLIZ.append(this.channelId);
            sbLIZ.append(", entranceId=");
            sbLIZ.append(this.entranceId);
            sbLIZ.append(", subEntranceKey=");
            sbLIZ.append(this.subEntranceKey);
            sbLIZ.append(", lastEnterTimeSec=");
            sbLIZ.append(this.lastEnterTimeSec);
            sbLIZ.append(", avatarUrl=");
            sbLIZ.append(this.avatarUrl);
            sbLIZ.append(", nickname=");
            sbLIZ.append(this.nickname);
            sbLIZ.append(", isArchived=");
            sbLIZ.append(this.isArchived);
            sbLIZ.append(", schemaUrl=");
            sbLIZ.append(this.schemaUrl);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public BulletinArchiveSettingsRepository() {
        this(0);
    }

    public BulletinArchiveSettingsRepository(int i) {
        NotificationApi.Api apiLIZ = NotificationApi.LIZ();
        Gson gson = new Gson();
        this.LIZ = apiLIZ;
        this.LIZIZ = gson;
        this.LIZJ = new ConcurrentHashMap<>();
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget> r10, com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction r11, X.03z4<? super com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C300621UXs
            if (r0 == 0) goto Lae
            r5 = r12
            X.1UXs r5 = (X.C300621UXs) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lae
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            r4 = 2
            if (r0 == 0) goto L3b
            if (r0 == r3) goto La5
            if (r0 != r4) goto Lce
            com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction r11 = r5.LL
            X.042g.LIZIZ(r7)
        L27:
            com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult r7 = (com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult) r7
        L29:
            com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction r0 = com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction.ARCHIVE
            if (r11 != r0) goto Lcd
            java.util.List r0 = r7.succeeded
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lcd
            X.0Jbw r2 = X.C114380Jbw.LIZ
            monitor-enter(r2)
            goto Lb5
        L3b:
            X.042g.LIZIZ(r7)
            java.util.HashSet r8 = new java.util.HashSet
            r8.<init>()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r7 = r10.iterator()
        L4c:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r1 = r7.next()
            r0 = r1
            com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget r0 = (com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget) r0
            java.lang.String r0 = r0.channelId
            boolean r0 = r8.add(r0)
            if (r0 == 0) goto L4c
            r2.add(r1)
            goto L4c
        L65:
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult r2 = new com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult
            X.03FD r1 = X.03FD.INSTANCE
            java.util.Map r0 = X.02y9.LJII()
            r2.<init>(r1, r0)
            return r2
        L77:
            int[] r1 = X.0vF1.LIZ
            int r0 = r11.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L9a
            if (r1 == r4) goto L9a
            r0 = 3
            if (r1 == r0) goto L8f
            r0 = 4
            if (r1 == r0) goto L8f
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L8f:
            r5.LL = r11
            r5.LLJJIJIL = r4
            java.lang.Object r7 = r9.LJ(r2, r11, r5)
            if (r7 != r6) goto L27
            return r6
        L9a:
            r5.LL = r11
            r5.LLJJIJIL = r3
            java.lang.Object r7 = r9.LIZJ(r2, r11, r5)
            if (r7 != r6) goto Laa
            return r6
        La5:
            com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction r11 = r5.LL
            X.042g.LIZIZ(r7)
        Laa:
            com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult r7 = (com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult) r7
            goto L29
        Lae:
            X.1UXs r5 = new X.1UXs
            r5.<init>(r9, r12)
            goto L12
        Lb5:
            X.C114380Jbw.LJIIIIZZ()     // Catch: java.lang.Throwable -> Lc9
            com.bytedance.keva.Keva r1 = X.C114380Jbw.LIZJ()     // Catch: java.lang.Throwable -> Lc9
            if (r1 == 0) goto Lc3
            java.lang.String r0 = "archive_long_press_guide_finished"
            r1.storeBoolean(r0, r3)     // Catch: java.lang.Throwable -> Lc9
        Lc3:
            r0 = 0
            X.C114380Jbw.LJ = r0     // Catch: java.lang.Throwable -> Lc9
            X.C114380Jbw.LJFF = r3     // Catch: java.lang.Throwable -> Lc9
            goto Lcc
        Lc9:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        Lcc:
            monitor-exit(r2)
        Lcd:
            return r7
        Lce:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveSettingsRepository.LIZ(java.util.List, com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0253 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveSettingsSnapshot> r38) {
        /*
            Method dump skipped, instructions count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveSettingsRepository.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0171 A[LOOP:2: B:67:0x016b->B:69:0x0171, LOOP_END] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Iterable, java.lang.Object, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List<com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget> r22, com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction r23, X.03z4<? super com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult> r24) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveSettingsRepository.LIZJ(java.util.List, com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c2 A[Catch: Exception -> 0x00e0, TryCatch #0 {Exception -> 0x00e0, blocks: (B:42:0x00b9, B:43:0x00bc, B:45:0x00c2, B:46:0x00d9, B:35:0x009c, B:39:0x00a5), top: B:54:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r12, boolean r13, X.03z4<? super java.lang.Boolean> r14) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveSettingsRepository.LIZLLL(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fb A[Catch: Exception -> 0x01d0, TryCatch #0 {Exception -> 0x01d0, blocks: (B:55:0x014e, B:56:0x0151, B:58:0x015c, B:59:0x016a, B:61:0x0170, B:78:0x01ca, B:62:0x0180, B:63:0x0184, B:65:0x018a, B:67:0x01a0, B:69:0x01a6, B:70:0x01aa, B:71:0x01ae, B:73:0x01b4, B:75:0x01bc, B:76:0x01c0, B:41:0x00f2, B:42:0x00f5, B:44:0x00fb, B:46:0x0101, B:47:0x0105, B:49:0x010b, B:50:0x011b), top: B:89:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0101 A[Catch: Exception -> 0x01d0, TryCatch #0 {Exception -> 0x01d0, blocks: (B:55:0x014e, B:56:0x0151, B:58:0x015c, B:59:0x016a, B:61:0x0170, B:78:0x01ca, B:62:0x0180, B:63:0x0184, B:65:0x018a, B:67:0x01a0, B:69:0x01a6, B:70:0x01aa, B:71:0x01ae, B:73:0x01b4, B:75:0x01bc, B:76:0x01c0, B:41:0x00f2, B:42:0x00f5, B:44:0x00fb, B:46:0x0101, B:47:0x0105, B:49:0x010b, B:50:0x011b), top: B:89:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x015c A[Catch: Exception -> 0x01d0, TryCatch #0 {Exception -> 0x01d0, blocks: (B:55:0x014e, B:56:0x0151, B:58:0x015c, B:59:0x016a, B:61:0x0170, B:78:0x01ca, B:62:0x0180, B:63:0x0184, B:65:0x018a, B:67:0x01a0, B:69:0x01a6, B:70:0x01aa, B:71:0x01ae, B:73:0x01b4, B:75:0x01bc, B:76:0x01c0, B:41:0x00f2, B:42:0x00f5, B:44:0x00fb, B:46:0x0101, B:47:0x0105, B:49:0x010b, B:50:0x011b), top: B:89:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0180 A[Catch: Exception -> 0x01d0, TryCatch #0 {Exception -> 0x01d0, blocks: (B:55:0x014e, B:56:0x0151, B:58:0x015c, B:59:0x016a, B:61:0x0170, B:78:0x01ca, B:62:0x0180, B:63:0x0184, B:65:0x018a, B:67:0x01a0, B:69:0x01a6, B:70:0x01aa, B:71:0x01ae, B:73:0x01b4, B:75:0x01bc, B:76:0x01c0, B:41:0x00f2, B:42:0x00f5, B:44:0x00fb, B:46:0x0101, B:47:0x0105, B:49:0x010b, B:50:0x011b), top: B:89:0x0020 }] */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.HashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.HashMap, java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.HashMap, java.util.LinkedHashMap, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.util.List<com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget> r22, com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction r23, X.03z4<? super com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult> r24) {
        /*
            Method dump skipped, instructions count: 529
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveSettingsRepository.LJ(java.util.List, com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction, X.03z4):java.lang.Object");
    }
}
