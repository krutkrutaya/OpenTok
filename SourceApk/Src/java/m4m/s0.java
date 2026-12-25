package m4m;

import X.040H;
import X.089U;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class s0 {
    public static final a LIZLLL = new a();
    public final int LIZ = 5;
    public boolean LIZIZ = true;
    public final boolean LIZJ;

    public static final class a {
        public static boolean LIZ() {
            if (!AVSettingsWrapper.enableSaveUploadVideo() || ((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getSaveAtPost()) {
                return false;
            }
            try {
                return 040H.LIZIZ.LIZ.getSilentShareConfigurable().booleanValue();
            } catch (089U unused) {
                return true;
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x000a  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static boolean LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3) {
            /*
                r2 = 0
                if (r3 == 0) goto La
                boolean r0 = r3.hasOriginalSound()
                if (r0 == 0) goto Lc
                return r2
            La:
                r0 = 0
                goto L12
            Lc:
                com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r3.creativeModel
                if (r0 == 0) goto La
                com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            L12:
                com.ss.android.ugc.aweme.creative.model.music.AVMusic r1 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
                if (r1 == 0) goto L25
                boolean r0 = r1.isCommerceMusic()
                if (r0 != 0) goto L25
                boolean r0 = r1.isOriginalSound()
                if (r0 != 0) goto L25
                r2 = 1
            L25:
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: m4m.s0.a.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
        }
    }

    public s0() {
        LIZLLL.getClass();
        this.LIZJ = a.LIZ();
    }
}
