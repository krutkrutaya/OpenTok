package com.ss.android.ugc.aweme.commerce.tools.music;

import X.0fes;
import X.0fii;
import X.0xwn;
import X.0xwo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import xkj.a$b;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceToolsMusicService implements ICommerceToolsMusicService {
    public static final 0xwo LLJJIJI = new 0xwo();
    public AVMusic LL;

    private final void LIZLLL(AVMusic aVMusic, Function0<Unit> function0) {
        AVMusic aVMusic2;
        if (aVMusic == null || (aVMusic2 = this.LL) == null || aVMusic.id != aVMusic2.id) {
            function0.invoke();
            this.LL = aVMusic;
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService
    public boolean C41() {
        return 0fii.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.creative.model.music.AVMusic r9) {
        /*
            r8 = this;
            if (r9 != 0) goto L3
            return
        L3:
            boolean r0 = r9.isOriginalSound()
            if (r0 != 0) goto L96
            boolean r0 = r9.isCommerceMusic()
            if (r0 != 0) goto L96
            X.0BL0 r1 = X.0BL0.LL
            r1.getClass()
            kotlin.jvm.functions.Function0 r0 = X.0BL0.LLJLLIL
            if (r0 == 0) goto L97
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r2 = 1
            if (r0 != r2) goto L97
        L25:
            boolean r0 = r1.getInCommercialSoundPage()
            java.lang.String r3 = "action_originated_from"
            java.lang.String r4 = "music_from_section"
            java.lang.String r5 = "category_id"
            java.lang.String r6 = "music_id"
            if (r0 == 0) goto L66
            X.063X r7 = new X.063X
            r7.<init>()
            long r0 = r9.id
            r7.LIZLLL(r0, r6)
            java.lang.String r0 = r9.getCategoryID()
            X.063z r1 = X.063x.LIZ
            r7.LJI(r5, r0, r1)
            java.lang.String r0 = "is_ba"
            r7.LIZJ(r2, r0)
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel$FromSection r0 = r9.getFromSection()
            java.lang.String r0 = r0.value
            r7.LJI(r4, r0, r1)
            com.ss.android.ugc.aweme.commerce.tools.music.ShootActionOrigin r0 = X.0BL0.LIZ()
            java.lang.String r0 = r0.toString()
            r7.LJI(r3, r0, r1)
            java.util.Map r1 = r7.LIZ
            java.lang.String r0 = "ttba_csp_use_non_commercial_music_exception"
            X.047M.LJIIZILJ(r0, r1)
        L66:
            if (r2 == 0) goto L96
            X.063X r2 = new X.063X
            r2.<init>()
            long r0 = r9.id
            r2.LIZLLL(r0, r6)
            java.lang.String r0 = r9.getCategoryID()
            X.063z r1 = X.063x.LIZ
            r2.LJI(r5, r0, r1)
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel$FromSection r0 = r9.getFromSection()
            java.lang.String r0 = r0.value
            r2.LJI(r4, r0, r1)
            com.ss.android.ugc.aweme.commerce.tools.music.ShootActionOrigin r0 = X.0BL0.LIZ()
            java.lang.String r0 = r0.toString()
            r2.LJI(r3, r0, r1)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "ttba_ba_use_non_commercial_music_exception"
            X.047M.LJIIZILJ(r0, r1)
        L96:
            return
        L97:
            r2 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commerce.tools.music.CommerceToolsMusicService.LIZIZ(com.ss.android.ugc.aweme.creative.model.music.AVMusic):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.creative.model.music.AVMusic r6, java.lang.Integer r7) {
        /*
            r5 = this;
            X.0BL0 r2 = X.0BL0.LL
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService> r0 = com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService r0 = (com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService) r0
            boolean r0 = r0.LJIJ()
            if (r0 == 0) goto L1e
            r2.getClass()
            X.0BL1 r1 = X.0BL0.LLJLILLLLZIIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.LIZ(r0)
        L1e:
            boolean r4 = r2.getInCommercialSoundPage()
            r2 = 1
            if (r4 == 0) goto L99
            if (r6 == 0) goto L99
            r3 = 1
        L28:
            if (r7 == 0) goto L2d
            X.0BL0.LJFF(r7)
        L2d:
            X.0jyi.LJFF = r3
            r0 = 0
            if (r3 == 0) goto L97
            X.0BL1 r1 = X.0BL0.LLJJJIL
            java.lang.Object r1 = r1.LIZ
            java.lang.String r1 = (java.lang.String) r1
        L38:
            X.0jyi.LIZ = r1
            if (r3 == 0) goto L95
            X.0BL1 r1 = X.0BL0.LLJJJJLIIL
            java.lang.Object r1 = r1.LIZ
            java.lang.String r1 = (java.lang.String) r1
        L42:
            X.0jyi.LIZLLL = r1
            if (r3 == 0) goto L93
            X.0BL1 r1 = X.0BL0.LLJJJJJIL
            java.lang.Object r1 = r1.LIZ
            java.lang.String r1 = (java.lang.String) r1
        L4c:
            X.0jyi.LIZJ = r1
            if (r3 == 0) goto L91
            X.0BL1 r1 = X.0BL0.LLJJJJ
            java.lang.Object r1 = r1.LIZ
            java.lang.String r1 = (java.lang.String) r1
        L56:
            X.0jyi.LIZIZ = r1
            if (r3 == 0) goto L60
            X.0BL1 r0 = X.0BL0.LLJJL
            java.lang.Object r0 = r0.LIZ
            java.lang.Integer r0 = (java.lang.Integer) r0
        L60:
            X.0jyi.LJ = r0
            if (r4 == 0) goto L8e
            if (r6 == 0) goto L8d
            boolean r0 = r6.isCommerceMusic()
            if (r0 != 0) goto L71
            java.lang.String r0 = "non-commercial music appears in Commercial Sound Page"
            X.03yQ.LIZJ(r0)
        L71:
            X.1Hxd r0 = X.0BL0.LIZIZ()
            if (r0 != 0) goto L8d
            com.ss.android.ugc.aweme.commerce.tools.music.ShootActionOrigin r0 = X.0BL0.LIZ()
            int[] r1 = X.0xwm.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L9d
            r0 = 2
            if (r1 != r0) goto L8d
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel$FromSection r0 = com.ss.android.ugc.aweme.shortvideo.model.MusicModel.FromSection.CHALLENGE
            r6.setFromSection(r0)
        L8d:
            return
        L8e:
            if (r6 == 0) goto L8d
            goto L71
        L91:
            r1 = r0
            goto L56
        L93:
            r1 = r0
            goto L4c
        L95:
            r1 = r0
            goto L42
        L97:
            r1 = r0
            goto L38
        L99:
            r3 = 0
            if (r4 == 0) goto L2d
            goto L28
        L9d:
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel$FromSection r0 = com.ss.android.ugc.aweme.shortvideo.model.MusicModel.FromSection.EFFECT
            r6.setFromSection(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commerce.tools.music.CommerceToolsMusicService.LJ(com.ss.android.ugc.aweme.creative.model.music.AVMusic, java.lang.Integer):void");
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService
    public void gH1(AVMusic aVMusic, Integer num) {
        LIZLLL(aVMusic, new 0xwn(this, aVMusic, num));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    @Override // com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.Map<java.lang.String, java.lang.String> ki0(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r9, java.lang.String... r10) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commerce.tools.music.CommerceToolsMusicService.ki0(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String[]):java.util.Map");
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService
    public 0fes qB1(a$b a_b) {
        return new CommerceMusicPublishModule(a_b);
    }
}
