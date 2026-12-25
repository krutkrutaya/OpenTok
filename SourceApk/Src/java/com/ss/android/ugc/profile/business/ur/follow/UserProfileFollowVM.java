package com.ss.android.ugc.profile.business.ur.follow;

import X.02y9;
import X.030C;
import X.03LC;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03j7;
import X.047M;
import X.055q;
import X.082h;
import X.08ur;
import X.0KQK;
import X.0KzB;
import X.0KzG;
import X.C05h4;
import X.C05hD;
import X.C05hS;
import X.C063X;
import X.C06ZR;
import X.C1M9T;
import X.C1MA1;
import X.C1MA4;
import X.C1MC2;
import X.EnumC199131MBi;
import X.InterfaceC115906Kn;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UserProfileFollowVM extends AssemViewModel<C1M9T> {
    public final C06ZR<C1MA1> LL;
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, 0KzB.class, "root_data"));
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public User LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public Integer LLJJL;
    public 0KQK LLJJLIIIJLLLLLLLZ;
    public Map<String, String> LLJL;
    public final 03SV LLJLIL;
    public final MutableLiveData<C1MC2> LLJLILLLLZIIL;
    public final MutableLiveData<Boolean> LLJLL;
    public final MutableLiveData LLJLLIL;

    public UserProfileFollowVM(C1MA4 c1ma4) {
        this.LL = c1ma4;
        03MN r0 = 03M1.LIZ;
        this.LLJLIL = 03SW.LIZ(03Nw.LIZ);
        MutableLiveData<C1MC2> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue(C1MC2.LOADING);
        this.LLJLILLLLZIIL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        mutableLiveData2.setValue(Boolean.FALSE);
        this.LLJLL = mutableLiveData2;
        this.LLJLLIL = mutableLiveData2;
    }

    public static void Na3(int i, Aweme aweme, String str, FollowStatus followStatus) {
        if (str != null) {
            if (i == 1 && C05hS.LLFF(aweme)) {
                if (Intrinsics.LJI(str, "feed")) {
                    082h.LIZLLL().LJJIIZ(030C.LIZ(), aweme, followStatus);
                    C05hD c05hDLIZLLL = C05h4.LIZLLL("draw_ad", "follow", aweme.getAwemeRawAd());
                    c05hDLIZLLL.LIZIZ(Integer.valueOf(followStatus.isCheating() ? 1 : 0), "is_cheated_follow");
                    c05hDLIZLLL.LIZIZ(Integer.valueOf(followStatus.getFollowStatus()), "follow_status");
                    c05hDLIZLLL.LJIIIZ();
                    return;
                }
                if (Intrinsics.LJI(str, "homepage")) {
                    082h.LIZLLL().LIZ(030C.LIZ(), aweme, followStatus);
                    C05hD c05hDLIZLLL2 = C05h4.LIZLLL("homepage_ad", "follow", aweme.getAwemeRawAd());
                    c05hDLIZLLL2.LIZIZ(Integer.valueOf(followStatus.isCheating() ? 1 : 0), "is_cheated_follow");
                    c05hDLIZLLL2.LIZIZ(Integer.valueOf(followStatus.getFollowStatus()), "follow_status");
                    c05hDLIZLLL2.LJIIIZ();
                }
            }
        }
    }

    public static void Pa3(int i) {
        C063X c063x = new C063X();
        c063x.LIZJ(i, "is_follow");
        047M.LJIIZILJ("choose_punish_pop", c063x.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Sa3(com.ss.android.ugc.aweme.profile.model.User r4) {
        /*
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.InterfaceC0727063x.LIZ
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "others_homepage"
            r3.LJI(r1, r0, r2)
            if (r4 == 0) goto L32
            com.ss.android.ugc.aweme.profile.model.GeneralPermission r0 = r4.getGeneralPermission()
            if (r0 == 0) goto L32
            int r1 = r0.getFollowToastType()
            r0 = 1
            if (r1 == r0) goto L2f
            r0 = 2
            if (r1 != r0) goto L32
            java.lang.String r1 = "suspend"
        L22:
            java.lang.String r0 = "show_type"
            r3.LJI(r0, r1, r2)
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
            java.lang.String r0 = "show_punish_pop"
            X.047M.LJIIZILJ(r0, r1)
            return
        L2f:
            java.lang.String r1 = "ban"
            goto L22
        L32:
            java.lang.String r1 = ""
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.follow.UserProfileFollowVM.Sa3(com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public final void Ka3(EnumC199131MBi enumC199131MBi) {
        User user;
        User user2;
        User user3;
        User user4;
        GeneralPermission generalPermission;
        User user5;
        if (enumC199131MBi.compareTo(EnumC199131MBi.LOGIN) < 0 && !03j7.LJFF().isLogin()) {
            setState(AFwS226S0000000_37_I1.get$arr$(270));
            return;
        }
        if (enumC199131MBi.compareTo(EnumC199131MBi.BLOCK) < 0 && (user5 = this.LLJJJ) != null && user5.isBlock()) {
            User user6 = this.LLJJJ;
            if (!03LC.LJIIJJI(user6 != null ? user6.getFollowStatus() : 0)) {
                setState(AFwS226S0000000_37_I1.get$arr$(271));
                return;
            }
        }
        if (enumC199131MBi.compareTo(EnumC199131MBi.BAN) < 0 && (user3 = this.LLJJJ) != null && user3.getFollowStatus() == 0 && (user4 = this.LLJJJ) != null && (generalPermission = user4.getGeneralPermission()) != null) {
            int followToastType = generalPermission.getFollowToastType();
            if (followToastType == 1) {
                setState(AFwS226S0000000_37_I1.get$arr$(272));
                return;
            } else if (followToastType == 2) {
                setState(AFwS226S0000000_37_I1.get$arr$(273));
                return;
            }
        }
        if (enumC199131MBi.compareTo(EnumC199131MBi.DOUBLE_CANCEL) < 0 && (user2 = this.LLJJJ) != null && user2.getFollowStatus() == 2) {
            setState(AFwS226S0000000_37_I1.get$arr$(274));
        } else if (enumC199131MBi.compareTo(EnumC199131MBi.REQUESTED) >= 0 || (user = this.LLJJJ) == null || user.getFollowStatus() != 4) {
            setState(AFwS226S0000000_37_I1.get$arr$(276));
        } else {
            setState(AFwS226S0000000_37_I1.get$arr$(275));
        }
    }

    public final 0KzG La3() {
        0KzB r0 = (0KzB) this.LLJJIJI.getValue();
        if (r0 != null) {
            return r0.LLJJJJJIL;
        }
        return null;
    }

    public final void Ma3() {
        0KQK r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 == null || !r4.isFromLive() || TextUtils.isEmpty(r4.fromLiveModule)) {
            return;
        }
        047M.LJIIZILJ("livesdk_personal_detail_follow", 02y9.LJIIJJI(new Pair[]{new Pair("from_room_id", r4.fromRoomId), new Pair("from_anchor_id", r4.fromAnchorId), new Pair("room_request_id", r4.roomRequestId), new Pair("page_user_id", r4.pageUserId), new Pair("from_live_module", r4.fromLiveModule), new Pair("enter_from_merge", r4.enterFromMerge), new Pair("enter_method", r4.enterMethod), new Pair("action_type", r4.actionType)}));
    }

    public final void Oa3(C1MC2 c1mc2) {
        this.LLJLILLLLZIIL.setValue(c1mc2);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04bf A[Catch: JSONException -> 0x0508, TryCatch #0 {JSONException -> 0x0508, blocks: (B:185:0x041f, B:187:0x042b, B:189:0x0435, B:192:0x0441, B:196:0x044c, B:198:0x045a, B:208:0x046e, B:209:0x0473, B:211:0x047b, B:215:0x0485, B:216:0x0489, B:230:0x04b0, B:231:0x04b4, B:220:0x0495, B:222:0x049b, B:224:0x049f, B:226:0x04a3, B:228:0x04a9, B:233:0x04bf, B:245:0x04df, B:247:0x04e5, B:248:0x04ee, B:251:0x0501, B:237:0x04cb, B:239:0x04d1, B:241:0x04d5, B:243:0x04d9), top: B:455:0x041f }] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04cb A[Catch: JSONException -> 0x0508, TryCatch #0 {JSONException -> 0x0508, blocks: (B:185:0x041f, B:187:0x042b, B:189:0x0435, B:192:0x0441, B:196:0x044c, B:198:0x045a, B:208:0x046e, B:209:0x0473, B:211:0x047b, B:215:0x0485, B:216:0x0489, B:230:0x04b0, B:231:0x04b4, B:220:0x0495, B:222:0x049b, B:224:0x049f, B:226:0x04a3, B:228:0x04a9, B:233:0x04bf, B:245:0x04df, B:247:0x04e5, B:248:0x04ee, B:251:0x0501, B:237:0x04cb, B:239:0x04d1, B:241:0x04d5, B:243:0x04d9), top: B:455:0x041f }] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x04e5 A[Catch: JSONException -> 0x0508, TryCatch #0 {JSONException -> 0x0508, blocks: (B:185:0x041f, B:187:0x042b, B:189:0x0435, B:192:0x0441, B:196:0x044c, B:198:0x045a, B:208:0x046e, B:209:0x0473, B:211:0x047b, B:215:0x0485, B:216:0x0489, B:230:0x04b0, B:231:0x04b4, B:220:0x0495, B:222:0x049b, B:224:0x049f, B:226:0x04a3, B:228:0x04a9, B:233:0x04bf, B:245:0x04df, B:247:0x04e5, B:248:0x04ee, B:251:0x0501, B:237:0x04cb, B:239:0x04d1, B:241:0x04d5, B:243:0x04d9), top: B:455:0x041f }] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0554 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0619  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x063e  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x06da  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0707  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0761 A[LOOP:2: B:369:0x075b->B:371:0x0761, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0794  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0797  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x079d  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x07a0  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x07a3  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x07a6  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x07a9  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x07ac  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x07c6  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x07d5  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x07dd  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x07e3  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x07e7  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x07ea  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x07ee  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0862  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x08a2 A[LOOP:1: B:448:0x089c->B:450:0x08a2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x028d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa3(com.ss.android.ugc.aweme.feed.model.Aweme r46, com.ss.android.ugc.aweme.profile.model.User r47, android.content.Context r48, boolean r49, java.lang.String r50, java.lang.String r51, java.lang.String r52, java.lang.String r53, android.os.Bundle r54) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.follow.UserProfileFollowVM.Qa3(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.profile.model.User, android.content.Context, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, android.os.Bundle):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:195:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ra3(boolean r16, boolean r17, com.ss.android.ugc.aweme.feed.model.Aweme r18, com.ss.android.ugc.aweme.profile.model.User r19, java.lang.String r20, java.lang.String r21, android.content.Context r22) {
        /*
            Method dump skipped, instructions count: 655
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.follow.UserProfileFollowVM.Ra3(boolean, boolean, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.profile.model.User, java.lang.String, java.lang.String, android.content.Context):void");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1M9T(0);
    }
}
