package X;

import com.google.gson.h;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0Knt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71780Knt extends 02zD implements 038Y<ProfileComponents, User, Boolean, Unit> {
    public C71780Knt() {
        super(3);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        n nVar;
        n nVar2;
        n nVar3;
        n nVar4;
        n nVar5;
        User user = (User) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        List<? extends ProfileComponents> list = ((ProfileComponents) obj).components;
        if (list != null) {
            for (ProfileComponents profileComponents : list) {
                C71760Knr c71760Knr = C71760Knr.LIZ;
                n nVar6 = profileComponents.bizData;
                c71760Knr.getClass();
                C71760Knr.LIZJ = nVar6;
                String str = profileComponents.componentName;
                if (str != null) {
                    switch (str.hashCode()) {
                        case -1812764903:
                            if (!str.equals("cta_social_entrance") || (nVar = profileComponents.bizData) == null) {
                                break;
                            } else {
                                C71760Knr.LIZ(nVar, user);
                                break;
                            }
                            break;
                        case -1403948337:
                            if (str.equals("cta_social_interaction") && !zBooleanValue && (nVar2 = profileComponents.bizData) != null) {
                                nVar2.LJJIJLIJ("can_message_follow_status_list");
                                h hVar = new h();
                                List canMessageFollowStatusList = user.getCanMessageFollowStatusList();
                                if (canMessageFollowStatusList != null) {
                                    Iterator it = canMessageFollowStatusList.iterator();
                                    while (it.hasNext()) {
                                        hVar.LJJI(Integer.valueOf(((Number) it.next()).intValue()));
                                    }
                                }
                                nVar2.LJJ("can_message_follow_status_list", hVar);
                                h hVar2 = new h();
                                List newMessageInInboxFollowStatusList = user.getNewMessageInInboxFollowStatusList();
                                if (newMessageInInboxFollowStatusList != null) {
                                    Iterator it2 = newMessageInInboxFollowStatusList.iterator();
                                    while (it2.hasNext()) {
                                        hVar2.LJJI(Integer.valueOf(((Number) it2.next()).intValue()));
                                    }
                                }
                                nVar2.LJJ("new_message_in_inbox_follow_status_list", hVar2);
                                nVar2.LJJIJLIJ("show_messaging_entrance_on_profile");
                                nVar2.LJJI(Boolean.valueOf(user.isShowMessageEntrance), "show_messaging_entrance_on_profile");
                                break;
                            } else {
                                break;
                            }
                        case 405386819:
                            if (!str.equals("cta_edit_profile") || (nVar3 = profileComponents.bizData) == null) {
                                break;
                            } else {
                                q qVarLJJIJIIJIL = nVar3.LJJIJIIJIL("lemon8_profile_settings");
                                int iLJIIL = qVarLJJIJIIJIL != null ? qVarLJJIJIIJIL.LJIIL() : 0;
                                q qVarLJJIJIIJIL2 = nVar3.LJJIJIIJIL("lemon8_account_type");
                                int iLJIIL2 = qVarLJJIJIIJIL2 != null ? qVarLJJIJIIJIL2.LJIIL() : 0;
                                user.setLemon8ProfileSettings(iLJIIL);
                                user.setLemon8AccountType(iLJIIL2);
                                break;
                            }
                            break;
                        case 825461572:
                            if (str.equals("cta_social_message") && !zBooleanValue && (nVar4 = profileComponents.bizData) != null) {
                                nVar4.LJJIJLIJ("can_message_follow_status_list");
                                h hVar3 = new h();
                                List canMessageFollowStatusList2 = user.getCanMessageFollowStatusList();
                                if (canMessageFollowStatusList2 != null) {
                                    Iterator it3 = canMessageFollowStatusList2.iterator();
                                    while (it3.hasNext()) {
                                        hVar3.LJJI(Integer.valueOf(((Number) it3.next()).intValue()));
                                    }
                                }
                                nVar4.LJJ("can_message_follow_status_list", hVar3);
                                h hVar4 = new h();
                                List newMessageInInboxFollowStatusList2 = user.getNewMessageInInboxFollowStatusList();
                                if (newMessageInInboxFollowStatusList2 != null) {
                                    Iterator it4 = newMessageInInboxFollowStatusList2.iterator();
                                    while (it4.hasNext()) {
                                        hVar4.LJJI(Integer.valueOf(((Number) it4.next()).intValue()));
                                    }
                                }
                                nVar4.LJJ("new_message_in_inbox_follow_status_list", hVar4);
                                nVar4.LJJIJLIJ("show_messaging_entrance_on_profile");
                                nVar4.LJJI(Boolean.valueOf(user.isShowMessageEntrance), "show_messaging_entrance_on_profile");
                                break;
                            } else {
                                break;
                            }
                        case 2110357576:
                            if (!str.equals("cta_add_friends") || (nVar5 = profileComponents.bizData) == null) {
                                break;
                            } else {
                                nVar5.LJJIJLIJ("maf_count");
                                nVar5.LJJIFFI(Integer.valueOf(user.mafRedCount), "maf_count");
                                nVar5.LJJIJLIJ("new_friend_count");
                                nVar5.LJJIFFI(Integer.valueOf(user.newFriendsCount), "new_friend_count");
                                break;
                            }
                            break;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
