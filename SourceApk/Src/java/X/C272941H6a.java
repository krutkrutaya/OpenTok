package X;

import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinDoubleClickEmojis;
import java.util.ArrayList;
import java.util.List;
import zu4.m;

/* renamed from: X.1H6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272941H6a {
    public static final BulletinDoubleClickEmojis LIZ;
    public static final List<String> LIZIZ;

    static {
        BulletinDoubleClickEmojis bulletinDoubleClickEmojis = new BulletinDoubleClickEmojis(0304.LJIIJJI(new String[]{"❤️", "💙", "🧡", "💛", "💜", "💚", "🤎", "🩷", "🩵"}));
        BulletinDoubleClickEmojis bulletinDoubleClickEmojis2 = (BulletinDoubleClickEmojis) m.LJIIIZ().LJIJI(BulletinDoubleClickEmojis.class, bulletinDoubleClickEmojis, "bulletin_emoji_interaction_double_click_emojis", true);
        if (bulletinDoubleClickEmojis2 != null) {
            bulletinDoubleClickEmojis = bulletinDoubleClickEmojis2;
        }
        LIZ = bulletinDoubleClickEmojis;
        ArrayList arrayList = new ArrayList();
        arrayList.add("❤️");
        arrayList.add("💙");
        arrayList.add("🧡");
        arrayList.add("💛");
        arrayList.add("💜");
        arrayList.add("💚");
        arrayList.add("🤎");
        arrayList.add("🩷");
        arrayList.add("🩵");
        LIZIZ = arrayList;
    }
}
