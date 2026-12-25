package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0lNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84880lNz {
    public static final List<String> LIZ;
    public static final List<String> LIZIZ;
    public static final List<String> LIZJ;
    public static final List<String> LIZLLL;
    public static final List<String> LJ;

    static {
        EnumC356207nK enumC356207nK = EnumC356207nK.FOLLOW_FEED;
        EnumC356207nK enumC356207nK2 = EnumC356207nK.TAB_FRIENDS;
        LIZ = AnonymousClass0304.LJIIJJI(EnumC356207nK.FANS.getValue(), EnumC356207nK.OTHER_FANS.getValue(), enumC356207nK.getValue(), EnumC356207nK.OTHER_FOLLOWING.getValue(), EnumC356207nK.SUGGESTED_LIST.getValue(), EnumC356207nK.PUSH_SETTINGS.getValue(), EnumC356207nK.FIND_FRIENDS.getValue(), enumC356207nK2.getValue());
        LIZIZ = AnonymousClass0304.LJIIJJI(EnumC356207nK.PERSONAL_PUBLIC_TAB.getValue(), EnumC356207nK.PERSONAL_FAVORITE_TAB.getValue(), EnumC356207nK.PERSONAL_PRIVATE_TAB.getValue(), EnumC356207nK.PERSONAL_REPOSTED_TAB.getValue(), EnumC356207nK.PERSONAL_MUSIC_TAB.getValue(), EnumC356207nK.PERSONAL_EFFECT_TAB.getValue(), EnumC356207nK.PERSONAL_CAMEO_TAB.getValue(), EnumC356207nK.PERSONAL_COLLECTION_VIDEOS_TAB.getValue(), EnumC356207nK.OTHERS_PUBLIC_TAB.getValue(), EnumC356207nK.OTHERS_FAVORITE_TAB.getValue(), EnumC356207nK.OTHERS_PRIVATE_TAB.getValue(), EnumC356207nK.OTHERS_MUSIC_TAB.getValue(), EnumC356207nK.OTHERS_EFFECT_TAB.getValue(), EnumC356207nK.OTHERS_COLLECTION_VIDEOS_TAB.getValue(), EnumC356207nK.OTHERS_CAMEO_TAB.getValue());
        EnumC356207nK enumC356207nK3 = EnumC356207nK.RECOMMEND_FEED;
        LIZJ = Collections.singletonList(enumC356207nK3.getValue());
        LIZLLL = Collections.singletonList(enumC356207nK3.getValue());
        LJ = AnonymousClass0304.LJIIJJI(enumC356207nK.getValue(), enumC356207nK3.getValue(), enumC356207nK2.getValue());
    }
}
