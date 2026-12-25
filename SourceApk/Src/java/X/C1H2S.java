package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;

/* renamed from: X.1H2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H2S {
    public final C1H38 LIZ;
    public final long LIZIZ;
    public final BulletinTextItem LIZJ;
    public final BulletinPhotoItem LIZLLL;
    public final C1H48 LJ;
    public final C1H46 LJFF;
    public final BulletinVoiceItem LJI;

    public C1H2S(C1H38 c1h38, long j, BulletinTextItem bulletinTextItem, BulletinPhotoItem bulletinPhotoItem, C1H48 c1h48, C1H46 c1h46, BulletinVoiceItem bulletinVoiceItem, int i) {
        bulletinTextItem = (i & 4) != 0 ? null : bulletinTextItem;
        bulletinPhotoItem = (i & 8) != 0 ? null : bulletinPhotoItem;
        c1h48 = (i & 16) != 0 ? null : c1h48;
        c1h46 = (i & 32) != 0 ? null : c1h46;
        bulletinVoiceItem = (i & 64) != 0 ? null : bulletinVoiceItem;
        this.LIZ = c1h38;
        this.LIZIZ = j;
        this.LIZJ = bulletinTextItem;
        this.LIZLLL = bulletinPhotoItem;
        this.LJ = c1h48;
        this.LJFF = c1h46;
        this.LJI = bulletinVoiceItem;
    }
}
