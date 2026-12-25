package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ADy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49280ADy {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"homepage_hot", "general_search", "others_homepage", "personal_homepage", "homepage_friends", "homepage_follow", "collection_video", "notification_page", "homepage_explore"});

    public static void LIZ(String str, String str2, String str3, String str4, String str5) {
        Object[] objArr = (Object[]) C0B8C.LIZ.getValue();
        if (objArr == null) {
            objArr = new String[0];
        }
        if (LIZ.contains(str) || 03BU.LJJJIL(str, objArr) >= 0) {
            C0ABC.LIZ.getClass();
            String strLJ = C0ABC.LJ(null);
            String strLJFF = C0ABC.LJFF(null);
            String str6 = C0ABC.LJIIIZ(null).lastPagePlayMusicId;
            if (!Intrinsics.LJI(strLJ, str)) {
                C0ABC.LJIIIZ(null).prePageName = strLJ;
                if (!Intrinsics.LJI(strLJFF, str2)) {
                    C0ABC.LJIIIZ(null).prePagePlayGid = strLJFF;
                }
                if (!Intrinsics.LJI(str6, str3)) {
                    C0ABC.LJIIIZ(null).prePagePlayMusicId = str6;
                }
            }
            C0ABC.LJIIIZ(null).lastPagePlayGid = str2;
            C0ABC.LJIIIZ(null).lastPagePlayMusicId = str3;
            C0ABC.LJIIIZ(null).lastPageName = str;
        }
        C0ABC.LIZ.getClass();
        C0ABC.LJIIIZ(null).lastPlayGid = str2;
        C0ABC.LJIIIZ(null).lastPlayMusicId = str3;
        C0ABC.LJIIIZ(null).authorId = str4;
        C0ABC.LJIIIZ(null).requestId = str5;
    }
}
