package X;

import com.bytedance.keva.Keva;

/* renamed from: X.1Lza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195931Lza {
    public static final boolean LIZ() {
        return Keva.getRepo("facebook_sync_repo").getBoolean("facebook_sync_is_removing", false);
    }

    public static final boolean LIZIZ() {
        return Keva.getRepo("kakaotalk_sync_repo").getBoolean("kakaotalk_sync_is_removing", false);
    }

    public static final boolean LIZJ() {
        return Keva.getRepo("mlbb_sync_repo").getBoolean("mlbb_sync_is_removing", false);
    }

    public static final boolean LIZLLL() {
        return Keva.getRepo("contacts_sync_repo").getBoolean("contacts_sync_is_removing", false);
    }
}
