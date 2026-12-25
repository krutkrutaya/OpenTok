package com.ss.android.ugc.aweme.internalshare.impl.viewmodel;

import X.00fM;
import X.01f2;
import X.02LM;
import X.02xx;
import X.02y4;
import X.0305;
import X.03C4;
import X.03Dk;
import X.03FD;
import X.03SV;
import X.03SW;
import X.03Tx;
import X.03j7;
import X.06DR;
import X.07iB;
import X.07uv;
import X.084I;
import X.086T;
import X.08At;
import X.08BQ;
import X.08uC;
import X.0Bkb;
import X.0HS7;
import X.0HZg;
import X.0K8p;
import X.0MyM;
import X.0OzL;
import X.0Pq3;
import X.0QGn;
import X.0QHO;
import X.0QrY;
import X.0QrZ;
import X.0Qth;
import X.0QxD;
import X.0Qyf;
import X.0Qyj;
import X.0Qyk;
import X.0Qyn;
import X.0R2I;
import X.0R2f;
import X.0R2g;
import X.0a7F;
import X.13rP;
import X.AbstractC043504Oa;
import X.C05XK;
import X.C063104Vo;
import X.C09UP;
import X.C1VA5;
import X.C1VBG;
import X.C1VBJ;
import X.C319021V6m;
import X.C443809xw;
import X.EnumC318961V6g;
import X.InterfaceC415509tN;
import X.InterfaceC423109ub;
import X.InterfaceC47280A6g;
import android.app.Activity;
import android.content.res.Resources;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import com.ss.android.ugc.aweme.im.sharepanel.api.experiment.ForwardLimitSetting;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS91S1200000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePanelImHeadViewModel extends ViewModel implements InterfaceC47280A6g, GenericLifecycleObserver {
    public final SharePackage LL;
    public final List<0QGn> LLJJIJI;
    public final 0QxD LLJJIJIIJIL;
    public final MutableLiveData<Boolean> LLJJIJIL;
    public final MutableLiveData<Boolean> LLJJJ;
    public final MutableLiveData<Pair<Boolean, Integer>> LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public final MutableLiveData<Pair<Boolean, Integer>> LLJJJJJIL;
    public final MutableLiveData<Set<IMContact>> LLJJJJLIIL;
    public final MutableLiveData<Boolean> LLJJL;
    public final MutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<Pair<IMContact, Boolean>> LLJL;
    public final MutableLiveData<Boolean> LLJLIL;
    public final MutableLiveData<Boolean> LLJLILLLLZIIL;
    public final MutableLiveData<Pair<IMContact, Boolean>> LLJLL;
    public final MutableLiveData<Pair<List<IMContact>, Boolean>> LLJLLIL;
    public final 03SV LLJLLL;
    public final SharePanelViewModel LLJZ;
    public String LLJZIJLIL;

    public SharePanelImHeadViewModel(SharePackage sharePackage, List<? extends 0QGn> list, 0QxD r18, SharePanelViewModel sharePanelViewModel) {
        SharePanelViewModel sharePanelViewModelLIZ = sharePanelViewModel;
        this.LL = sharePackage;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r18;
        Boolean bool = Boolean.FALSE;
        this.LLJJIJIL = new MutableLiveData<>(bool);
        this.LLJJJ = new MutableLiveData<>(bool);
        this.LLJJJIL = new MutableLiveData<>();
        this.LLJJJJ = new MutableLiveData<>();
        this.LLJJJJJIL = new MutableLiveData<>();
        this.LLJJJJLIIL = new MutableLiveData<>();
        this.LLJJL = new MutableLiveData<>(bool);
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>(bool);
        this.LLJL = new MutableLiveData<>();
        this.LLJLIL = new MutableLiveData<>(bool);
        this.LLJLILLLLZIIL = new MutableLiveData<>(bool);
        this.LLJLL = new MutableLiveData<>();
        this.LLJLLIL = new MutableLiveData<>();
        this.LLJLLL = 03SW.LIZ(new C319021V6m(CoroutineExceptionHandler.LLIIJI));
        sharePanelViewModelLIZ = sharePanelViewModelLIZ == null ? 13rP.LIZ(sharePackage, this, 03FD.INSTANCE, (0OzL) null, (LifecycleOwner) null, (0Qth) null, false, (C1VBJ) null, (0QHO) null, (0HS7) null, 16376) : sharePanelViewModelLIZ;
        this.LLJZ = sharePanelViewModelLIZ;
        this.LLJZIJLIL = "";
        sharePanelViewModelLIZ.LLLI = r18;
    }

    public final boolean Ka3(IMContact iMContact, boolean z, Fragment fragment) throws Resources.NotFoundException {
        if (z && this.LLJZ.LJIIIIZZ() && !this.LLJZ.LJIILL().contains(iMContact)) {
            return false;
        }
        if (!z || this.LLJZ.LJIILL().size() < La3() || this.LLJZ.LJIILL().contains(iMContact)) {
            return true;
        }
        this.LLJJL.setValue(Boolean.TRUE);
        if (fragment != null) {
            String quantityString = fragment.getResources().getQuantityString(2131755389, La3(), Integer.valueOf(La3()));
            C05XK c05xk = new C05XK(fragment);
            c05xk.LJIIL(quantityString);
            c05xk.LJIILIIL();
        }
        return false;
    }

    public final int La3() {
        InterfaceC423109ub proxy;
        0HZg r0;
        IAwemeImManager.LIZ.getClass();
        IAwemeImManager iAwemeImManagerLIZ = C443809xw.LIZ();
        if (iAwemeImManagerLIZ == null || (proxy = iAwemeImManagerLIZ.getProxy()) == null || (r0 = proxy.LJII()) == null) {
            return 10;
        }
        return r0.LIZ;
    }

    public final void Ma3() {
        MutableLiveData<Boolean> mutableLiveData = this.LLJJIJIL;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LLJJJ.setValue(bool);
        this.LLJJL.setValue(bool);
        this.LLJJLIIIJLLLLLLLZ.setValue(bool);
        this.LLJLIL.setValue(bool);
        this.LLJLILLLLZIIL.setValue(bool);
        Set set = (Set) this.LLJJJJLIIL.getValue();
        if (set != null) {
            set.clear();
        }
    }

    public final void Na3() {
        int iLIZIZ;
        SharePanelViewModel sharePanelViewModel = this.LLJZ;
        if (sharePanelViewModel.LJIILLIIL()) {
            int iLIZ = ForwardLimitSetting.LIZ(sharePanelViewModel.LJIILJJIL());
            0K8p r2 = (0K8p) sharePanelViewModel.LLLIILIL.getValue();
            if (r2 != null) {
                iLIZIZ = r2.LIZIZ(sharePanelViewModel.LJIILJJIL(), sharePanelViewModel.LJIIIZ());
            } else {
                iLIZIZ = 0;
            }
            if (iLIZ >= 0) {
                if (iLIZIZ >= 0) {
                    if (sharePanelViewModel.LJIILL().size() < Math.min(iLIZ, iLIZIZ) - 1) {
                        return;
                    }
                } else if (sharePanelViewModel.LJIILL().size() < iLIZ - 1) {
                    return;
                }
                this.LLJJJJ.setValue(Boolean.TRUE);
            }
        }
    }

    public final void Oa3() {
        if (this.LLJZ.LJIILIIL() == EnumC318961V6g.FIRST) {
            this.LLJJJJJIL.setValue(new Pair(Boolean.TRUE, 0));
        } else if (this.LLJZ.LJIILIIL() == EnumC318961V6g.LAST) {
            this.LLJJJJJIL.setValue(new Pair(Boolean.TRUE, -1));
        }
    }

    @Override // X.InterfaceC47280A6g
    public final void Sz1(IMContact iMContact) {
        this.LLJLL.setValue(new Pair(iMContact, Boolean.TRUE));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // X.InterfaceC47280A6g
    public final void aL(List<? extends IMContact> list) {
        String string;
        this.LLJLLIL.setValue(new Pair(list, Boolean.FALSE));
        SharePackage sharePackage = this.LL;
        C09UP.LJI.getClass();
        InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
        01f2 r2 = new 01f2();
        String string2 = null;
        if (sharePackage != null) {
            Bundle bundle = ((BaseSharePackage) sharePackage).extras;
            if (bundle == null || (string = bundle.getString("button_source", null)) == null) {
                Bundle bundle2 = ((BaseSharePackage) sharePackage).extras;
                if (bundle2 != null) {
                    string2 = bundle2.getString("enter_method");
                }
            } else {
                string2 = string;
            }
        }
        r2.put("panel_source", string2);
        r2.put("count", String.valueOf(list.size()));
        Iterator<? extends IMContact> it2 = list.iterator();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (it2.hasNext()) {
            String strLIZJ = 0MyM.LIZJ(it2.next(), "");
            switch (strLIZJ.hashCode()) {
                case -2081423875:
                    if (strLIZJ.equals("recent chat")) {
                        i3++;
                    } else {
                        continue;
                    }
                case -84854310:
                    if (strLIZJ.equals("recent share")) {
                        i++;
                    } else {
                        continue;
                    }
                case -14974642:
                    if (strLIZJ.equals("recent send to")) {
                        i2++;
                    } else {
                        continue;
                    }
                case 107858:
                    if (strLIZJ.equals("maf")) {
                        i5++;
                    } else {
                        continue;
                    }
                case 108478:
                    if (strLIZJ.equals("muf")) {
                        break;
                    }
                case 765915793:
                    if (strLIZJ.equals("following")) {
                        break;
                    }
            }
            i4++;
        }
        r2.put("recent_share_count", String.valueOf(i));
        r2.put("recent_send_count", String.valueOf(i2));
        r2.put("recent_chat_count", String.valueOf(i3));
        r2.put("local_contact_count", String.valueOf(i4));
        r2.put("maf_count", String.valueOf(i5));
        interfaceC415509tNLJ.sendEvent("internal_share_panel_available_user", r2);
        this.LLJJJJLIIL.setValue(this.LLJZ.LJIILL());
        Na3();
        Oa3();
    }

    public final void aX() {
        02LM r4;
        IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService;
        if (!Intrinsics.LJI(((BaseSharePackage) this.LL).itemType, "aigc_avatar")) {
            Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(this.LL);
            if (awemeLJIJJ == null) {
                return;
            }
            this.LLJJIJIIJIL.LJIILL();
            08uC r3 = C063104Vo.LIZIZ.LJJJJLL();
            Activity activityLJFF = 03Dk.LJFF();
            if (activityLJFF != null) {
                r3.LJIL(new 0a7F(activityLJFF, awemeLJIJJ, this.LLJZ.LJIIL(), (String) null, (String) null, (List) null, 0, 0Bkb.LIZIZ.LJ(), (List) null, false, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, 33537528));
            }
            r3.LJIIJ(awemeLJIJJ, "share_to_story_click", new C1VA5(this, ((BaseSharePackage) this.LL).extras.getString("share_to_story_enter_method", ""), ((BaseSharePackage) this.LL).extras.getString("share_to_story_entrance_icon", "")));
            return;
        }
        0MyM.LJFF();
        Bundle bundle = ((BaseSharePackage) this.LL).extras;
        String string = bundle.getString("uncrop_avatar_path", "");
        String string2 = bundle.getString("origin_no_crop_avatar_path", "");
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("is_aivatar", true);
        00fM.LJJIL("origin_avatar_url", string, bundle2);
        00fM.LJJIL("origin_no_crop_avatar_path", string2, bundle2);
        00fM.LJJIL("enter_method", "share_panel_post", bundle2);
        02LM r42 = 03Dk.LJFF();
        if (!(r42 instanceof 02LM) || (r4 = r42) == null || (iAvatarPublishStoryServiceAvatarService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).avatarService()) == null) {
            return;
        }
        IAvatarPublishStoryService.DefaultImpls.publishDirectly$default(iAvatarPublishStoryServiceAvatarService, r4, bundle2, false, false, new AwS531S0100000_41_I1(this, 888), 8, (Object) null);
    }

    @Override // X.InterfaceC47280A6g
    public final boolean nD(IMContact iMContact, boolean z, Fragment fragment) {
        return Ka3(iMContact, z, fragment);
    }

    public final void onCleared() {
        super.onCleared();
        03SW.LIZJ(this.LLJLLL, (CancellationException) null);
        Ma3();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // X.InterfaceC47280A6g
    public final boolean p63(IMContact iMContact, boolean z) {
        String string;
        Long lLJIILIIL;
        Bundle bundle;
        Bundle bundle2;
        Activity activityLIZIZ;
        RecReasonEntry recReasonTag;
        RecReasonsStruct recReasonsStruct;
        List list;
        String requestId;
        String string2 = null;
        if ((iMContact instanceof 0Qyj ? this : null) != null) {
            this.LLJJIJIL.setValue(Boolean.TRUE);
            return false;
        }
        String str = "";
        if ((iMContact instanceof 0Qyk ? this : null) != null) {
            Bundle bundle3 = ((BaseSharePackage) this.LL).extras;
            String string3 = bundle3.getString("aid");
            if (string3 != null) {
                Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(this.LL);
                String string4 = bundle3.getString("enter_from", "");
                String string5 = bundle3.getString("author_id", "");
                String strValueOf = String.valueOf(bundle3.getInt("follow_status", -1));
                String string6 = bundle3.getString("panel_source", "");
                String strValueOf2 = String.valueOf(bundle3.getInt("aweme_type", -1));
                boolean z2 = bundle3.getBoolean("is_text_mode", false);
                if (awemeLJIJJ != null) {
                    recReasonTag = awemeLJIJJ.getRecReasonTag();
                    recReasonsStruct = awemeLJIJJ.getRecReasonsStruct();
                } else {
                    recReasonTag = null;
                    recReasonsStruct = null;
                }
                String string7 = bundle3.getString("from_page", "");
                String string8 = bundle3.getString("tab_name", "");
                IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
                String strLJLIIIL = iPoiService != null ? iPoiService.LJLIIIL(awemeLJIJJ) : null;
                if (awemeLJIJJ != null && (requestId = awemeLJIJJ.getRequestId()) != null) {
                    str = requestId;
                }
                UpvotePublishMobParam upvotePublishMobParam = new UpvotePublishMobParam(string4, (String) null, string3, string5, strValueOf, (String) null, string6, false, (String) null, strValueOf2, z2, recReasonTag, recReasonsStruct, string7, strLJLIIIL, 0.0d, false, (Boolean) null, (String) null, (String) null, 0, (String) null, (Integer) null, string8, false, (String) null, (String) null, (String) null, str, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (String) null, -1076949534, 32639);
                if (03Tx.LIZ(bundle3.getString("search_type"))) {
                    upvotePublishMobParam.searchId = bundle3.getString("search_id", null);
                    upvotePublishMobParam.searchResultId = bundle3.getString("search_result_id", null);
                    upvotePublishMobParam.searchKeyword = bundle3.getString("search_keyword", null);
                    upvotePublishMobParam.searchType = bundle3.getString("search_type", null);
                }
                IInternalShareApi.LIZ.getClass();
                086T.LIZ().LIZ().LIZ();
                String curUserId = 03j7.LJFF().getCurUserId();
                UpvoteList upvoteListLIZLLL = 084I.LIZIZ.LIZLLL(string3);
                if (upvoteListLIZLLL != null && (list = upvoteListLIZLLL.upvotes) != null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        User user = ((UpvoteStruct) next).user;
                        if (Intrinsics.LJI(user != null ? user.getUid() : null, curUserId)) {
                            if (next != null) {
                                upvotePublishMobParam.enterMethod = "button";
                                084I.LIZIZ.LJJIL(string3, upvotePublishMobParam, false, new AwS531S0100000_41_I1(this, 886), (Function0) null, (CarrierType) null, (String) null, (String) null, false);
                            }
                        }
                    }
                }
                UpvotePublishExtraData upvotePublishExtraData = new UpvotePublishExtraData(awemeLJIJJ, bundle3.getInt("page_type", -1));
                upvotePublishMobParam.enterMethod = "share_panel";
                084I.LIZIZ.LIZJ((Comment) null, (CarrierType) null, (08BQ) null, upvotePublishExtraData, upvotePublishMobParam, 0, string3, (String) null, (String) null, (String) null, (List) null, new AwS531S0100000_41_I1(this, 887), new AwS91S1200000_37_I1(upvotePublishExtraData, upvotePublishMobParam, string3, 15), true);
                return false;
            }
            return false;
        }
        if ((iMContact instanceof 0R2f) && this != null) {
            this.LLJJJ.setValue(Boolean.TRUE);
            return false;
        }
        if ((iMContact instanceof 0Qyn) && this != null) {
            aX();
            return false;
        }
        if ((iMContact instanceof 0R2g) && this != null) {
            aX();
            return false;
        }
        if ((iMContact instanceof 0Qyf ? this : null) != null) {
            Aweme awemeLJIJJ2 = 06DR.LIZ.LJIJJ(this.LL);
            if (awemeLJIJJ2 != null) {
                0Pq3 r4 = 0QrY.LIZ;
                if (r4 != null) {
                    r4.add(Integer.valueOf(0QrZ.CLICK_INVITE_FRIEND.getValue()));
                }
                this.LLJJIJIIJIL.LJIILL();
                List<0QGn> list2 = this.LLJJIJI;
                Bundle bundle4 = new Bundle();
                00fM.LJJIL("enter_from", this.LLJZ.LJIIL(), bundle4);
                00fM.LJJIJL(bundle4, "share_aweme", awemeLJIJJ2);
                00fM.LJJIJIIJI(bundle4, "aweme_share_pck", this.LL);
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (((0QGn) obj).LJIILLIIL()) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(((0QGn) it3.next()).key());
                }
                00fM.LJJIZ(bundle4, "prev_share_channel_key", new ArrayList(arrayList2));
                bundle4.putInt("SHARE_INVITE_FRIENDS_PANEL_STYLE", 1);
                AbstractC043504Oa abstractC043504OaLJFF = 03C4.LJFF();
                if (abstractC043504OaLJFF != null && (activityLIZIZ = abstractC043504OaLJFF.LIZIZ()) != null) {
                    07iB.LIZIZ.LJ(activityLIZIZ, bundle4).LJIJJ(((BaseSharePackage) this.LL).extras.getBoolean("key_invite_friends_sheet_has_overly", false));
                }
            }
            return false;
        }
        if (!Ka3(iMContact, z, null)) {
            return false;
        }
        if (z) {
            ((BaseSharePackage) this.LL).extras.putInt("rank_num", this.LLJZ.LJIIJJI().indexOf(iMContact));
            Activity activityLJFF = 03Dk.LJFF();
            if (activityLJFF != null) {
                Bundle bundle5 = ((BaseSharePackage) this.LL).extras;
                String lastGroupId = 07uv.LIZ(activityLJFF).getLastGroupId();
                if (lastGroupId == null) {
                    lastGroupId = "";
                }
                00fM.LJJIL("last_group_id", lastGroupId, bundle5);
            }
            boolean z3 = iMContact instanceof IMUser;
            if (z3) {
                Bundle bundle6 = ((BaseSharePackage) this.LL).extras;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((IMUser) iMContact).getFollowStatus());
                sbLIZ.append("");
                00fM.LJJIL("relation_tag", 02y4.LIZIZ(sbLIZ), bundle6);
            }
            if (iMContact instanceof C1VBG) {
                SharePackage sharePackage = this.LL;
                String string9 = (sharePackage == null || (bundle2 = ((BaseSharePackage) sharePackage).extras) == null) ? null : bundle2.getString("aid");
                SharePackage sharePackage2 = this.LL;
                if (sharePackage2 != null && (bundle = ((BaseSharePackage) sharePackage2).extras) != null) {
                    string2 = bundle.getString("event_type");
                }
                0MyM.LJIJI(string2, string9, "share_panel");
            } else {
                SharePackage sharePackage3 = this.LL;
                long jCurrentTimeMillis = System.currentTimeMillis();
                C09UP c09up = C09UP.LJI;
                c09up.getClass();
                InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
                c09up.getClass();
                0R2I.LIZLLL(sharePackage3, iMContact, false, "", jCurrentTimeMillis, interfaceC415509tNLJ, C09UP.LJ());
            }
            ((BaseSharePackage) this.LL).extras.remove("rank_num");
            this.LLJZ.LJIILL().add(iMContact);
            this.LLJJIJIIJIL.LJIILIIL(this.LL, "chat_mergeIM");
            if (Intrinsics.LJI(((BaseSharePackage) this.LL).itemType, "aigc_avatar")) {
                0MyM.LIZLLL(iMContact);
            }
            if ((Intrinsics.LJI(((BaseSharePackage) this.LL).itemType, "aweme") || Intrinsics.LJI(((BaseSharePackage) this.LL).itemType, "aweme_photo") || Intrinsics.LJI(((BaseSharePackage) this.LL).itemType, "story_highlight")) && (string = ((BaseSharePackage) this.LL).extras.getString("aid")) != null && (lLJIILIIL = 02xx.LJIILIIL(string)) != null) {
                lLJIILIIL.longValue();
                if (z3) {
                    IMProxy.LIZ.getClass();
                    08At.LIZ().getImChatService().LJJIJIL(iMContact.getUid());
                } else if (iMContact instanceof IMConversation) {
                    ((IMConversation) iMContact).getConversationId();
                }
            }
        } else {
            this.LLJZ.LJIILL().remove(iMContact);
            0R2I.LJIIIZ(this.LL, iMContact, false);
        }
        this.LLJJJJLIIL.setValue(this.LLJZ.LJIILL());
        this.LLJL.setValue(new Pair(iMContact, Boolean.valueOf(z)));
        Na3();
        Oa3();
        return true;
    }

    @Override // X.InterfaceC47280A6g
    public final void rG2(Throwable th, List list) {
    }
}
