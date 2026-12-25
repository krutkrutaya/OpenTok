package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.profile.model.Lemon8Struct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.internal.AwS86S0500000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MIW {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Context context, String str) {
        if (!Intrinsics.LJI(str, "lemon8") || context == null) {
            return null;
        }
        return (13Zx.LIZIZ(context) && 13Zx.LIZJ(context)) ? "jump" : "in_app_viewer";
    }

    public static 0UF5 LIZIZ(Context context, C1MIX c1mix, User user, C1MIZ c1miz, C1MIY c1miy) {
        0UF5 r1 = new 0UF5();
        r1.LIZJ(c1miz.LIZJ);
        ((0UF4) r1).LIZ = c1miz.LIZIZ;
        r1.LIZ(new AwS86S0500000_37_I1(context, c1mix, user, c1miz, c1miy, 0));
        return r1;
    }

    public static void LIZJ(Context context, C1MIY c1miy, String str) {
        if (Intrinsics.LJI(c1miy.LIZ, "personal_homepage") || Intrinsics.LJI(c1miy.LIZ, "others_homepage")) {
            0LOE.LJJII(0LOE.LIZ, c1miy.LIZ, c1miy.LIZIZ, c1miy.LIZJ, str, c1miy.LJ, LIZ(context, str), (0KQK) null, (Map) null, 192);
            return;
        }
        0LOE r0 = 0LOE.LIZ;
        String str2 = c1miy.LIZ;
        String str3 = c1miy.LIZIZ;
        String str4 = c1miy.LIZJ;
        String strLIZ = LIZ(context, str);
        r0.getClass();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("to_user_id", str3, c0729063z);
        c063x.LJI("group_id", str4, c0729063z);
        c063x.LJI("scene", str, c0729063z);
        c063x.LIZJ(03nh.LIZIZ.LJ().LJII().LIZ() == 1 ? 3 : 1, "pad_interface_orientation");
        if (strLIZ != null) {
            c063x.LJFF("result", strLIZ);
        }
        047M.LJIIZILJ("profile_info_click", c063x.LIZ);
    }

    public static void LIZLLL(User user, int i, C1MIY c1miy) {
        int followStatus;
        0LOE r2 = 0LOE.LIZ;
        String str = 03j7.LJFF().LIZIZ(user != null ? user.getUid() : null) ? "personal_homepage" : "others_homepage";
        String str2 = "";
        String str3 = i != 1 ? i != 2 ? i != 3 ? i != 4 ? "" : "lemon8" : "twitter" : "youtube" : "instagram";
        String str4 = c1miy.LIZLLL;
        if (user == null) {
            followStatus = -1;
        } else {
            followStatus = (user.getFollowStatus() == 0 && user.getFollowerStatus() == 1) ? 3 : user.getFollowStatus();
            String uid = user.getUid();
            if (uid != null) {
                str2 = uid;
            }
        }
        String str5 = c1miy.LIZJ;
        r2.getClass();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("platform", str3, c0729063z);
        c063x.LJI("previous_page", str4, c0729063z);
        c063x.LIZJ(followStatus, "follow_status");
        c063x.LJI("to_user_id", str2, c0729063z);
        c063x.LJI("group_id", str5, c0729063z);
        047M.LJIIZILJ("click_social_account", c063x.LIZ);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1MIX] */
    public static void LJ(Context context, final User user, C1MIY c1miy, final Map map) {
        02LM r0;
        FragmentManager supportFragmentManager;
        String str;
        String str2;
        String str3;
        int size = map.size();
        if (size == 1) {
            int iIntValue = ((Number) 03SI.LJJJZ(map.keySet())).intValue();
            LIZLLL(user, iIntValue, c1miy);
            InterfaceC200901MId interfaceC200901MId = new InterfaceC200901MId() { // from class: X.1MIX
                @Override // X.InterfaceC200901MId
                public final Lemon8Struct LIZ() {
                    User user2 = user;
                    String lemon8OpenId = user2 != null ? user2.getLemon8OpenId() : null;
                    User user3 = user;
                    String lemon8UserName = user3 != null ? user3.getLemon8UserName() : null;
                    User user4 = user;
                    String lemon8StoreRegion = user4 != null ? user4.getLemon8StoreRegion() : null;
                    User user5 = user;
                    return new Lemon8Struct(lemon8OpenId, lemon8UserName, lemon8StoreRegion, Intrinsics.LJI(user5 != null ? user5.getSecUid() : null, 03j7.LJFF().getCurSecUserId()));
                }

                @Override // X.InterfaceC200901MId
                public final String LIZIZ() {
                    C200871MIa c200871MIa = map.get(1);
                    if (c200871MIa != null) {
                        return c200871MIa.LIZ;
                    }
                    return null;
                }

                @Override // X.InterfaceC200901MId
                public final String LIZJ() {
                    C200871MIa c200871MIa = map.get(3);
                    if (c200871MIa != null) {
                        return c200871MIa.LIZ;
                    }
                    return null;
                }

                @Override // X.InterfaceC200901MId
                public final String LIZLLL() {
                    C200871MIa c200871MIa = map.get(2);
                    if (c200871MIa != null) {
                        return c200871MIa.LIZ;
                    }
                    return null;
                }
            };
            if (context != null) {
                if (13Y3.LIZ()) {
                    0LBX.LIZIZ.startThirdSocialActivity(context, interfaceC200901MId, iIntValue, true);
                    return;
                } else {
                    0LBX.LIZIZ.startThirdSocialActivity(context, interfaceC200901MId, iIntValue, false);
                    return;
                }
            }
            return;
        }
        if (size > 1) {
            LIZJ(context, c1miy, "social_button");
            ArrayList arrayList = new ArrayList();
            if (user != null && context != null && !map.isEmpty()) {
                ?? r6 = new InterfaceC200901MId() { // from class: X.1MIX
                    @Override // X.InterfaceC200901MId
                    public final Lemon8Struct LIZ() {
                        User user2 = user;
                        String lemon8OpenId = user2 != null ? user2.getLemon8OpenId() : null;
                        User user3 = user;
                        String lemon8UserName = user3 != null ? user3.getLemon8UserName() : null;
                        User user4 = user;
                        String lemon8StoreRegion = user4 != null ? user4.getLemon8StoreRegion() : null;
                        User user5 = user;
                        return new Lemon8Struct(lemon8OpenId, lemon8UserName, lemon8StoreRegion, Intrinsics.LJI(user5 != null ? user5.getSecUid() : null, 03j7.LJFF().getCurSecUserId()));
                    }

                    @Override // X.InterfaceC200901MId
                    public final String LIZIZ() {
                        C200871MIa c200871MIa = map.get(1);
                        if (c200871MIa != null) {
                            return c200871MIa.LIZ;
                        }
                        return null;
                    }

                    @Override // X.InterfaceC200901MId
                    public final String LIZJ() {
                        C200871MIa c200871MIa = map.get(3);
                        if (c200871MIa != null) {
                            return c200871MIa.LIZ;
                        }
                        return null;
                    }

                    @Override // X.InterfaceC200901MId
                    public final String LIZLLL() {
                        C200871MIa c200871MIa = map.get(2);
                        if (c200871MIa != null) {
                            return c200871MIa.LIZ;
                        }
                        return null;
                    }
                };
                String str4 = "";
                if (map.containsKey(4)) {
                    Object[] objArr = new Object[1];
                    C200871MIa c200871MIa = (C200871MIa) map.get(4);
                    if (c200871MIa == null || (str3 = c200871MIa.LIZIZ) == null) {
                        str3 = "";
                    }
                    objArr[0] = str3;
                    arrayList.add(LIZIZ(context, r6, user, new C1MIZ(4, 00fM.k4("Lemon8: %s", Arrays.copyOf(objArr, 1)), 2130774311), c1miy));
                }
                if (map.containsKey(1)) {
                    String strLIZJ = 0AIJ.LIZJ(2131840346);
                    Object[] objArr2 = new Object[1];
                    C200871MIa c200871MIa2 = (C200871MIa) map.get(1);
                    if (c200871MIa2 == null || (str2 = c200871MIa2.LIZIZ) == null) {
                        str2 = "";
                    }
                    objArr2[0] = str2;
                    arrayList.add(LIZIZ(context, r6, user, new C1MIZ(1, 00fM.k4(strLIZJ, Arrays.copyOf(objArr2, 1)), 2130774213), c1miy));
                }
                if (map.containsKey(2)) {
                    String strLIZJ2 = 0AIJ.LIZJ(2131840347);
                    Object[] objArr3 = new Object[1];
                    C200871MIa c200871MIa3 = (C200871MIa) map.get(2);
                    if (c200871MIa3 != null && (str = c200871MIa3.LIZIZ) != null) {
                        str4 = str;
                    }
                    objArr3[0] = str4;
                    arrayList.add(LIZIZ(context, r6, user, new C1MIZ(2, 00fM.k4(strLIZJ2, Arrays.copyOf(objArr3, 1)), 2130775334), c1miy));
                }
            }
            Activity activityLJFF = 03Dk.LJFF();
            if (activityLJFF == null || (r0 = 04Ae.LIZIZ(activityLJFF)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            0UF1 r02 = new 0UF1();
            r02.LJ(arrayList);
            r02.LIZJ().show(supportFragmentManager, "third social");
        }
    }
}
