package X;

import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0Kyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78640Kyx {
    public static final C78640Kyx LIZ = new C78640Kyx();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C78650Kyy());
    public static final 02zH LIZJ = 02zF.LIZJ(new C78660Kyz());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C78670Kz0());
    public static final 02zH LJ = 02zF.LIZJ(new C78680Kz1());
    public static final 02zH LJFF = 02zF.LIZJ(new C78690Kz2());

    public static List LIZ(String str, String str2) {
        EventParams eventParams = new EventParams();
        eventParams.event = "profile_info_collect";
        eventParams.type = 5;
        n nVar = new n();
        nVar.LJJII("component_field", str);
        nVar.LJJII("scene", str2);
        eventParams.bizParams = nVar;
        EventParams eventParams2 = new EventParams();
        eventParams2.event = "profile_info_click";
        eventParams2.type = 4;
        n nVar2 = new n();
        nVar2.LJJII("component_field", str);
        nVar2.LJJII("scene", str2);
        eventParams2.bizParams = nVar2;
        return 0304.LJIIJJI(new EventParams[]{eventParams, eventParams2});
    }

    public static String LIZLLL() {
        return (String) LIZJ.getValue();
    }

    public static ProfileComponents LJ(C78640Kyx c78640Kyx, String str, String str2, n nVar, List list, List list2, List list3, int i) {
        if ((i & 4) != 0) {
            nVar = null;
        }
        if ((i & 8) != 0) {
            list = null;
        }
        if ((i & 16) != 0) {
            list2 = null;
        }
        if ((i & 32) != 0) {
            list3 = null;
        }
        c78640Kyx.getClass();
        ProfileComponents profileComponents = new ProfileComponents();
        profileComponents.componentId = str;
        profileComponents.componentName = str2;
        profileComponents.bizData = nVar;
        profileComponents.actions = list;
        profileComponents.components = list2;
        profileComponents.eventParams = list3;
        return profileComponents;
    }

    public static h LJFF(Number[] numberArr) {
        h hVar = new h();
        for (Number number : numberArr) {
            hVar.LJJI(number);
        }
        return hVar;
    }

    public final ProfileUser LIZIZ() {
        n nVar;
        List listSingletonList;
        ProfileUser profileUser = new ProfileUser();
        ProfileComponents[] profileComponentsArr = new ProfileComponents[3];
        n nVar2 = new n();
        n nVar3 = new n();
        nVar3.LJJII("icon_key", "IconArrowLeftLTR");
        nVar2.LJJ("icon", nVar3);
        nVar2.LJJII("accessibility", "accessibilityLabels_profile_btn_back");
        profileComponentsArr[0] = LJ(this, "nav_bar_start", "nav_bar_start", null, null, Collections.singletonList(LJ(this, "nav_bar_base_item", "nav_bar_start_back", nVar2, null, null, LIZ("nav", "back_button"), 24)), null, 44);
        if (((Boolean) 1XZs.LIZIZ.getValue()).booleanValue()) {
            nVar = null;
            listSingletonList = Collections.singletonList(LJ(this, "nav_bar_base_item", "nav_bar_center_avatar", null, null, null, LIZ("nav", "avatar_avatar"), 28));
        } else {
            n nVar4 = new n();
            n nVar5 = new n();
            nVar5.LJJII("icon_key", "icon_chevron_down_fill");
            nVar4.LJJ("icon", nVar5);
            nVar = null;
            listSingletonList = Collections.singletonList(LJ(this, "nav_bar_base_item", "nav_bar_center_nickname", nVar4, null, null, null, 56));
        }
        profileComponentsArr[1] = LJ(this, "nav_bar_center", "nav_bar_center", null, null, listSingletonList, null, 44);
        n nVar6 = new n();
        n nVar7 = new n();
        nVar7.LJJII("icon_key", "iconbell");
        nVar6.LJJ("icon", nVar7);
        nVar6.LJJIFFI(2, "live_push_notification_status");
        n nVar8 = new n();
        nVar8.LJJIFFI(0, "guide_time");
        Boolean bool = Boolean.FALSE;
        nVar8.LJJI(bool, "show_guide");
        nVar6.LJJ("nudge_guide_info", nVar8);
        ProfileComponents profileComponentsLJ = LJ(this, "nav_bar_base_item", "nav_bar_end_bell", nVar6, null, null, LIZ("nav", "nav_bell"), 24);
        IProfileDefaultConfigAppDiffProtocol.LIZ.getClass();
        C78700Kz3.LIZ().LIZIZ();
        n nVar9 = new n();
        n nVar10 = new n();
        nVar10.LJJII("icon_key", "iconarrowturnupright");
        nVar9.LJJ("icon", nVar10);
        profileComponentsArr[2] = LJ(this, "nav_bar_end", "nav_bar_end", null, null, 0304.LJIIJJI(new ProfileComponents[]{profileComponentsLJ, LJ(this, "nav_bar_base_item", "nav_bar_end_more", nVar9, null, null, LIZ("nav", "more"), 24)}), null, 44);
        profileUser.navBarComponents = LJ(this, "nav_bar", "nav_bar", null, null, 0304.LJIIJJI(profileComponentsArr), null, 44);
        n nVar11 = new n();
        n nVar12 = new n();
        nVar12.LJJII("text", "");
        nVar11.LJJ("describe", nVar12);
        n nVar13 = new n();
        nVar13.LJJI(bool, "username_update_reminder");
        n nVar14 = new n();
        nVar14.LJJII("text", "@");
        nVar13.LJJ("describe", nVar14);
        n nVar15 = nVar;
        n nVar16 = nVar;
        ProfileComponents[] profileComponentsArr2 = {LJ(this, "header_avatar", "header_avatar", nVar, nVar, Collections.singletonList(LJ(this, "avatar_normal", "avatar_normal", nVar, nVar, nVar, nVar, 60)), nVar, 44), LJ(this, "user_info", "user_info", nVar15, nVar16, 0304.LJIIJJI(new ProfileComponents[]{LJ(this, "user_account_name_info", "user_account_name_info", nVar, nVar, Collections.singletonList(LJ(this, "user_account_name_info_base_item", "user_info_nickname", nVar11, nVar, nVar, LIZ("info", "nick_name"), 24)), nVar, 44), LJ(this, "user_account_base_info", "user_account_base_info", nVar, nVar, Collections.singletonList(LJ(this, "user_info_base_item", "user_account_user_name", nVar13, nVar, nVar, LIZ("info", "user_name"), 24)), nVar, 44)}), nVar, 44)};
        n nVar17 = new n();
        n nVar18 = new n();
        nVar18.LJJII("starling_key", "mus_following");
        nVar17.LJJ("describe", nVar18);
        nVar17.LJJIFFI(0, "following_count");
        n nVar19 = new n();
        n nVar20 = new n();
        nVar20.LJJII("starling_key", "mus_follower");
        nVar19.LJJ("describe", nVar20);
        nVar19.LJJIFFI(0, "follower_count");
        n nVar21 = new n();
        n nVar22 = new n();
        nVar22.LJJII("starling_key", "mus_hearts");
        nVar21.LJJ("describe", nVar22);
        nVar21.LJJIFFI(0, "like_count");
        ProfileComponents[] profileComponentsArr3 = {LJ(this, "user_basic_info", "user_basic_info", nVar, nVar, 0304.LJIIJJI(profileComponentsArr2), LIZ("info", "relation_info_follower"), 12), LJ(this, "user_relation_info", "user_relation_info", nVar, nVar, 0304.LJIIJJI(new ProfileComponents[]{LJ(this, "relation_info_base_item", "relation_info_following", nVar17, nVar, nVar, LIZ("info", "relation_info_following"), 24), LJ(this, "relation_info_base_item", "relation_info_follower", nVar19, nVar, nVar, LIZ("info", "relation_info_follower"), 24), LJ(this, "relation_info_base_item", "relation_info_like", nVar21, nVar, nVar, LIZ("info", "relation_info_like"), 24)}), nVar, 44)};
        n nVar23 = new n();
        n nVar24 = new n();
        nVar24.LJJII("text", "");
        nVar23.LJJ("describe", nVar24);
        n nVar25 = new n();
        nVar25.LJJ("can_message_follow_status_list", LJFF(new Integer[]{0, 1, 2, 4}));
        nVar25.LJJI(bool, "show_messaging_entrance_on_profile");
        profileUser.headerComponents = LJ(this, "header", "header", null, null, 0304.LJIIJJI(new ProfileComponents[]{LJ(this, "info", "info", nVar, nVar, 0304.LJIIJJI(profileComponentsArr3), nVar, 44), LJ(this, "bio", "bio", nVar, nVar, Collections.singletonList(LJ(this, "bio_signature", "bio_signature", nVar23, nVar, nVar, nVar, 56)), nVar, 44), LJ(this, "cta", "cta", null, null, 0304.LJIILJJIL(new ProfileComponents[]{LJ(this, "cta_social_follow", "cta_social_follow", nVar, nVar, nVar, nVar, 60), LJ(this, "cta_social_message", "cta_social_message", nVar25, nVar, nVar, nVar, 56), LJ(this, "cta_recommend_button", "cta_recommend_button", nVar, nVar, nVar, nVar, 60)}), null, 44)}), null, 44);
        n nVar26 = new n();
        n nVar27 = new n();
        nVar27.LJJII("icon_key", LIZLLL());
        nVar26.LJJ("icon", nVar27);
        n nVar28 = new n();
        nVar28.LJJII("guide_text", "");
        nVar28.LJJII("guide_key", "");
        nVar26.LJJ("user_profile_guide", nVar28);
        n nVar29 = new n();
        nVar29.LJJIFFI(1, "user_now_status");
        nVar26.LJJ("user_now_pack_info", nVar29);
        List<? extends ProfileComponents> listLJIIJJI = 0304.LJIIJJI(new ProfileComponents[]{LJ(this, "profile_tab_base_item", "profile_tab_public_post", nVar26, null, null, LIZ("tab", "output_tab"), 24), LJ(this, "", "", null, null, null, null, 60)});
        C78700Kz3.LIZ().LIZJ(listLJIIJJI);
        profileUser.tabsComponents = LJ(this, "profile_tab", "profile_tab", null, null, listLJIIJJI, null, 44);
        ProfileCommonInfo profileCommonInfo = new ProfileCommonInfo();
        profileCommonInfo.setMode("normal_mode");
        profileUser.common = profileCommonInfo;
        return profileUser;
    }

    public final ProfileUser LIZJ() {
        List listSingletonList;
        List listLJIIJJI;
        List listSingletonList2;
        C78640Kyx c78640Kyx;
        ProfileComponents profileComponentsLJ;
        C78640Kyx c78640Kyx2 = this;
        if (0CkV.LIZLLL()) {
            int i = 03Sb.LIZ;
            06BL.LJI("test_log", "getAlignLeftAndAvatarRightOtherUser");
            ProfileUser profileUser = new ProfileUser();
            ProfileComponents[] profileComponentsArr = new ProfileComponents[3];
            List list = null;
            n nVar = new n();
            n nVar2 = new n();
            nVar2.LJJII("icon_key", "IconArrowLeftLTR");
            nVar.LJJ("icon", nVar2);
            nVar.LJJII("accessibility", "accessibilityLabels_profile_btn_back");
            profileComponentsArr[0] = LJ(c78640Kyx2, "nav_bar_start", "nav_bar_start", null, null, Collections.singletonList(LJ(c78640Kyx2, "nav_bar_base_item", "nav_bar_start_back", nVar, null, null, LIZ("nav", "back_button"), 24)), null, 44);
            if (((Boolean) 1XZs.LIZIZ.getValue()).booleanValue()) {
                listSingletonList2 = Collections.singletonList(LJ(c78640Kyx2, "nav_bar_base_item", "nav_bar_center_avatar", null, null, null, LIZ("nav", "avatar_avatar"), 28));
            } else {
                n nVar3 = new n();
                n nVar4 = new n();
                nVar4.LJJII("icon_key", "icon_chevron_down_fill");
                nVar3.LJJ("icon", nVar4);
                c78640Kyx2 = c78640Kyx2;
                list = null;
                listSingletonList2 = Collections.singletonList(LJ(c78640Kyx2, "nav_bar_base_item", "nav_bar_center_nickname", nVar3, null, null, null, 56));
            }
            profileComponentsArr[1] = LJ(c78640Kyx2, "nav_bar_center", "nav_bar_center", list, list, listSingletonList2, list, 44);
            n nVar5 = new n();
            n nVar6 = new n();
            nVar6.LJJII("icon_key", "iconbell");
            nVar5.LJJ("icon", nVar6);
            nVar5.LJJIFFI(2, "live_push_notification_status");
            n nVar7 = new n();
            nVar7.LJJIFFI(0, "guide_time");
            Boolean bool = Boolean.FALSE;
            nVar7.LJJI(bool, "show_guide");
            nVar5.LJJ("nudge_guide_info", nVar7);
            ProfileComponents profileComponentsLJ2 = LJ(c78640Kyx2, "nav_bar_base_item", "nav_bar_end_bell", nVar5, list, list, LIZ("nav", "nav_bell"), 24);
            IProfileDefaultConfigAppDiffProtocol.LIZ.getClass();
            C78700Kz3.LIZ().LIZIZ();
            n nVar8 = new n();
            n nVar9 = new n();
            nVar9.LJJII("icon_key", "iconarrowturnupright");
            nVar8.LJJ("icon", nVar9);
            profileComponentsArr[2] = LJ(c78640Kyx2, "nav_bar_end", "nav_bar_end", list, list, 0304.LJIIJJI(new ProfileComponents[]{profileComponentsLJ2, LJ(c78640Kyx2, "nav_bar_base_item", "nav_bar_end_more", nVar8, list, list, LIZ("nav", "more"), 24)}), list, 44);
            profileUser.navBarComponents = LJ(c78640Kyx2, "nav_bar", "nav_bar", list, list, 0304.LJIIJJI(profileComponentsArr), list, 44);
            ProfileComponents[] profileComponentsArr2 = new ProfileComponents[3];
            ProfileComponents[] profileComponentsArr3 = new ProfileComponents[3];
            if (0CkV.LIZJ()) {
                c78640Kyx = c78640Kyx2;
                profileComponentsLJ = LJ(c78640Kyx, "", "", null, null, null, null, 60);
            } else {
                c78640Kyx = c78640Kyx2;
                List list2 = list;
                List list3 = list;
                profileComponentsLJ = LJ(c78640Kyx, "header_avatar", "header_avatar", null, null, Collections.singletonList(LJ(c78640Kyx, "avatar_normal", "avatar_normal", list2, list3, list3, list3, 60)), null, 44);
            }
            profileComponentsArr3[0] = profileComponentsLJ;
            n nVar10 = new n();
            n nVar11 = new n();
            nVar11.LJJII("text", "");
            nVar10.LJJ("describe", nVar11);
            C78640Kyx c78640Kyx3 = c78640Kyx;
            n nVar12 = new n();
            nVar12.LJJI(bool, "username_update_reminder");
            n nVar13 = new n();
            nVar13.LJJII("text", "@");
            nVar12.LJJ("describe", nVar13);
            n nVar14 = new n();
            n nVar15 = new n();
            nVar15.LJJII("starling_key", "mus_following");
            nVar14.LJJ("describe", nVar15);
            nVar14.LJJIFFI(0, "following_count");
            n nVar16 = new n();
            n nVar17 = new n();
            nVar17.LJJII("starling_key", "mus_follower");
            nVar16.LJJ("describe", nVar17);
            nVar16.LJJIFFI(0, "follower_count");
            n nVar18 = new n();
            n nVar19 = new n();
            nVar19.LJJII("starling_key", "mus_hearts");
            nVar18.LJJ("describe", nVar19);
            nVar18.LJJIFFI(0, "like_count");
            profileComponentsArr3[1] = LJ(c78640Kyx3, "user_info", "user_info", null, null, 0304.LJIIJJI(new ProfileComponents[]{LJ(c78640Kyx3, "user_account_name_info", "user_account_name_info", null, null, Collections.singletonList(LJ(c78640Kyx3, "user_account_name_info_base_item", "user_info_nickname", nVar10, null, null, LIZ("info", "nick_name"), 24)), null, 44), LJ(c78640Kyx3, "user_account_base_info", "user_account_base_info", null, null, Collections.singletonList(LJ(c78640Kyx3, "user_info_base_item", "user_account_user_name", nVar12, null, null, LIZ("info", "user_name"), 24)), null, 44), LJ(c78640Kyx3, "user_relation_info", "user_relation_info", null, null, 0304.LJIIJJI(new ProfileComponents[]{LJ(c78640Kyx3, "relation_info_base_item", "relation_info_following", nVar14, null, null, LIZ("info", "relation_info_following"), 24), LJ(c78640Kyx3, "relation_info_base_item", "relation_info_follower", nVar16, null, null, LIZ("info", "relation_info_follower"), 24), LJ(c78640Kyx3, "relation_info_base_item", "relation_info_like", nVar18, null, null, LIZ("info", "relation_info_like"), 24)}), null, 44)}), null, 44);
            profileComponentsArr3[2] = 0CkV.LIZJ() ? LJ(c78640Kyx3, "header_avatar", "header_avatar", null, null, Collections.singletonList(LJ(c78640Kyx3, "avatar_normal", "avatar_normal", null, null, null, null, 60)), null, 44) : LJ(c78640Kyx3, "", "", null, null, null, null, 60);
            profileComponentsArr2[0] = LJ(c78640Kyx3, "info", "info", null, null, Collections.singletonList(LJ(c78640Kyx3, "user_basic_info", "user_basic_info", null, null, 0304.LJIIJJI(profileComponentsArr3), null, 44)), null, 44);
            n nVar20 = new n();
            nVar20.LJJ("can_message_follow_status_list", LJFF(new Integer[]{0, 1, 2, 4}));
            nVar20.LJJI(bool, "show_messaging_entrance_on_profile");
            profileComponentsArr2[1] = LJ(c78640Kyx3, "cta", "cta", null, null, 0304.LJIILJJIL(new ProfileComponents[]{LJ(c78640Kyx3, "cta_social_follow", "cta_social_follow", null, null, null, null, 60), LJ(c78640Kyx3, "cta_social_message", "cta_social_message", nVar20, null, null, null, 56), LJ(c78640Kyx3, "cta_recommend_button", "cta_recommend_button", null, null, null, null, 60)}), null, 44);
            n nVar21 = new n();
            n nVar22 = new n();
            nVar22.LJJII("text", "");
            nVar21.LJJ("describe", nVar22);
            profileComponentsArr2[2] = LJ(c78640Kyx3, "bio", "bio", null, null, Collections.singletonList(LJ(c78640Kyx3, "bio_signature", "bio_signature", nVar21, null, null, null, 56)), null, 44);
            profileUser.headerComponents = LJ(c78640Kyx3, "header", "header", null, null, 0304.LJIIJJI(profileComponentsArr2), null, 44);
            n nVar23 = new n();
            n nVar24 = new n();
            nVar24.LJJII("icon_key", LIZLLL());
            nVar23.LJJ("icon", nVar24);
            n nVar25 = new n();
            nVar25.LJJII("guide_text", "");
            nVar25.LJJII("guide_key", "");
            nVar23.LJJ("user_profile_guide", nVar25);
            n nVar26 = new n();
            nVar26.LJJIFFI(1, "user_now_status");
            nVar23.LJJ("user_now_pack_info", nVar26);
            profileUser.tabsComponents = LJ(c78640Kyx3, "profile_tab", "profile_tab", null, null, 0304.LJIIJJI(new ProfileComponents[]{LJ(c78640Kyx3, "profile_tab_base_item", "profile_tab_public_post", nVar23, null, null, LIZ("tab", "output_tab"), 24), LJ(c78640Kyx3, "", "", null, null, null, null, 60)}), null, 44);
            ProfileCommonInfo profileCommonInfo = new ProfileCommonInfo();
            profileCommonInfo.setMode("normal_mode");
            profileUser.common = profileCommonInfo;
            return profileUser;
        }
        if (0CkV.LJIILIIL()) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("test_log", "generateAlignLeftOtherUser");
            return c78640Kyx2.LIZIZ();
        }
        ProfileUser profileUser2 = new ProfileUser();
        ProfileComponents[] profileComponentsArr4 = new ProfileComponents[3];
        List list4 = null;
        n nVar27 = new n();
        n nVar28 = new n();
        nVar28.LJJII("icon_key", "IconArrowLeftLTR");
        nVar27.LJJ("icon", nVar28);
        nVar27.LJJII("accessibility", "accessibilityLabels_profile_btn_back");
        profileComponentsArr4[0] = LJ(c78640Kyx2, "nav_bar_start", "nav_bar_start", null, null, Collections.singletonList(LJ(c78640Kyx2, "nav_bar_base_item", "nav_bar_start_back", nVar27, null, null, LIZ("nav", "back_button"), 24)), null, 44);
        if (((Boolean) 1XZs.LIZIZ.getValue()).booleanValue()) {
            c78640Kyx2 = c78640Kyx2;
            list4 = null;
            listSingletonList = Collections.singletonList(LJ(c78640Kyx2, "nav_bar_base_item", "nav_bar_center_avatar", null, null, null, LIZ("nav", "avatar_avatar"), 28));
        } else {
            n nVar29 = new n();
            n nVar30 = new n();
            nVar30.LJJII("icon_key", "icon_chevron_down_fill");
            nVar29.LJJ("icon", nVar30);
            listSingletonList = Collections.singletonList(LJ(c78640Kyx2, "nav_bar_base_item", "nav_bar_center_nickname", nVar29, null, null, !C79540L0z.LIZJ() ? LIZ("nav", "nick_name") : null, 24));
        }
        profileComponentsArr4[1] = LJ(c78640Kyx2, "nav_bar_center", "nav_bar_center", list4, list4, listSingletonList, list4, 44);
        if (07u6.LIZIZ.LJI()) {
            n nVar31 = new n();
            n nVar32 = new n();
            nVar32.LJJII("icon_key", "icon3lineshorizontal2");
            nVar31.LJJ("icon", nVar32);
            listLJIIJJI = Collections.singletonList(LJ(c78640Kyx2, "nav_bar_base_item", "nav_bar_end_more", nVar31, list4, list4, LIZ("nav", "more"), 24));
        } else {
            n nVar33 = new n();
            n nVar34 = new n();
            nVar34.LJJII("icon_key", "iconbell");
            nVar33.LJJ("icon", nVar34);
            nVar33.LJJIFFI(2, "live_push_notification_status");
            n nVar35 = new n();
            nVar35.LJJIFFI(0, "guide_time");
            nVar35.LJJI(Boolean.FALSE, "show_guide");
            nVar33.LJJ("nudge_guide_info", nVar35);
            C78640Kyx c78640Kyx4 = c78640Kyx2;
            List list5 = list4;
            ProfileComponents profileComponentsLJ3 = LJ(c78640Kyx4, "nav_bar_base_item", "nav_bar_end_bell", nVar33, list5, list5, LIZ("nav", "nav_bell"), 24);
            IProfileDefaultConfigAppDiffProtocol.LIZ.getClass();
            C78700Kz3.LIZ().LIZIZ();
            n nVar36 = new n();
            n nVar37 = new n();
            nVar37.LJJII("icon_key", "iconarrowturnupright");
            nVar36.LJJ("icon", nVar37);
            c78640Kyx2 = c78640Kyx4;
            list4 = list5;
            listLJIIJJI = 0304.LJIIJJI(new ProfileComponents[]{profileComponentsLJ3, LJ(c78640Kyx2, "nav_bar_base_item", "nav_bar_end_more", nVar36, list4, list4, LIZ("nav", "more"), 24)});
        }
        profileComponentsArr4[2] = LJ(c78640Kyx2, "nav_bar_end", "nav_bar_end", list4, list4, listLJIIJJI, list4, 44);
        profileUser2.navBarComponents = LJ(c78640Kyx2, "nav_bar", "nav_bar", list4, list4, 0304.LJIIJJI(profileComponentsArr4), list4, 44);
        List listSingletonList3 = Collections.singletonList(LJ(c78640Kyx2, "avatar_normal", "avatar_normal", list4, list4, list4, list4, 60));
        C78640Kyx c78640Kyx5 = c78640Kyx2;
        List list6 = list4;
        List list7 = list4;
        n nVar38 = new n();
        n nVar39 = new n();
        nVar39.LJJII("text", "");
        nVar38.LJJ("describe", nVar39);
        n nVar40 = new n();
        Boolean bool2 = Boolean.FALSE;
        nVar40.LJJI(bool2, "username_update_reminder");
        n nVar41 = new n();
        nVar41.LJJII("text", "@");
        nVar40.LJJ("describe", nVar41);
        ProfileComponents[] profileComponentsArr5 = {LJ(c78640Kyx5, "user_account_name_info", "user_account_name_info", list7, list7, Collections.singletonList(LJ(c78640Kyx5, "user_account_name_info_base_item", "user_info_nickname", nVar38, list7, list7, LIZ("info", "nick_name"), 24)), list7, 44), LJ(c78640Kyx5, "user_account_base_info", "user_account_base_info", list7, list7, Collections.singletonList(LJ(c78640Kyx5, "user_info_base_item", "user_account_user_name", nVar40, list7, list7, list7, 56)), LIZ("info", "user_name"), 12)};
        n nVar42 = new n();
        n nVar43 = new n();
        nVar43.LJJII("starling_key", "mus_following");
        nVar42.LJJ("describe", nVar43);
        nVar42.LJJIFFI(0, "following_count");
        n nVar44 = new n();
        n nVar45 = new n();
        nVar45.LJJII("starling_key", "mus_follower");
        nVar44.LJJ("describe", nVar45);
        nVar44.LJJIFFI(0, "follower_count");
        n nVar46 = new n();
        n nVar47 = new n();
        nVar47.LJJII("starling_key", "mus_hearts");
        nVar46.LJJ("describe", nVar47);
        nVar46.LJJIFFI(0, "like_count");
        ProfileComponents[] profileComponentsArr6 = {LJ(c78640Kyx5, "user_info", "user_info", list7, list7, 0304.LJIIJJI(profileComponentsArr5), list7, 44), LJ(c78640Kyx5, "user_relation_info", "user_relation_info", list7, list7, 0304.LJIIJJI(new ProfileComponents[]{LJ(c78640Kyx5, "relation_info_base_item", "relation_info_following", nVar42, list7, list7, LIZ("info", "relation_info_following"), 24), LJ(c78640Kyx5, "relation_info_base_item", "relation_info_follower", nVar44, list7, list7, LIZ("info", "relation_info_follower"), 24), LJ(c78640Kyx5, "relation_info_base_item", "relation_info_like", nVar46, list7, list7, LIZ("info", "relation_info_like"), 24)}), list7, 44)};
        n nVar48 = new n();
        nVar48.LJJ("can_message_follow_status_list", LJFF(new Integer[]{0, 1, 2, 4}));
        nVar48.LJJI(bool2, "show_messaging_entrance_on_profile");
        ProfileComponents[] profileComponentsArr7 = {LJ(c78640Kyx5, "cta_social_follow", "cta_social_follow", list7, list7, list7, list7, 60), LJ(c78640Kyx5, "cta_social_message", "cta_social_message", nVar48, list7, list7, list7, 56), LJ(c78640Kyx5, "cta_recommend_button", "cta_recommend_button", list7, list7, list7, list7, 60)};
        n nVar49 = new n();
        n nVar50 = new n();
        nVar50.LJJII("text", "");
        nVar49.LJJ("describe", nVar50);
        profileUser2.headerComponents = LJ(c78640Kyx5, "header", "header", list7, list7, 0304.LJIIJJI(new ProfileComponents[]{LJ(c78640Kyx5, "header_avatar", "header_avatar", list6, list7, listSingletonList3, list7, 44), LJ(c78640Kyx5, "info", "info", list7, list7, 0304.LJIIJJI(profileComponentsArr6), list7, 44), LJ(c78640Kyx5, "cta", "cta", list7, list7, 0304.LJIILJJIL(profileComponentsArr7), list7, 44), LJ(c78640Kyx5, "bio", "bio", list7, list7, Collections.singletonList(LJ(c78640Kyx5, "bio_signature", "bio_signature", nVar49, list7, list7, list7, 56)), list7, 44)}), list7, 44);
        n nVar51 = new n();
        n nVar52 = new n();
        nVar52.LJJII("icon_key", LIZLLL());
        nVar51.LJJ("icon", nVar52);
        n nVar53 = new n();
        nVar53.LJJII("guide_text", "");
        nVar53.LJJII("guide_key", "");
        nVar51.LJJ("user_profile_guide", nVar53);
        n nVar54 = new n();
        nVar54.LJJIFFI(1, "user_now_status");
        nVar51.LJJ("user_now_pack_info", nVar54);
        List<? extends ProfileComponents> listLJIIJJI2 = 0304.LJIIJJI(new ProfileComponents[]{LJ(c78640Kyx5, "profile_tab_base_item", "profile_tab_public_post", nVar51, list7, list7, LIZ("tab", "output_tab"), 24), LJ(c78640Kyx5, "", "", list7, list7, list7, list7, 60)});
        IProfileDefaultConfigAppDiffProtocol.LIZ.getClass();
        C78700Kz3.LIZ().LIZJ(listLJIIJJI2);
        profileUser2.tabsComponents = LJ(c78640Kyx5, "profile_tab", "profile_tab", list7, list7, listLJIIJJI2, list7, 44);
        ProfileCommonInfo profileCommonInfo2 = new ProfileCommonInfo();
        profileCommonInfo2.setMode("normal_mode");
        profileUser2.common = profileCommonInfo2;
        return profileUser2;
    }
}
