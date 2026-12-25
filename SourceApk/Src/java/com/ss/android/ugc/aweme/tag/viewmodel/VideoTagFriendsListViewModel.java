package com.ss.android.ugc.aweme.tag.viewmodel;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.038Y;
import X.03FD;
import X.03SA;
import X.03SI;
import X.03Tx;
import X.03wg;
import X.055q;
import X.06Kn;
import X.06ZR;
import X.07Az;
import X.07Cq;
import X.08u6;
import X.08ur;
import X.0FAn;
import X.C0f72;
import X.C0f73;
import X.C131800elo;
import X.C152270fdj;
import X.C152340fdq;
import X.C152360fds;
import X.C152380fdu;
import X.EnumC152490fe5;
import X.EnumC152500fe6;
import Y.AfS127S0100000_18_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfo;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfoEvent;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInterestLevel;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import jen.a;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS14S0001000_18_I1;
import kotlin.jvm.internal.AwS16S1201000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoTagFriendsListViewModel extends AssemViewModel<C152360fds> {
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(C0f73.class));
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C152270fdj.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 586));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 587));
    public final IMUser LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public List<String> LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final List<String> LLJLIL;
    public final HashMap<Integer, Set<String>> LLJLILLLLZIIL;
    public C152340fdq LLJLL;
    public String LLJLLIL;
    public final Set<String> LLJLLL;

    public VideoTagFriendsListViewModel() {
        0FAn r2 = IMUser.Companion;
        User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
        r2.getClass();
        this.LLJJJ = 0FAn.LIZJ(currentUser);
        this.LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 585));
        this.LLJJJJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(348));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(347));
        this.LLJJL = new ArrayList();
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 584));
        this.LLJLIL = new ArrayList();
        HashMap<Integer, Set<String>> map = new HashMap<>();
        map.put(Integer.valueOf(EnumC152490fe5.BLOCK_SELF_REMOVAL.getType()), new LinkedHashSet());
        map.put(Integer.valueOf(EnumC152490fe5.BLOCK_RELATION.getType()), new LinkedHashSet());
        map.put(Integer.valueOf(EnumC152490fe5.PRIVACY_SETTING.getType()), new LinkedHashSet());
        map.put(Integer.valueOf(EnumC152490fe5.PASS.getType()), new LinkedHashSet());
        this.LLJLILLLLZIIL = map;
        03FD r0 = 03FD.INSTANCE;
        this.LLJLL = new C152340fdq(r0, r0, r0, r0);
        this.LLJLLIL = "other";
        this.LLJLLL = new LinkedHashSet();
    }

    public static String La3(IMUser iMUser) {
        return 08u6.LJ(iMUser.getNickName(), iMUser.getUniqueId());
    }

    public static void Qa3(int i) {
        try {
            C131800elo.LIZ("tag_block_check_result", new AwS14S0001000_18_I1(i, 9));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final C152270fdj Ka3() {
        C152270fdj c152270fdj = (C152270fdj) this.LLJJIJI.getValue();
        return c152270fdj == null ? new C152270fdj(null, null, 0, null, null, 31, null) : c152270fdj;
    }

    public final LinkedHashSet<IMUser> Ma3() {
        return (LinkedHashSet) this.LLJJIJIL.getValue();
    }

    public final String Na3(IMUser iMUser) {
        return this.LLJLL.LIZ.contains(iMUser) ? "recent" : this.LLJLL.LIZIZ.contains(iMUser) ? "friends" : this.LLJLL.LIZJ.contains(iMUser) ? "following" : "";
    }

    public final boolean Oa3() {
        return ((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue();
    }

    public final void Pa3(IMUser iMUser, String str, int i) {
        try {
            C131800elo.LIZ("tag_mention_head_click", new AwS16S1201000_18_I1(this, iMUser, str, i, 0));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void Ra3(IMUser iMUser, boolean z, EnumC152500fe6 enumC152500fe6) {
        if (this.LLJL || z == Ma3().contains(iMUser)) {
            return;
        }
        if (z) {
            Ma3().add(iMUser);
            if (enumC152500fe6 == EnumC152500fe6.SEARCH) {
                a.LIZ.getClass();
                if (a.LIZJ()) {
                    ArrayList arrayList = new ArrayList(C152380fdu.LIZ);
                    ListProtector.add(arrayList, 0, iMUser);
                    ArrayList arrayList2 = new ArrayList(this.LLJLL.LIZ);
                    ArrayList arrayList3 = new ArrayList(this.LLJLL.LIZIZ);
                    ArrayList arrayList4 = new ArrayList(this.LLJLL.LIZJ);
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (arrayList2.contains(next)) {
                            arrayList2.remove(next);
                        } else if (arrayList3.contains(next)) {
                            arrayList3.remove(next);
                        } else if (arrayList4.contains(next)) {
                            arrayList4.remove(next);
                        }
                    }
                    arrayList2.addAll(0, arrayList);
                    ArrayList arrayList5 = new ArrayList();
                    arrayList5.addAll(arrayList2);
                    arrayList5.addAll(arrayList3);
                    arrayList5.addAll(arrayList4);
                    C152340fdq c152340fdq = new C152340fdq(arrayList2, arrayList3, arrayList4, arrayList5);
                    this.LLJLL = c152340fdq;
                    C152380fdu.LIZ = arrayList;
                    setState(new AwS539S0100000_18_I1(c152340fdq, 315));
                }
            }
        } else {
            Ma3().remove(iMUser);
        }
        setState(new AwS539S0100000_18_I1(iMUser, 316));
    }

    public final void Sa3(boolean z) {
        Aweme aweme;
        boolean z2 = Ma3().size() != Ka3().getTagged().size();
        List<IMUser> listLLIIL = 03SI.LLIIL(Ma3());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        for (IMUser iMUser : listLLIIL) {
            if (!z2 && !Ka3().getTagged().contains(iMUser)) {
                z2 = true;
            }
            IMUser.Companion.getClass();
            arrayList.add(0FAn.LJI(iMUser));
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (z2 && (aweme = Ka3().getAweme()) != null) {
            InteractionTagInfo interactionTagInfo = aweme.getInteractionTagInfo();
            if (interactionTagInfo != null) {
                interactionTagInfo.setTaggedUsers(arrayList2);
            } else {
                aweme.setInteractionTagInfo(new InteractionTagInfo(InteractionTagInterestLevel.UNDEFINED.getLevel(), "", arrayList2));
            }
            07Az.LIZ(new InteractionTagInfoEvent(aweme));
        }
        038Y<List<InteractionTagUserInfo>, Boolean, Boolean, Unit> tagPanelOnDismiss = Ka3().getTagPanelOnDismiss();
        if (tagPanelOnDismiss != null) {
            tagPanelOnDismiss.invoke(arrayList2, Boolean.valueOf(z), Boolean.valueOf(z2));
        }
    }

    public final void Ta3() {
        String aid;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (03SA.LIZIZ(Ka3().getTagged())) {
            Iterator<IMUser> it2 = Ma3().iterator();
            while (it2.hasNext()) {
                BaseContact next = it2.next();
                if (03Tx.LIZ(next.getUid())) {
                    String uid = next.getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    arrayList.add(uid);
                }
            }
        } else if (03SA.LIZIZ(Ma3())) {
            Iterator<T> it3 = Ka3().getTagged().iterator();
            while (it3.hasNext()) {
                BaseContact baseContact = (BaseContact) it3.next();
                if (03Tx.LIZ(baseContact.getUid())) {
                    String uid2 = baseContact.getUid();
                    if (uid2 == null) {
                        uid2 = "";
                    }
                    arrayList2.add(uid2);
                }
            }
        } else {
            Iterator<T> it4 = Ka3().getTagged().iterator();
            while (it4.hasNext()) {
                BaseContact baseContact2 = (BaseContact) it4.next();
                if (!Ma3().contains(baseContact2) && 03Tx.LIZ(baseContact2.getUid())) {
                    String uid3 = baseContact2.getUid();
                    if (uid3 == null) {
                        uid3 = "";
                    }
                    arrayList2.add(uid3);
                }
            }
            Iterator<IMUser> it5 = Ma3().iterator();
            while (it5.hasNext()) {
                BaseContact next2 = it5.next();
                if (!Ka3().getTagged().contains(next2) && 03Tx.LIZ(next2.getUid())) {
                    String uid4 = next2.getUid();
                    if (uid4 == null) {
                        uid4 = "";
                    }
                    arrayList.add(uid4);
                }
            }
        }
        if (03SA.LIZIZ(arrayList) && 03SA.LIZIZ(arrayList2)) {
            setState(AFwS193S0000000_18_I1.get$arr$(374));
            return;
        }
        C0f72 c0f72 = (C0f72) ((06ZR) this.LL.getValue()).getOperator();
        String string = arrayList.toString();
        String string2 = arrayList2.toString();
        Aweme aweme = Ka3().getAweme();
        c0f72.LJIIIIZZ(string, string2, (aweme == null || (aid = aweme.getAid()) == null) ? 0L : CastLongProtector.parseLong(aid)).LJLILLLLZI(03wg.LIZ()).LJLI(new AfS127S0100000_18_I1(this, 21), new AfS127S0100000_18_I1(this, 22));
    }

    public final 06Kn defaultState() {
        return new C152360fds(0);
    }
}
