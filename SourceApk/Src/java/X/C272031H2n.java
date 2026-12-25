package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import java.util.List;

/* renamed from: X.1H2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272031H2n {
    /* JADX WARN: Multi-variable type inference failed */
    public static BulletinBaseItem LIZ(BulletinBaseItem bulletinBaseItem, boolean z, List list, String str, int i) {
        if ((i & 1) != 0) {
            z = bulletinBaseItem.LJJJIL();
        }
        if ((i & 2) != 0) {
            list = bulletinBaseItem.LJJ();
        }
        if ((i & 4) != 0) {
            str = bulletinBaseItem.LJJLIIIJJI();
        }
        int iLJJLIIJ = (i & 8) != 0 ? bulletinBaseItem.LJJLIIJ() : 0;
        BulletinBaseItem bulletinBaseItemLIZ = bulletinBaseItem.LIZ();
        bulletinBaseItemLIZ.LLIIIL(z);
        bulletinBaseItemLIZ.LL(list);
        bulletinBaseItemLIZ.LLIIL(str);
        bulletinBaseItemLIZ.LLILLIZIL(iLJJLIIJ);
        bulletinBaseItemLIZ.LLIIJLIL(bulletinBaseItem.LJJLIIIJILLIZJL());
        bulletinBaseItemLIZ.LLJJJIL = bulletinBaseItem.LLJJJIL;
        bulletinBaseItemLIZ.LLIIIILZ(bulletinBaseItem.LJJIJIL());
        bulletinBaseItemLIZ.emojiShowCnt = bulletinBaseItem.emojiShowCnt;
        bulletinBaseItemLIZ.LLFF(bulletinBaseItem.LJJI());
        bulletinBaseItemLIZ.LLFZ(bulletinBaseItem.LJJIFFI());
        bulletinBaseItemLIZ.LLJJJJJIL = bulletinBaseItem.LJJJZ();
        return bulletinBaseItemLIZ;
    }
}
