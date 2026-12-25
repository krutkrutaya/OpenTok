package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03gM;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Lo;
import X.09z5;
import X.0MEq;
import X.0Mvv;
import X.0NaB;
import X.0aO3;
import X.0aa5;
import X.0b0X;
import X.0b4s;
import X.0b56;
import X.0bCh;
import X.0bEh;
import X.0x0R;
import X.C055405xg;
import X.C066Z;
import X.C06PD;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsConfigResponse;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsService;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LiveRecordingsRepositoryImpl implements LiveRecordingsRepository {
    public final String LIZIZ = "LiveRecordingsRepositoryImpl";
    public final Keva LIZJ = (Keva) ((0bCh) 0b56.LIZ.getValue()).LIZ();
    public final LiveRecordingsDatabaseImpl LIZLLL = (LiveRecordingsDatabaseImpl) 0b56.LIZIZ.getValue();
    public final LiveRecordingsService LJ;
    public final 02zH LJFF;
    public LiveRecordingsConfigResponse LJI;
    public Boolean LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;

    public LiveRecordingsRepositoryImpl() {
        LiveRecordingsService.LIZ.getClass();
        this.LJ = 0aO3.LIZ();
        this.LJFF = 02zF.LIZJ(new 0x0R());
    }

    public static void LJIIIIZZ(int i, int i2, long j, 0aa5 r7) {
        String uid;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("highlights_cnt", String.valueOf(i));
        linkedHashMap.put("error_code", String.valueOf(i2));
        linkedHashMap.put("duration", String.valueOf(j));
        C06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            uid = "null_user";
        }
        linkedHashMap.put("anchor_id", uid);
        linkedHashMap.put("creation_id", r7.LIZ);
        linkedHashMap.put("shoot_way", r7.LIZIZ);
        linkedHashMap.put("shoot_tab_name", r7.LIZJ);
        linkedHashMap.put("enter_from", r7.LIZLLL);
        047M.LJIIZILJ("live_recordings_tab_request", linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository
    public final long LIZ() {
        long j = this.LJIIJ;
        if (j != 0) {
            return j;
        }
        long j2 = this.LIZJ.getLong("live_recordings_new_time_stamp", 0L);
        this.LJIIJ = j2;
        return j2;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository
    public final boolean LIZIZ() {
        String uid;
        Keva keva = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        C06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            uid = "null_user";
        }
        sbLIZ.append(uid);
        sbLIZ.append("live_recordings_floating_banner_shown");
        return !keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository
    public final void LIZJ() {
        String uid;
        Keva keva = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        C06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            uid = "null_user";
        }
        sbLIZ.append(uid);
        sbLIZ.append("live_recordings_floating_banner_shown");
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository
    public final 03gM LIZLLL(0aa5 r8, int i, boolean z) {
        LiveRecordingsService liveRecordingsService = this.LJ;
        if (liveRecordingsService == null || !liveRecordingsService.isEnable()) {
            return new 0Mvv(new Pair(03FD.INSTANCE, this.LJII));
        }
        02zH r0 = 0b0X.LIZ;
        if (0bEh.LIZ() || ((Number) 0b0X.LIZ.getValue()).intValue() <= 0) {
            C055405xg.LJIJJ(0MEq.LIZIZ, this.LIZIZ, "Live Recordings not enabled");
            return new 0Mvv(new Pair(03FD.INSTANCE, this.LJII));
        }
        if (z) {
            this.LJIIIIZZ = 0L;
            this.LJII = null;
        }
        return new 09z5(new 0b4s(z, this, r8, i, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository
    public final LiveRecordingsConfigResponse LJ() {
        return this.LJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.03gM LJFF() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsService r0 = r4.LJ
            if (r0 == 0) goto L1d
            boolean r1 = r0.isEnable()
            r0 = 1
            if (r1 != r0) goto L1d
        Lb:
            r3 = 0
            if (r0 != 0) goto L1f
            X.0MEq r2 = X.0MEq.LIZIZ
            java.lang.String r1 = r4.LIZIZ
            java.lang.String r0 = "LiveRecordings not enabled"
            X.C055405xg.LJIJJ(r2, r1, r0)
            X.0Mvv r0 = new X.0Mvv
            r0.<init>(r3)
            return r0
        L1d:
            r0 = 0
            goto Lb
        L1f:
            X.0b4o r1 = new X.0b4o
            r1.<init>(r4, r3)
            X.09z5 r0 = new X.09z5
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsRepositoryImpl.LJFF():X.03gM");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository
    public final void LJI() {
        long j = this.LJIIIZ;
        if (j == 0 || j == this.LJIIJ) {
            return;
        }
        this.LIZJ.storeLong("live_recordings_new_time_stamp", j);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(boolean r11, X.03z4<? super java.util.List<X.C63320PSy>> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.0MHP
            if (r0 == 0) goto L74
            r6 = r12
            X.0MHP r6 = (X.0MHP) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L74
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            java.lang.String r3 = "live_recordings_clean_all_duration"
            r8 = 2
            r4 = 1
            if (r0 == 0) goto L28
            if (r0 == r4) goto L82
            if (r0 != r8) goto L7a
            X.042g.LIZIZ(r5)
        L27:
            return r5
        L28:
            X.042g.LIZIZ(r5)
            r5 = 0
            if (r11 != 0) goto L54
            com.bytedance.keva.Keva r2 = r10.LIZJ
            r0 = 0
            long r0 = r2.getLong(r3, r0)
            long r8 = java.lang.System.currentTimeMillis()
            long r8 = r8 - r0
            r1 = 86400000(0x5265c00, double:4.2687272E-316)
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 <= 0) goto L27
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl r1 = r10.LIZLLL
            if (r1 == 0) goto L85
            r6.LLJJIJIIJIL = r4
            X.0b51 r0 = new X.0b51
            r0.<init>(r1, r5)
            java.lang.Object r5 = X.03LV.LIZIZ(r0, r6)
            if (r5 != r7) goto L85
            return r7
        L54:
            long r2 = java.lang.System.currentTimeMillis()
            r0 = 2678400000(0x9fa52400, double:1.323305426E-314)
            long r2 = r2 - r0
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDatabaseImpl r4 = r10.LIZLLL
            if (r4 == 0) goto L27
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 / r0
            r6.LLJJIJIIJIL = r8
            X.0b4w r0 = new X.0b4w
            r0.<init>(r4, r2, r5)
            java.lang.Object r5 = X.03LV.LIZIZ(r0, r6)
            if (r5 != r7) goto L27
            return r7
        L74:
            X.0MHP r6 = new X.0MHP
            r6.<init>(r10, r12)
            goto L12
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L82:
            X.042g.LIZIZ(r5)
        L85:
            com.bytedance.keva.Keva r2 = r10.LIZJ
            long r0 = java.lang.System.currentTimeMillis()
            r2.storeLong(r3, r0)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsRepositoryImpl.LJII(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x014d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsListHighlightItem r21, X.C63320PSy r22, X.03z4<? super com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r23) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsRepositoryImpl.LJIIIZ(com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsListHighlightItem, X.0PSy, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository
    public final void onDestroy() {
        this.LJIIJ = 0L;
        this.LJIIIZ = 0L;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository
    public final void release() {
        this.LJIIIIZZ = 0L;
        this.LJII = null;
        C066Z c066z = C066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new 0NaB(this, (03z4) null), 2);
    }
}
