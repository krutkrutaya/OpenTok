package com.ss.android.ugc.aweme.story.whee.album;

import X.02xh;
import X.030C;
import X.0A1q;
import X.0bka;
import X.0bo7;
import X.0eMM;
import X.0tAl;
import X.1TRI;
import android.app.Activity;
import com.ss.android.ugc.aweme.im.whee.ug.api.WheeDiversionApi;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumWheeEntranceService;
import java.lang.ref.WeakReference;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryAlbumWheeEntranceServiceImpl implements StoryAlbumWheeEntranceService {
    public WeakReference<Activity> LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public static boolean LJIIIIZZ() {
        String string;
        if (!1TRI.LIZ().enable) {
            return false;
        }
        WheeDiversionApi.LIZ.getClass();
        if (0A1q.LIZ()) {
            return false;
        }
        String str = 1TRI.LIZ().jumpUrl;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        return !c0.LJJJJJ(string);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumWheeEntranceService
    public final boolean LIZ() {
        return (!LJIIIIZZ() || 0bka.LIZ("whee/whee_story_icon.png") == null || 0bka.LIZ("whee/whee_story_banner.png") == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumWheeEntranceService
    public final String LIZIZ() {
        02xh r0 = 0bka.LIZ("whee/whee_story_icon.png");
        if (r0 != null) {
            return r0.getAbsolutePath();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumWheeEntranceService
    public final void LIZJ() {
        if (this.LIZJ && !this.LIZLLL) {
            int i = 1TRI.LIZ().tipsNoClickCount;
            if (i < 1) {
                i = 1;
            }
            int i2 = 1TRI.LIZ().tipsMaxExits;
            if (i2 < 0) {
                i2 = 0;
            }
            int i3 = 1TRI.LIZ().tipsHideDays;
            if (i3 < 0) {
                i3 = 0;
            }
            0eMM.LIZ(i, i2, i3);
        }
        0tAl r0 = 0tAl.LIZ;
        0tAl.LIZIZ();
        this.LIZ = null;
        this.LIZIZ = false;
        this.LIZJ = false;
        this.LIZLLL = false;
        this.LJ = false;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumWheeEntranceService
    public final void LIZLLL(boolean z) {
        if (z) {
            this.LJ = true;
            this.LIZIZ = true;
            0tAl.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumWheeEntranceService
    public final void LJ(Activity activity) {
        String string;
        if (LJIIIIZZ()) {
            if (!this.LIZLLL) {
                this.LIZLLL = true;
                int i = 1TRI.LIZ().tipsMaxExits;
                if (i < 0) {
                    i = 0;
                }
                int i2 = 1TRI.LIZ().tipsHideDays;
                0eMM.LIZIZ(i, i2 >= 0 ? i2 : 0);
            }
            this.LJ = true;
            this.LIZIZ = true;
            0tAl.LIZIZ();
            0tAl r0 = 0tAl.LIZ;
            String str = 1TRI.LIZ().jumpUrl;
            if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
                string = "";
            }
            0tAl.LIZJ(activity, string, "jump_url");
        }
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumWheeEntranceService
    public final String LJFF() {
        return 030C.LIZ().getString(2131865017);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a7, code lost:
    
        if (java.lang.System.currentTimeMillis() < r3) goto L57;
     */
    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumWheeEntranceService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(android.app.Activity r7, boolean r8, boolean r9, android.view.ViewGroup r10) {
        /*
            r6 = this;
            java.lang.ref.WeakReference<android.app.Activity> r1 = r6.LIZ
            r0 = 0
            if (r1 == 0) goto L9
            java.lang.Object r0 = r1.get()
        L9:
            r3 = 0
            if (r0 == r7) goto L1b
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r7)
            r6.LIZ = r0
            r6.LIZIZ = r3
            r6.LIZJ = r3
            r6.LIZLLL = r3
            r6.LJ = r3
        L1b:
            r5 = 1
            if (r9 == 0) goto L20
            r6.LJ = r5
        L20:
            if (r8 != 0) goto Lbd
            boolean r0 = r6.LJ
            if (r0 != 0) goto Lbd
            boolean r0 = r6.LIZIZ
            if (r0 != 0) goto L3a
            boolean r0 = r6.LIZ()
            if (r0 == 0) goto L3a
            com.ss.android.ugc.aweme.story.whee.album.StoryAlbumWheeDiversionConfig r0 = X.1TRI.LIZ()
            boolean r0 = r0.autoShowIntro
            if (r0 != 0) goto L3b
            r6.LIZIZ = r5
        L3a:
            return
        L3b:
            com.ss.android.ugc.aweme.story.whee.album.StoryAlbumWheeDiversionConfig r0 = X.1TRI.LIZ()
            java.lang.String r0 = r0.tipsJumpUrl
            if (r0 == 0) goto L4d
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            if (r0 != 0) goto L4f
        L4d:
            java.lang.String r0 = ""
        L4f:
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L58
            r6.LIZIZ = r5
            return
        L58:
            com.ss.android.ugc.aweme.story.whee.album.StoryAlbumWheeDiversionConfig r0 = X.1TRI.LIZ()
            int r1 = r0.tipsNoClickCount
            if (r1 >= r5) goto L61
            r1 = 1
        L61:
            com.ss.android.ugc.aweme.story.whee.album.StoryAlbumWheeDiversionConfig r0 = X.1TRI.LIZ()
            int r2 = r0.tipsMaxExits
            if (r2 >= 0) goto L6a
            r2 = 0
        L6a:
            com.ss.android.ugc.aweme.story.whee.album.StoryAlbumWheeDiversionConfig r0 = X.1TRI.LIZ()
            int r0 = r0.tipsHideDays
            if (r0 >= 0) goto L73
            r0 = 0
        L73:
            X.0eMM.LIZ(r1, r2, r0)
            java.lang.String r0 = "tips_exit_count"
            java.lang.String r1 = X.0eMM.LIZLLL(r0)
            if (r1 == 0) goto L88
            com.bytedance.keva.Keva r0 = X.0eMM.LIZJ()
            int r0 = r0.getInt(r1, r3)
            if (r0 >= 0) goto L89
        L88:
            r0 = 0
        L89:
            if (r0 >= r2) goto Lba
            java.lang.String r0 = "tips_hidden_until"
            java.lang.String r3 = X.0eMM.LIZLLL(r0)
            r1 = 0
            if (r3 == 0) goto La9
            com.bytedance.keva.Keva r0 = X.0eMM.LIZJ()
            long r3 = r0.getLong(r3, r1)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto La9
            long r1 = java.lang.System.currentTimeMillis()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 < 0) goto Lba
        La9:
            if (r10 == 0) goto L3a
            android.view.ViewParent r0 = r10.getParent()
            if (r0 == 0) goto L3a
            X.0tBg r0 = new X.0tBg
            r0.<init>(r10, r6, r7)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r10, r0)
            return
        Lba:
            r6.LIZIZ = r5
            return
        Lbd:
            r6.LIZIZ = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.whee.album.StoryAlbumWheeEntranceServiceImpl.LJI(android.app.Activity, boolean, boolean, android.view.ViewGroup):void");
    }

    public final void LJII(Activity activity, String str) {
        String string;
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        0bo7.LIZ(str);
        int i = 1TRI.LIZ().tipsMaxExits;
        if (i < 0) {
            i = 0;
        }
        int i2 = 1TRI.LIZ().tipsHideDays;
        0eMM.LIZIZ(i, i2 >= 0 ? i2 : 0);
        0tAl r0 = 0tAl.LIZ;
        0tAl.LIZIZ();
        String str2 = 1TRI.LIZ().tipsJumpUrl;
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) {
            string = "";
        }
        0tAl.LIZJ(activity, string, "tips_jump_url");
    }
}
