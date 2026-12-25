package X;

import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinLynxCardCacheSizeItem;
import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinLynxViewPreloadConfiguration;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1H53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H53 {
    public static final C1H53 LIZ = new C1H53();
    public static final BulletinLynxViewPreloadConfiguration LIZIZ = new BulletinLynxViewPreloadConfiguration(0, Integer.valueOf(C0DCH.MOST_ON_TASM.id()), Integer.valueOf(EnumC272611H4t.NONE.getId()), 0, 0, 99, 0304.LJIIJJI(new BulletinLynxCardCacheSizeItem[]{new BulletinLynxCardCacheSizeItem("aweme://roma_redirect/?spark_page=social_inbox_bulletin_live_event_card", 6), new BulletinLynxCardCacheSizeItem("aweme://roma_redirect/?spark_page=social_inbox_bulletin_link_card", 8), new BulletinLynxCardCacheSizeItem("aweme://roma_redirect/?spark_page=social_inbox_bulletin_artist_music_card", 5), new BulletinLynxCardCacheSizeItem("aweme://roma_redirect/?spark_page=social_inbox_bulletin_artist_album_card", 5), new BulletinLynxCardCacheSizeItem("aweme://roma_redirect/?spark_page=social_inbox_bulletin_media_card_video_preview", 5)}));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(985));

    public static BulletinLynxViewPreloadConfiguration LIZ() {
        return (BulletinLynxViewPreloadConfiguration) LIZJ.getValue();
    }

    public static final EnumC272611H4t LIZIZ() {
        EnumC272611H4t next;
        Iterator<EnumC272611H4t> it = EnumC272611H4t.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int id = next.getId();
            LIZ.getClass();
            Integer num = LIZ().preloadMethod;
            if (num != null && id == num.intValue()) {
                break;
            }
        }
        EnumC272611H4t enumC272611H4t = next;
        return enumC272611H4t == null ? EnumC272611H4t.NONE : enumC272611H4t;
    }

    public static final int LIZJ() {
        LIZ.getClass();
        Integer num = LIZ().renderThreadStrategy;
        return num != null ? num.intValue() : C0DCH.MOST_ON_TASM.id();
    }
}
