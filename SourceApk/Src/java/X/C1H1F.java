package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import java.util.Iterator;

/* renamed from: X.1H1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H1F {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(05Kr r6, 07k3 r7, 07k3 r8, BulletinBaseItem bulletinBaseItem) {
        if (bulletinBaseItem instanceof C1H2Z) {
            C1H2Z c1h2z = (C1H2Z) bulletinBaseItem;
            if (!c1h2z.LLLFF.isEmpty()) {
                Iterator<T> it = c1h2z.LLLFF.iterator();
                while (it.hasNext()) {
                    LIZ(r6, r7, r8, (BulletinBaseItem) it.next());
                }
                return;
            }
        }
        if (bulletinBaseItem.itemType != EnumC272061H2q.CONTENT || bulletinBaseItem.LJIJJ() <= 0) {
            return;
        }
        r6.element = true;
        if (bulletinBaseItem.LJIJJ() < r7.element) {
            r7.element = bulletinBaseItem.LJIJJ();
        }
        if (bulletinBaseItem.LJIJJ() > r8.element) {
            r8.element = bulletinBaseItem.LJIJJ();
        }
    }
}
