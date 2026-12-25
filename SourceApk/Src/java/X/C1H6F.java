package X;

import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAnimationAbility;

/* renamed from: X.1H6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6F implements Runnable {
    public final /* synthetic */ BulletinEmojiAnimationAbility LL;
    public final /* synthetic */ C272931H5z LLJJIJI;
    public final /* synthetic */ 0KR7 LLJJIJIIJIL;

    public C1H6F(BulletinEmojiAnimationAbility bulletinEmojiAnimationAbility, C272931H5z c272931H5z, 0KR7 r3) {
        this.LL = bulletinEmojiAnimationAbility;
        this.LLJJIJI = c272931H5z;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("BulletinFlowNumView@d0fa.bind$2");
        try {
            BulletinEmojiAnimationAbility bulletinEmojiAnimationAbility = this.LL;
            if (bulletinEmojiAnimationAbility != null) {
                String str = this.LLJJIJI.LLJJJ;
                if (str == null) {
                    str = "";
                }
                0KR7 r2 = this.LLJJIJIIJIL;
                bulletinEmojiAnimationAbility.I33(str, r2.LL, r2, null);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinFlowNumView@d0fa.bind$2");
        }
        C751802xm.LIZIZ("BulletinFlowNumView@d0fa.bind$2");
    }
}
