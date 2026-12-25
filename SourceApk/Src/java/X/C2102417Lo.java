package X;

import Y.AfS1S1000100_30_I1;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.17Lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2102417Lo {
    public static final Map<Long, Set<0PLX>> LIZ = new LinkedHashMap();

    public static 08vy LIZ(final 0Sfh r3, String str, final String str2, final 0PLX r6) {
        return LIZIZ(r3 != null ? r3.LJ : 0L, str, str2, new 0PLX() { // from class: X.17Ln
            public final void LIZ(User user) {
                ImageModel avatarLarge;
                ImageModel imageModel;
                List urls;
                String str3;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(" queryUser onSuccess");
                06Q7.LIZIZ("CoHostUserInfoQueryHelper", 02y4.LIZIZ(sbLIZ));
                String displayId = user.getDisplayId();
                if (displayId == null) {
                    displayId = "";
                }
                String nickName = user.getNickName();
                String str4 = nickName != null ? nickName : "";
                if (user.getAvatarThumb() != null) {
                    avatarLarge = user.getAvatarThumb();
                } else if (user.getAvatarMedium() != null) {
                    avatarLarge = user.getAvatarMedium();
                } else if (user.getAvatarLarge() != null) {
                    avatarLarge = user.getAvatarLarge();
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str2);
                    sbLIZ2.append(" queryUser onSuccess but cannot find avatar");
                    06Q7.LJ("CoHostUserInfoQueryHelper", 02y4.LIZIZ(sbLIZ2));
                    avatarLarge = null;
                }
                0Sfh r1 = r3;
                if (r1 == null || r1.LJIJJLI == null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str2);
                    sbLIZ3.append(" queryUser onSuccess update userInfo object!!!");
                    06Q7.LIZIZ("CoHostUserInfoQueryHelper", 02y4.LIZIZ(sbLIZ3));
                    0Sfh r12 = r3;
                    if (r12 != null) {
                        r12.LJIJJLI = new C2090917Hd(displayId, str4, avatarLarge);
                    }
                } else {
                    C2090917Hd c2090917Hd = r1.LJIJJLI;
                    String str5 = c2090917Hd != null ? c2090917Hd.LIZ : null;
                    if (str5 == null || str5.length() == 0) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(str2);
                        sbLIZ4.append(" queryUser onSuccess update displayId");
                        06Q7.LIZIZ("CoHostUserInfoQueryHelper", 02y4.LIZIZ(sbLIZ4));
                        C2090917Hd c2090917Hd2 = r3.LJIJJLI;
                        if (c2090917Hd2 != null) {
                            c2090917Hd2.LIZ = displayId;
                        }
                    }
                    C2090917Hd c2090917Hd3 = r3.LJIJJLI;
                    if (c2090917Hd3 == null || (str3 = c2090917Hd3.LIZIZ) == null || str3.length() == 0) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(str2);
                        sbLIZ5.append(" queryUser onSuccess update nickName");
                        06Q7.LIZIZ("CoHostUserInfoQueryHelper", 02y4.LIZIZ(sbLIZ5));
                        C2090917Hd c2090917Hd4 = r3.LJIJJLI;
                        if (c2090917Hd4 != null) {
                            c2090917Hd4.LIZIZ = str4;
                        }
                    }
                    C2090917Hd c2090917Hd5 = r3.LJIJJLI;
                    if (c2090917Hd5 == null || (imageModel = c2090917Hd5.LIZJ) == null || (urls = imageModel.getUrls()) == null || urls.isEmpty()) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append(str2);
                        sbLIZ6.append(" queryUser onSuccess update avatar");
                        06Q7.LIZIZ("CoHostUserInfoQueryHelper", 02y4.LIZIZ(sbLIZ6));
                        C2090917Hd c2090917Hd6 = r3.LJIJJLI;
                        if (c2090917Hd6 != null) {
                            c2090917Hd6.LIZJ = avatarLarge;
                        }
                    }
                }
                0PLX r0 = r6;
                if (r0 != null) {
                    r0.LIZ(user);
                }
            }

            public final void onFailed() {
                0PLX r0 = r6;
                if (r0 != null) {
                    r0.onFailed();
                }
            }
        });
    }

    public static 08vy LIZIZ(final long j, String str, String str2, 0PLX r9) {
        Map<Long, Set<0PLX>> map = LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        boolean z = linkedHashMap.get(Long.valueOf(j)) != null;
        if (linkedHashMap.get(Long.valueOf(j)) == null) {
            map.put(Long.valueOf(j), new LinkedHashSet());
        }
        Set set = (Set) linkedHashMap.get(Long.valueOf(j));
        if (set != null) {
            set.add(r9);
        }
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" queryUserWithId ");
            sbLIZ.append(j);
            sbLIZ.append(" return due to alreadyQuerying");
            06Q7.LIZIZ("CoHostUserInfoQueryHelper", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append(" queryUserWithId ");
        sbLIZ2.append(j);
        sbLIZ2.append(" start");
        06Q7.LIZIZ("CoHostUserInfoQueryHelper", 02y4.LIZIZ(sbLIZ2));
        1SP4 r1 = UserService.getInstance().user().LJIILLIIL(j, str, str2);
        if (0rV0.LIZ()) {
            r1 = r1.LJIIL(new 03CI() { // from class: X.17Lp
                public final void run() {
                    Set<0PLX> setRemove = C2102417Lo.LIZ.remove(Long.valueOf(j));
                    if (setRemove == null) {
                        return;
                    }
                    Iterator<T> it2 = setRemove.iterator();
                    while (it2.hasNext()) {
                        ((0PLX) it2.next()).onFailed();
                    }
                }
            });
        }
        return r1.LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS1S1000100_30_I1(str2, j, 0), new AfS1S1000100_30_I1(str2, j, 1));
    }

    public static void LIZJ(long j, 1Jzz r5) {
        if (r5 == null) {
            return;
        }
        Map<Long, Set<0PLX>> map = LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Set set = (Set) linkedHashMap.get(Long.valueOf(j));
        if (set != null) {
            set.remove(r5);
        }
        Set set2 = (Set) linkedHashMap.get(Long.valueOf(j));
        if (set2 == null || set2.size() == 0) {
            map.remove(Long.valueOf(j));
        }
    }
}
