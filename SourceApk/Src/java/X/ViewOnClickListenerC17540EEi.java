package X;

import X.C27290Egd;
import X.ViewOnClickListenerC17540EEi;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.avatar.SocialAvatarEntry$observeLifecycleOwner$1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.StoryLiteMetadata;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0EEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ViewOnClickListenerC17540EEi implements InterfaceC16540EAm, InterfaceC17000ECg, View.OnClickListener, InterfaceC17490EEd, InterfaceC17510EEf, InterfaceC17530EEh {
    public final 0ArL LL;
    public final 09Ta LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final 0Atb LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public Function1<? super 09Wz, Unit> LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public Function0<Boolean> LLJLIL;
    public User LLJLILLLLZIIL;
    public String LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public boolean LLL;
    public Function2<? super SmartRoute, ? super String, Unit> LLLF;
    public Function2<? super String, ? super HashMap<String, String>, Boolean> LLLFF;
    public boolean LLLFFI;
    public Integer LLLFZ;
    public Integer LLLIIIIL;
    public boolean LLLIIIL;
    public SocialAvatarEntry$observeLifecycleOwner$1 LLLIILIL;
    public Function0<Boolean> LLJJJJJIL = new C17570EEl();
    public boolean LLJL = true;
    public final 02zH LLLI = 02zF.LIZJ(new C17580EEm(this));
    public final 02zH LLLII = 02zF.LIZJ(new C25240EdK());
    public final String LLLIIII = String.valueOf(hashCode());
    public final 02zH LLLIIL = 02zF.LIZJ(new C25260EdM());

    public ViewOnClickListenerC17540EEi(0ArL r5, 09Ta r6, LifecycleOwner lifecycleOwner, 0Atb r8) {
        this.LL = r5;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = r8;
        View view = r6.getView();
        if (view != null) {
            C0ELW c0elwLJIIL = LJIJJLI().LJIIL(view.getContext());
            r6.setColorList(c0elwLJIIL != null ? c0elwLJIIL.LIZ : null);
            C0ELW c0elwLJIIL2 = LJIJJLI().LJIIL(view.getContext());
            r6.setPositionList(c0elwLJIIL2 != null ? c0elwLJIIL2.LIZIZ : null);
        }
        r6.setProgressMode(LJIJJLI().LJIIIIZZ().LIZ());
    }

    public static boolean LJJI(User user) {
        if (user == null) {
            return true;
        }
        boolean zLJIILLIIL = 03LC.LJIILLIIL(user, 03LC.LJIIZILJ(user));
        if (user.isBlock() || user.isBlocked() || zLJIILLIIL) {
            return true;
        }
        user.getUid();
        return false;
    }

    public static final void LJJII(Long l, String str, String str2) {
        if (l != null) {
            0bbW.LIZ(str, l.longValue(), (Aweme) null, str2, (Boolean) null, (Boolean) null, 48);
        }
    }

    public static void LJJIII(ViewOnClickListenerC17540EEi viewOnClickListenerC17540EEi, 09Wz r12, boolean z, boolean z2, Integer num, boolean z3, String str, boolean z4, int i) {
        boolean zLJJ;
        Function1<? super 09Wz, Unit> function1;
        boolean z5 = z4;
        String str2 = str;
        boolean z6 = z3;
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 16) != 0) {
            z6 = false;
        }
        if ((i & 32) != 0) {
            str2 = null;
        }
        if ((i & 64) != 0) {
            z5 = false;
        }
        viewOnClickListenerC17540EEi.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("operateAvatarView: user: ");
        User user = viewOnClickListenerC17540EEi.LLJLILLLLZIIL;
        sbLIZ.append(user != null ? user.getUid() : null);
        sbLIZ.append(" mode ");
        sbLIZ.append(r12);
        02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            03xi.LIZJ(new 0Un0(viewOnClickListenerC17540EEi, z2, r12, num));
            return;
        }
        if (viewOnClickListenerC17540EEi.LLJJIJIIJIL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            if (r12 == 09Wz.NONE) {
                View view = viewOnClickListenerC17540EEi.LLJJIJI.getView();
                if (view != null) {
                    00fM.L7((View.OnClickListener) null, view);
                }
                View view2 = viewOnClickListenerC17540EEi.LLJJIJI.getView();
                if (view2 != null) {
                    view2.setClickable(false);
                }
                zLJJ = viewOnClickListenerC17540EEi.LLJJL ? viewOnClickListenerC17540EEi.LJJ() : false;
            } else {
                View view3 = viewOnClickListenerC17540EEi.LLJJIJI.getView();
                if (view3 != null) {
                    00fM.L7(viewOnClickListenerC17540EEi, view3);
                }
                zLJJ = viewOnClickListenerC17540EEi.LJJ();
            }
            09Wz mode = viewOnClickListenerC17540EEi.LLJJIJI.getMode();
            if (z) {
                viewOnClickListenerC17540EEi.LLJJIJI.LJFF(mode, r12, num != null ? num.intValue() : 0, z6, z5);
            }
            viewOnClickListenerC17540EEi.LJIJI();
            viewOnClickListenerC17540EEi.LLJJIJI.setMode(r12);
            viewOnClickListenerC17540EEi.LLJJIJI.setUnReadNum(num);
            09Wz r3 = 09Wz.PROGRESS;
            if (r12 == r3) {
                viewOnClickListenerC17540EEi.LLJJIJI.setProgress(viewOnClickListenerC17540EEi.LLJLLIL);
                if (str2 != null) {
                    viewOnClickListenerC17540EEi.LLJJIJI.setScheduleId(str2);
                }
            } else {
                viewOnClickListenerC17540EEi.LLJJIJI.setScheduleId((String) null);
            }
            if ((mode != r12 || zLJJ || r12 == r3) && (function1 = viewOnClickListenerC17540EEi.LLJJJJLIIL) != null) {
                function1.invoke(r12);
            }
        }
    }

    @Override // X.InterfaceC17490EEd
    public final void LIZ() {
    }

    @Override // X.InterfaceC17490EEd
    public final void LIZIZ(float f) {
        this.LLJLLIL = f;
        this.LLLIIIL = false;
    }

    @Override // X.InterfaceC17490EEd
    public final void LIZJ() {
        this.LLLIIIL = false;
        LJJIIZ(Boolean.TRUE, "onStoryAvatarPublishAnimEnd");
    }

    @Override // X.InterfaceC16540EAm
    public final void LIZLLL(String str) {
        LJJ();
        LJJIIJ(str);
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        if (lifecycleOwner != null) {
            C0ELV.LIZIZ.LIZLLL(lifecycleOwner, this.LL, this.LLJLL, str, this);
        }
    }

    @Override // X.InterfaceC16540EAm
    public final boolean LJ(User user) {
        LifecycleOwner lifecycleOwner;
        if (this.LLJJIJIIJIL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            LifecycleOwner lifecycleOwner2 = this.LLJJIJIIJIL;
            if (lifecycleOwner2 != null) {
                C0ELV c0elv = C0ELV.LIZIZ;
                0ArL r6 = this.LL;
                User user2 = this.LLJLILLLLZIIL;
                c0elv.LIZLLL(lifecycleOwner2, r6, user2 != null ? user2.getUid() : null, null, this);
            }
            return false;
        }
        String uid = user != null ? user.getUid() : null;
        User user3 = this.LLJLILLLLZIIL;
        this.LLJLL = user3 != null ? user3.getUid() : null;
        this.LLJLILLLLZIIL = user;
        if (user == null || uid == null || LJJI(user)) {
            LJJIIJZLJL(true);
            return false;
        }
        LJJIIJ(uid);
        this.LLJJIJI.setMine(03LC.LJIIZILJ(user));
        02zH r0 = 0ArV.LIZ;
        0AtA r5 = 0ArV.LIZLLL(0ArL.STORY, uid);
        if (this.LLJJIJI.C0() || r5 == null) {
            0AtA r62 = LJIJJLI().LJFF(user);
            if (this.LLJJIJI.C0()) {
                r62 = LJIJJLI().LJIIJ("bindUser");
            }
            this.LLLFZ = Integer.valueOf(r62.LIZ);
            0ArL r52 = this.LL;
            String uid2 = user.getUid();
            if (uid2 == null) {
                uid2 = "";
            }
            0Av2 r1 = 0Av2.BIND_USER;
            r1.setScene(this.LLJJIJIL);
            r5 = 0ArV.LJFF(r52, uid2, r62, r1);
        }
        int i = r5.LIZ;
        Integer num = r5.LIZIZ;
        this.LLJJIJIL.name();
        LJIL(uid, num, false, i);
        if (!Intrinsics.LJI(this.LLJLL, uid) && (lifecycleOwner = this.LLJJIJIIJIL) != null) {
            C0ELV.LIZIZ.LIZLLL(lifecycleOwner, this.LL, this.LLJLL, uid, this);
        }
        C0EX6 c0ex6LJJLIIIJL = 04Vo.LIZIZ.LJJLIIIJL();
        if (c0ex6LJJLIIIJL != null) {
            c0ex6LJJLIIIJL.LIZIZ(uid, this.LLJJIJIL, LJIJJ(r5.LIZ, false));
        }
        return true;
    }

    @Override // X.InterfaceC16540EAm
    public final 0Atb LJFF() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC17510EEf
    public final void LJI(int i, String str, String str2) {
        LJJIII(this, LJIJJ(i, false), false, false, null, false, null, true, 38);
        this.LLLFZ = Integer.valueOf(i);
    }

    @Override // X.InterfaceC16540EAm
    public final boolean LJII() {
        String uid;
        User user;
        UserAllStoryMetadata allStoryMetadata;
        List list;
        StoryLiteMetadata storyLiteMetadata;
        User author;
        UserAllStoryMetadata allStoryMetadata2;
        List list2;
        StoryLiteMetadata storyLiteMetadata2;
        User user2 = this.LLJLILLLLZIIL;
        if (user2 == null || (uid = user2.getUid()) == null) {
            return false;
        }
        Aweme awemeLJIIIZ = 04Vo.LIZIZ.LJJJIL().LJIIIZ(uid);
        return ((awemeLJIIIZ == null || (author = awemeLJIIIZ.getAuthor()) == null || (allStoryMetadata2 = author.getAllStoryMetadata()) == null || (list2 = allStoryMetadata2.storyLiteMetadata) == null || (storyLiteMetadata2 = (StoryLiteMetadata) 03SI.LJJLJ(list2)) == null || !storyLiteMetadata2.isSubOnly()) && ((user = this.LLJLILLLLZIIL) == null || (allStoryMetadata = user.getAllStoryMetadata()) == null || (list = allStoryMetadata.storyLiteMetadata) == null || (storyLiteMetadata = (StoryLiteMetadata) 03SI.LJJLJ(list)) == null || !storyLiteMetadata.isSubOnly())) ? false : true;
    }

    @Override // X.InterfaceC16540EAm
    public final void LJIIIIZZ(String str) {
        this.LLJZIJLIL = str;
    }

    @Override // X.InterfaceC17530EEh
    public final void LJIIIZ(int i, String str, String str2) {
        LJJIII(this, LJIJJ(i, false), false, false, null, false, null, true, 38);
        this.LLLFZ = Integer.valueOf(i);
    }

    @Override // X.InterfaceC16540EAm
    public final void LJIIJ(09Wz r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.getTagName());
        sbLIZ.append("_show");
        LJJIFFI(02y4.LIZIZ(sbLIZ), r3);
    }

    @Override // X.InterfaceC16540EAm
    public final void LJIIJJI(boolean z) {
        this.LLJZ = z;
    }

    @Override // X.InterfaceC16540EAm
    public final boolean LJIIL() {
        User user;
        String uid;
        User author;
        if (0B4l.LIZ() && (user = this.LLJLILLLLZIIL) != null && (uid = user.getUid()) != null) {
            if (03LC.LJIIZILJ(this.LLJLILLLLZIIL) && LJIJJLI().LIZLLL().LIZIZ()) {
                return true;
            }
            User user2 = this.LLJLILLLLZIIL;
            UserAllStoryMetadata allStoryMetadata = null;
            if (0AwK.LIZIZ(user2 != null ? user2.getAllStoryMetadata() : null)) {
                return true;
            }
            Aweme awemeLJIIIZ = 04Vo.LIZIZ.LJJJIL().LJIIIZ(uid);
            if (awemeLJIIIZ != null && (author = awemeLJIIIZ.getAuthor()) != null) {
                allStoryMetadata = author.getAllStoryMetadata();
            }
            if (0AwK.LIZIZ(allStoryMetadata)) {
                return true;
            }
            02zH r0 = 0ArV.LIZ;
            if (0AwK.LIZIZ(0ArV.LIZJ(0ArL.STORY, uid))) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC16540EAm
    public final void LJIILIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.getTagName());
        sbLIZ.append("_show");
        LJJIFFI(02y4.LIZIZ(sbLIZ), this.LLJJIJI.getMode());
    }

    @Override // X.InterfaceC17490EEd
    public final void LJIILJJIL() {
        LJJIIZ(Boolean.TRUE, "onDelete");
    }

    @Override // X.InterfaceC17490EEd
    public final void LJIILL(int i, String str) {
        if (i == 0Xbh.RESTORE_SCHEDULE.getValue()) {
            return;
        }
        this.LLJLLIL = 0.0f;
        LJJIII(this, 09Wz.PROGRESS, false, false, null, false, str, false, 94);
        this.LLLIIIL = true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC16540EAm
    public final void LJIILLIIL(View view, boolean z, Long l) throws 09uT {
        User user;
        Function2<? super SmartRoute, ? super String, Unit> function2;
        04J8 r7;
        String scheduleId;
        List<1IRI> listLIZ;
        Object next;
        User user2 = this.LLJLILLLLZIIL;
        String uid = user2 != null ? user2.getUid() : null;
        if (!this.LLJLLL && this.LLJJIJIL != 0Atb.GROUP_CHAT && uid == null) {
            LJJII(l, "nav_skip", "uid_null");
            return;
        }
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL.getTagName());
            sbLIZ.append("_click");
            LJJIFFI(02y4.LIZIZ(sbLIZ), this.LLJJIJI.getMode());
        }
        if (this.LLJJIJI.C0() && this.LLJJL && (scheduleId = this.LLJJIJI.getScheduleId()) != null && (listLIZ = 04Vo.LIZIZ.LJIIZILJ().LIZ()) != null) {
            Iterator<T> it = listLIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                1IRM r8 = ((1IRI) next).LIZIZ;
                1IRd r72 = r8.LIZIZ;
                if (r72 == 1IRd.UPLOADING || r72 == 1IRd.FAILED) {
                    Aweme aweme = r8.LJ;
                    if (Intrinsics.LJI(aweme != null ? AwemeBizExtKt.getScheduleId(aweme) : null, scheduleId)) {
                        break;
                    }
                }
            }
            1IRI r9 = (1IRI) next;
            if (r9 != null) {
                0AG4 r82 = new 0AG4();
                0JfW.LIZJ(r82, r9.LIZIZ, "head_status");
                047M.LJIIZILJ("publish_landing_status_click", r82.LIZ);
            }
        }
        System.currentTimeMillis();
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        Fragment fragmentLIZ = iDetailFeedSafService != null ? iDetailFeedSafService.LIZ(view) : null;
        Activity validTopActivity = ActivityStack.getValidTopActivity();
        if (!(validTopActivity instanceof 02nn) || validTopActivity == null) {
            LJJII(l, "nav_skip", "activity_invalid");
            return;
        }
        if (fragmentLIZ != null) {
            if (!(fragmentLIZ instanceof 04J8) || (r7 = (04J8) fragmentLIZ) == null || SAFExtensionKt.LJIJI(r7)) {
                LJJII(l, "nav_skip", "saf_destroyed");
                return;
            }
        } else if (validTopActivity.isFinishing()) {
            LJJII(l, "nav_skip", "activity_finishing");
            return;
        }
        0JcV r83 = LJIJJLI().LJIILIIL(this.LLJJIJIL);
        if (uid != null) {
            C0nHG c0nHGBeforeEnterPlayer = r83.beforeEnterPlayer(validTopActivity, uid);
            if (!Intrinsics.LJI(c0nHGBeforeEnterPlayer, C0nHH.LIZ)) {
                if (!(c0nHGBeforeEnterPlayer instanceof C0nHF)) {
                    throw new 09uT();
                }
                LJJII(l, "nav_skip", ((C0nHF) c0nHGBeforeEnterPlayer).LIZ);
                return;
            }
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(validTopActivity, LJIJJLI().LJIILLIIL());
        r83.onEnterPlayer(smartRouteBuildRoute, this.LLJJJ, this.LLJJJJ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", this.LLJJJ);
        linkedHashMap.put("story_click_user", this.LLJLILLLLZIIL);
        if (this.LLJJIJIL == 0Atb.GROUP_CHAT || this.LLJLLL) {
            Function2<? super SmartRoute, ? super String, Unit> function22 = this.LLLF;
            if (function22 != null) {
                function22.invoke(smartRouteBuildRoute, "");
            }
        } else if (uid != null && (function2 = this.LLLF) != null) {
            function2.invoke(smartRouteBuildRoute, uid);
        }
        if (!this.LLL) {
            User user3 = this.LLJLILLLLZIIL;
            if (03Tx.LIZ(user3 != null ? user3.getAccurateRecType() : null)) {
                boolean zLJI = Intrinsics.LJI(this.LLJJJIL, "top_cell");
                0AS4 r92 = new 0AS4(0);
                r92.LJJIJLIJ(this.LLJJJ);
                r92.LJJIL(this.LLJJJIL);
                r92.LJJLIIIJILLIZJL = zLJI ? 0AS5.STORY : (this.LLJZ || this.LLJJIJIL == 0Atb.FEED) ? 0AS5.ITEM : 0AS5.CARD;
                r92.LJJJJLI();
                r92.LJJLIIIJJI = 0AUP.ENTER_STORY;
                r92.LJJJJLL(this.LLJLILLLLZIIL);
                String requestId = this.LLJZIJLIL;
                if (requestId != null || ((user = this.LLJLILLLLZIIL) != null && (requestId = user.getRequestId()) != null)) {
                    r92.LJJLIL = requestId;
                }
                if (SocialExpressionPostEventTracking.isEnabled() && zLJI) {
                    r92.LJ("is_social_expression_post", "1");
                    r92.LJ("story_type", "story");
                }
                r92.LJIILJJIL();
            }
        }
        User user4 = this.LLJLILLLLZIIL;
        if (03Tx.LIZ(user4 != null ? user4.getAccurateRecType() : null)) {
            String requestId2 = this.LLJZIJLIL;
            if (requestId2 == null) {
                User user5 = this.LLJLILLLLZIIL;
                requestId2 = user5 != null ? user5.getRequestId() : null;
            }
            smartRouteBuildRoute.withParam("follow_recommend_nav_param", new C169990tpn(requestId2, this.LLJZ));
        }
        if (l != null) {
            if (uid != null) {
                smartRouteBuildRoute.withParam("story_preload_already_done", true);
                LJIJJLI().LJI(uid, linkedHashMap);
            }
        } else if (uid != null) {
            LJIJJLI().LJI(uid, linkedHashMap);
        }
        LJJII(l, "nav_open", null);
        smartRouteBuildRoute.open();
    }

    @Override // X.InterfaceC16540EAm
    public final void LJIIZILJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.getTagName());
        sbLIZ.append("_click");
        LJJIFFI(02y4.LIZIZ(sbLIZ), this.LLJJIJI.getMode());
    }

    @Override // X.InterfaceC16540EAm
    public final 09Wz LJIJ(User user) {
        String uid = user != null ? user.getUid() : null;
        User user2 = this.LLJLILLLLZIIL;
        this.LLJLL = user2 != null ? user2.getUid() : null;
        this.LLJLILLLLZIIL = user;
        if (user == null || uid == null || LJJI(user)) {
            LJJIIJZLJL(false);
            return null;
        }
        this.LLJJIJI.setMine(03LC.LJIIZILJ(user));
        if (this.LLJJIJI.C0()) {
            LJIJJLI().LJIILIIL(this.LLJJIJIL).onMineAvatarShown(uid);
        }
        0AtA r5 = LJIJJLI().LJFF(user);
        if (((IProfileService) ServiceManager.get().getService(IProfileService.class)).shouldHideThoughtBubbleAndPlus(user) && r5.LIZ == 0 && this.LLJJIJIL == 0Atb.MY_PROFILE) {
            r5 = new 0AtA(3, (Boolean) null, (Long) null, (UserAllStoryMetadata) null, (Set) null, 62);
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("computeAndSetAvatarMode: ");
        sbLIZ.append(user.getNickname());
        sbLIZ.append(' ');
        sbLIZ.append(r5.LIZ);
        02y4.LIZIZ(sbLIZ);
        09Wz r3 = LJIJJ(r5.LIZ, true);
        09Wz mode = this.LLJJIJI.getMode();
        LJIJI();
        this.LLJJIJI.setMode(r3);
        this.LLJJIJI.setUnReadNum(r5.LIZIZ);
        this.LLLIIIIL = r5.LIZIZ;
        if (mode != r3) {
            03xi.LIZJ(new 0K6T(this, uid, r3));
        }
        C0EX6 c0ex6LJJLIIIJL = 04Vo.LIZIZ.LJJLIIIJL();
        if (c0ex6LJJLIIIJL != null) {
            String uid2 = user.getUid();
            if (uid2 == null) {
                uid2 = "";
            }
            c0ex6LJJLIIIJL.LIZIZ(uid2, this.LLJJIJIL, r3);
        }
        return r3;
    }

    public final void LJIJI() {
        Context context;
        int[] iArrLJ;
        View view = this.LLJJIJI.getView();
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        09Ta r1 = this.LLJJIJI;
        if (LJIIL()) {
            iArrLJ = LJIJJLI().LJ(context);
        } else {
            C0ELW c0elwLJIIL = LJIJJLI().LJIIL(context);
            iArrLJ = c0elwLJIIL != null ? c0elwLJIIL.LIZ : null;
        }
        r1.setColorList(iArrLJ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (r3.LLJJLIIIJLLLLLLLZ != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003a, code lost:
    
        if (r3.LLJJIJI.getScheduleId() != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        r3.LLJJIJI.setScheduleId(LJIJJLI().LIZLLL().LIZLLL());
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004f, code lost:
    
        return X.09Wz.PROGRESS;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0052, code lost:
    
        if (r3.LLLIIIL != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.09Wz LJIJJ(int r4, boolean r5) {
        /*
            r3 = this;
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r3.LLJJJJJIL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L11
            X.09Wz r0 = X.09Wz.NONE
            return r0
        L11:
            com.ss.android.ugc.aweme.profile.model.User r0 = r3.LLJLILLLLZIIL
            boolean r0 = X.03LC.LJIIZILJ(r0)
            r2 = 1
            if (r0 == 0) goto L55
            if (r5 == 0) goto L50
            X.0Arm r0 = r3.LJIJJLI()
            X.0LP6 r1 = r0.LIZLLL()
            boolean r0 = r1.LIZJ()
            if (r0 == 0) goto L55
            boolean r0 = r1.LIZ()
            if (r0 == 0) goto L55
            boolean r0 = r3.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L55
        L34:
            X.09Ta r0 = r3.LLJJIJI
            java.lang.String r0 = r0.getScheduleId()
            if (r0 != 0) goto L4d
            X.09Ta r1 = r3.LLJJIJI
            X.0Arm r0 = r3.LJIJJLI()
            X.0LP6 r0 = r0.LIZLLL()
            java.lang.String r0 = r0.LIZLLL()
            r1.setScheduleId(r0)
        L4d:
            X.09Wz r0 = X.09Wz.PROGRESS
            return r0
        L50:
            boolean r0 = r3.LLLIIIL
            if (r0 == 0) goto L55
            goto L34
        L55:
            boolean r0 = r3.LLJJL
            if (r0 == 0) goto L72
            X.0Arm r0 = r3.LJIJJLI()
            X.0LP6 r0 = r0.LIZLLL()
            boolean r0 = r0.LJ()
            if (r0 == 0) goto L72
            com.ss.android.ugc.aweme.profile.model.User r0 = r3.LLJLILLLLZIIL
            boolean r0 = X.03LC.LJIIZILJ(r0)
            if (r0 == 0) goto L72
            X.09Wz r0 = X.09Wz.FAIL
            return r0
        L72:
            if (r4 != r2) goto L77
            X.09Wz r0 = X.09Wz.ON
            return r0
        L77:
            r0 = 2
            if (r4 != r0) goto L8d
            X.0Arm r1 = r3.LJIJJLI()
            X.0Atb r0 = r3.LLJJIJIL
            X.0JcV r0 = r1.LJIILIIL(r0)
            boolean r0 = r0.skipGray()
            if (r0 != 0) goto L93
            X.09Wz r0 = X.09Wz.OFF
            return r0
        L8d:
            r0 = 3
            if (r4 != r0) goto L93
            X.09Wz r0 = X.09Wz.HIDE_PROFILE_BADGE
            return r0
        L93:
            X.09Wz r0 = X.09Wz.NONE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC17540EEi.LJIJJ(int, boolean):X.09Wz");
    }

    public final 0Arm LJIJJLI() {
        return (0Arm) this.LLLI.getValue();
    }

    public final void LJIL(String str, Integer num, boolean z, int i) {
        User user = this.LLJLILLLLZIIL;
        if (Intrinsics.LJI(str, user != null ? user.getUid() : null)) {
            if (((IProfileService) ServiceManager.get().getService(IProfileService.class)).shouldHideThoughtBubbleAndPlus(this.LLJLILLLLZIIL) && i == 0 && this.LLJJIJIL == 0Atb.MY_PROFILE) {
                i = 3;
            }
            LJJIII(this, LJIJJ(i, false), false, false, num, z, null, false, 102);
        }
    }

    public final boolean LJJ() {
        View view;
        if (this.LLLFFI) {
            return false;
        }
        this.LLLFFI = true;
        LifecycleObserver lifecycleObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.avatar.SocialAvatarEntry$observeLifecycleOwner$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                int i = C27290Egd.LIZ[event.ordinal()];
                if (i == 1) {
                    ViewOnClickListenerC17540EEi viewOnClickListenerC17540EEi = this.LL;
                    viewOnClickListenerC17540EEi.LJIJJLI().LJIILJJIL(viewOnClickListenerC17540EEi.LLLIIII);
                    if (EventBus.LIZLLL().LJIIJ(viewOnClickListenerC17540EEi)) {
                        EventBus.LIZLLL().LJJI(viewOnClickListenerC17540EEi);
                    }
                    this.LL.LLJJIJIIJIL.getLifecycle().removeObserver(this);
                    return;
                }
                if (i == 2) {
                    ViewOnClickListenerC17540EEi viewOnClickListenerC17540EEi2 = this.LL;
                    viewOnClickListenerC17540EEi2.getClass();
                    if (!EventBus.LIZLLL().LJIIJ(viewOnClickListenerC17540EEi2)) {
                        EventBus.LIZLLL().LJIJJ(viewOnClickListenerC17540EEi2);
                    }
                    this.LL.LLJJLIIIJLLLLLLLZ = true;
                    return;
                }
                if (i == 3) {
                    this.LL.LLJJLIIIJLLLLLLLZ = false;
                } else if (i == 4) {
                    this.LL.LLJJLIIIJLLLLLLLZ = true;
                }
            }
        };
        this.LLLIILIL = lifecycleObserver;
        this.LLJJIJIIJIL.getLifecycle().addObserver(lifecycleObserver);
        if (this.LLJL && (view = this.LLJJIJI) != null) {
            00zJ.LIZLLL(view, new 0UGE(this, view));
        }
        return true;
    }

    public final void LJJIFFI(String str, 09Wz r16) {
        String uid;
        0IT3 r2;
        0TyO r1;
        if (r16 == 09Wz.ON || r16 == 09Wz.OFF) {
            04Vo r4 = (04Vo) this.LLLIIL.getValue();
            User user = this.LLJLILLLLZIIL;
            String str2 = this.LLJJJ;
            String str3 = this.LLJJJIL;
            0Atb r12 = this.LLJJIJIL;
            r4.LJJJJJ(str, user, str2, str3, r12 == 0Atb.FOLLOW_SKYLIGHT || r12 == 0Atb.FRIENDS_SKYLIGHT, r16 == 09Wz.OFF ? 0 : 1, this.LLLIIIIL, this.LLLFF, !(this.LLJJIJI instanceof 09Tm));
        }
        User user2 = this.LLJLILLLLZIIL;
        if (user2 == null || (uid = user2.getUid()) == null) {
            return;
        }
        int i = C48030FXp.LIZ[this.LLJJIJIL.ordinal()];
        if (i == 1) {
            r2 = 0IT1.LIZIZ;
        } else if (i == 2) {
            r2 = 0IT2.LIZIZ;
        } else if (i == 3) {
            r2 = 0ISy.LIZIZ;
        } else if (i != 4) {
            return;
        } else {
            r2 = 0IT3.LIZIZ;
        }
        if (r2 == null || Intrinsics.LJI(r2, 0IT3.LIZIZ)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.getTagName());
        sbLIZ.append("_click");
        if (!Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ)) || (r1 = 0TyO.LIZIZ) == null) {
            return;
        }
        ((0ISd) this.LLLII.getValue()).LIZJ(r1, r2, uid, (String) null);
    }

    public final void LJJIIJ(String str) {
        if (this.LLJJL) {
            if (080l.LJIIZILJ(str)) {
                LJIJJLI().LJIIIZ(this.LLLIIII, this);
            } else {
                LJIJJLI().LJIILJJIL(this.LLLIIII);
            }
        }
    }

    public final void LJJIIJZLJL(boolean z) {
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        if (lifecycleOwner != null) {
            C0ELV.LIZIZ.LIZLLL(lifecycleOwner, this.LL, this.LLJLL, null, this);
        }
        LJIJJLI().LJIILJJIL(this.LLLIIII);
        this.LLJLL = null;
        this.LLJLILLLLZIIL = null;
        LJJIII(this, 09Wz.NONE, z, true, null, false, null, true, 56);
    }

    public final void LJJIIZ(Boolean bool, String str) {
        String uid;
        String uid2;
        UserAllStoryMetadata userAllStoryMetadata;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateMineStatusFromLocal, source: ");
        sbLIZ.append(str);
        sbLIZ.append(", isfromPublishCallback: ");
        sbLIZ.append(bool);
        0AtA r4 = LJIJJLI().LJIIJ(02y4.LIZIZ(sbLIZ));
        Boolean bool2 = Boolean.TRUE;
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        if (bool2 != null) {
            r4.LIZJ = bool2;
        }
        if (lValueOf != null) {
            r4.getClass();
        }
        if (Intrinsics.LJI(bool, bool2)) {
            int i = r4.LIZ;
            02zH r0 = 0ArV.LIZ;
            0ArL r1 = 0ArL.STORY;
            User user = this.LLJLILLLLZIIL;
            if (user == null || (uid2 = user.getUid()) == null) {
                uid2 = "";
            }
            if (i != 0ArV.LJ(r1, uid2) && (userAllStoryMetadata = r4.LIZLLL) != null) {
                userAllStoryMetadata.updateStoryChangeTime(System.currentTimeMillis());
            }
        }
        User user2 = this.LLJLILLLLZIIL;
        if (user2 != null && (uid = user2.getUid()) != null) {
            02zH r02 = 0ArV.LIZ;
            0ArV.LJFF(0ArL.STORY, uid, r4, 0Av2.UPDATE_MINE);
        }
        User user3 = this.LLJLILLLLZIIL;
        LJIL(user3 != null ? user3.getUid() : null, r4.LIZIZ, true, r4.LIZ);
    }

    @Override // X.InterfaceC17000ECg
    public final void Tl(String str, int i, Integer num, EnumC27310Egf enumC27310Egf) {
        LJIL(str, num, false, i);
        User user = this.LLJLILLLLZIIL;
        if (Intrinsics.LJI(str, user != null ? user.getUid() : null)) {
            Integer num2 = this.LLLFZ;
            if ((num2 == null || num2.intValue() != i) && this.LLLFZ != null) {
                063X r3 = new 063X();
                String str2 = this.LLJJJ;
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", str2, r2);
                User user2 = this.LLJLILLLLZIIL;
                r3.LJI("author_id", user2 != null ? user2.getUid() : null, r2);
                User user3 = this.LLJLILLLLZIIL;
                r3.LJI("nickname", user3 != null ? user3.getNickname() : null, r2);
                r3.LIZJ(0ANz.LJIIIZ(this.LLJLILLLLZIIL), "follow_status");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LL.getTagName());
                sbLIZ.append("_state_before");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Integer num3 = this.LLLFZ;
                r3.LIZJ(num3 != null ? num3.intValue() : 0, strLIZIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LL.getTagName());
                sbLIZ2.append("_state_after");
                r3.LIZJ(i, 02y4.LIZIZ(sbLIZ2));
                r3.LJI("change_reason", enumC27310Egf.getString(), r2);
                047M.LJIIZILJ("story_change_unconsistent", r3.LIZ);
            }
            this.LLLFZ = Integer.valueOf(i);
        }
    }

    @04TG
    public final void onBlockUserEvent(06a6 r13) {
        User user = r13.LIZ;
        String uid = user != null ? user.getUid() : null;
        User user2 = this.LLJLILLLLZIIL;
        if (Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null)) {
            LJJIII(this, 09Wz.NONE, false, false, null, false, null, false, 126);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        Function0<Boolean> function0 = this.LLJLIL;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            LJIILLIIL(view, false, null);
        }
    }

    @Override // X.InterfaceC17490EEd
    public final void onFailed() {
        LJJIII(this, 09Wz.FAIL, false, false, null, false, null, false, 126);
    }

    @Override // X.InterfaceC17490EEd
    public final void p0() {
        LJJIIZ(Boolean.TRUE, "onTotalFinish");
    }

    @Override // X.InterfaceC16540EAm
    public final void release() {
        this.LLLFFI = false;
        LJIJJLI().LJIILJJIL(this.LLLIIII);
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        SocialAvatarEntry$observeLifecycleOwner$1 socialAvatarEntry$observeLifecycleOwner$1 = this.LLLIILIL;
        if (socialAvatarEntry$observeLifecycleOwner$1 != null) {
            this.LLJJIJIIJIL.getLifecycle().removeObserver(socialAvatarEntry$observeLifecycleOwner$1);
        }
    }

    @Override // X.InterfaceC16540EAm
    public final void reset() {
        LJ(null);
    }
}
