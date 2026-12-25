package com.ss.android.ugc.aweme.audio.copyrightdetect;

import X.064S;
import X.06tP;
import X.06va;
import X.06wS;
import X.0Bok;
import X.C02zF;
import X.C02zH;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AudioCopyrightDetectAPI {
    public final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(118));

    public interface MusicCheckApi {
        @06wS("/tiktok/v1/post/settings/update/")
        064S<AutoCheckResponse> LIZ(@0Bok AutoCheckRequest autoCheckRequest);

        @06wS("/tiktok/v1/post/settings/update/")
        064S<AutoCheckResponse> LIZIZ(@0Bok AutoCheckRequest autoCheckRequest);

        @06wS("/tiktok/v1/post/settings/update/")
        064S<AutoCheckResponse> LIZJ(@0Bok AutoCheckRequest autoCheckRequest);

        @06wS("/aweme/v1/music/precheck/")
        064S<PreCheckResult> LIZLLL(@0Bok PreCheckRequest preCheckRequest);

        @06tP("/tiktok/v1/post/settings/")
        064S<AutoCheckResponse> getAutoCheck(@06va("enter_from") String str);
    }

    public final MusicCheckApi LIZ() {
        return (MusicCheckApi) this.LIZ.getValue();
    }

    public final boolean LIZIZ() {
        Integer num;
        try {
            AutoCheckResponse autoCheckResponse = (AutoCheckResponse) LIZ().getAutoCheck(null).execute().LIZIZ;
            if (autoCheckResponse == null || (num = autoCheckResponse.precheck_music) == null) {
                return false;
            }
            return num.intValue() == 1;
        } catch (Exception e) {
            e.getMessage();
            e.getMessage();
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003c A[Catch: Exception -> 0x0052, PHI: r2
  0x003c: PHI (r2v1 boolean) = (r2v0 boolean), (r2v3 boolean), (r2v3 boolean) binds: [B:11:0x0023, B:13:0x0027, B:18:0x0037] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0052, blocks: (B:3:0x0001, B:5:0x0016, B:7:0x001a, B:12:0x0025, B:14:0x0029, B:16:0x002f, B:26:0x0046, B:28:0x004a, B:29:0x004e, B:17:0x0032, B:19:0x0039, B:20:0x003c), top: B:33:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1536813qb LIZJ(java.lang.String r8) {
        /*
            r7 = this;
            r6 = 0
            com.ss.android.ugc.aweme.audio.copyrightdetect.AudioCopyrightDetectAPI$MusicCheckApi r0 = r7.LIZ()     // Catch: java.lang.Exception -> L52
            X.064S r0 = r0.getAutoCheck(r8)     // Catch: java.lang.Exception -> L52
            X.06GO r0 = r0.execute()     // Catch: java.lang.Exception -> L52
            java.lang.Object r5 = r0.LIZIZ     // Catch: java.lang.Exception -> L52
            com.ss.android.ugc.aweme.audio.copyrightdetect.AutoCheckResponse r5 = (com.ss.android.ugc.aweme.audio.copyrightdetect.AutoCheckResponse) r5     // Catch: java.lang.Exception -> L52
            X.13qb r4 = new X.13qb     // Catch: java.lang.Exception -> L52
            r3 = 1
            if (r5 == 0) goto L22
            java.lang.Integer r0 = r5.precheck_music     // Catch: java.lang.Exception -> L52
            if (r0 == 0) goto L22
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L52
            if (r0 != r3) goto L22
            r2 = 1
            goto L25
        L22:
            r2 = 0
            if (r5 == 0) goto L3c
        L25:
            java.lang.Integer r1 = r5.enableAutoMuteStrip     // Catch: java.lang.Exception -> L52
            if (r1 == 0) goto L3c
            int r0 = r1.intValue()     // Catch: java.lang.Exception -> L52
            if (r0 != r3) goto L32
            com.ss.android.ugc.aweme.services.edit.CachedAutoMuteStripSettingStatus r1 = com.ss.android.ugc.aweme.services.edit.CachedAutoMuteStripSettingStatus.OFF     // Catch: java.lang.Exception -> L52
            goto L3e
        L32:
            int r1 = r1.intValue()     // Catch: java.lang.Exception -> L52
            r0 = 2
            if (r1 != r0) goto L3c
            com.ss.android.ugc.aweme.services.edit.CachedAutoMuteStripSettingStatus r1 = com.ss.android.ugc.aweme.services.edit.CachedAutoMuteStripSettingStatus.ON     // Catch: java.lang.Exception -> L52
            goto L3e
        L3c:
            com.ss.android.ugc.aweme.services.edit.CachedAutoMuteStripSettingStatus r1 = com.ss.android.ugc.aweme.services.edit.CachedAutoMuteStripSettingStatus.DISABLED     // Catch: java.lang.Exception -> L52
        L3e:
            if (r5 == 0) goto L41
            goto L46
        L41:
            r0 = 0
            if (r5 != 0) goto L4e
            r3 = 0
            goto L4e
        L46:
            java.lang.Integer r0 = r5.autoCheckMusicCopyright     // Catch: java.lang.Exception -> L52
            if (r0 == 0) goto L41
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L52
        L4e:
            r4.<init>(r2, r1, r0, r3)     // Catch: java.lang.Exception -> L52
            return r4
        L52:
            X.13qb r4 = new X.13qb
            r4.<init>(r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.audio.copyrightdetect.AudioCopyrightDetectAPI.LIZJ(java.lang.String):X.13qb");
    }

    public final boolean LIZLLL(boolean z) {
        try {
            Integer num = ((AutoCheckResponse) LIZ().LIZ(new AutoCheckRequest(PostSettingEntryType.PR_CHECK_MUSIC.getValue(), Integer.valueOf(z ? 1 : 0))).execute().LIZIZ).precheck_music;
            if (num != null) {
                return num.intValue() == 1;
            }
            return false;
        } catch (Exception e) {
            e.getMessage();
            e.getMessage();
            return false;
        }
    }
}
