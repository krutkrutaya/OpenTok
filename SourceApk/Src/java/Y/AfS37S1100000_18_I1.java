package Y;

import X.02xm;
import X.0305;
import X.03C7;
import X.03FD;
import X.04Ae;
import X.04Oa;
import X.05XK;
import X.0vsp;
import X.C0U4X;
import X.C0U4Z;
import X.C144110fDn;
import X.C145180fHq;
import X.EnumC144160fDs;
import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import com.ss.android.ugc.aweme.friends.model.ShortenUrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SearchSchoolMembersViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AfS37S1100000_18_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS37S1100000_18_I1(String str, Object obj, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = obj;
    }

    public static final void accept$0(AfS37S1100000_18_I1 afS37S1100000_18_I1, Object obj) {
        02xm.LIZ("InviteFriendsSharePackageV2@4fd5.getShortenUrl$1");
        Function1 function1 = (Function1) afS37S1100000_18_I1.l1;
        String url = ((ShortenUrlModel) obj).getUrl();
        if (url == null) {
            url = afS37S1100000_18_I1.s0;
        }
        function1.invoke(url);
        02xm.LIZIZ("InviteFriendsSharePackageV2@4fd5.getShortenUrl$1");
    }

    public static final void accept$1(AfS37S1100000_18_I1 afS37S1100000_18_I1, Object obj) {
        02xm.LIZ("SearchSchoolMembersViewModel@81bb.search$4");
        RelationSearchResponse relationSearchResponse = (RelationSearchResponse) obj;
        relationSearchResponse.checkValid();
        03FD<User> r4 = relationSearchResponse.searchUser;
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        if (r4.isEmpty()) {
            C144110fDn.LJIIJJI(new C0U4X(C0U4Z.SCHOOL_COMMUNITY_PAGE, null, null), afS37S1100000_18_I1.s0, EnumC144160fDs.NO_RESULT, Integer.valueOf(r4.size()));
        } else {
            C144110fDn.LJIIJJI(new C0U4X(C0U4Z.SCHOOL_COMMUNITY_PAGE, null, null), afS37S1100000_18_I1.s0, EnumC144160fDs.SUCCESS, Integer.valueOf(r4.size()));
        }
        SearchSchoolMembersViewModel searchSchoolMembersViewModel = (SearchSchoolMembersViewModel) afS37S1100000_18_I1.l1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r4, 10));
        for (User user : r4) {
            searchSchoolMembersViewModel.getClass();
            String nickname = user.getNickname();
            if (nickname == null) {
                nickname = "";
            }
            arrayList.add(new C145180fHq(nickname, user, Boolean.FALSE, Boolean.TRUE, (Integer) searchSchoolMembersViewModel.LLJJIJI.invoke(Integer.valueOf(user.getFollowStatus()), Integer.valueOf(user.getFollowerStatus()))));
        }
        ((SearchSchoolMembersViewModel) afS37S1100000_18_I1.l1).setState(new AwS539S0100000_18_I1(arrayList, (List<String>) 376));
        02xm.LIZIZ("SearchSchoolMembersViewModel@81bb.search$4");
    }

    public static final void accept$2(AfS37S1100000_18_I1 afS37S1100000_18_I1, Object obj) {
        02xm.LIZ("SearchSchoolMembersViewModel@81bb.search$5");
        C144110fDn.LJIIJJI(new C0U4X(C0U4Z.SCHOOL_COMMUNITY_PAGE, null, null), afS37S1100000_18_I1.s0, EnumC144160fDs.FAIL, 0);
        ((SearchSchoolMembersViewModel) afS37S1100000_18_I1.l1).setState(new AwS539S0100000_18_I1((Throwable) obj, 377));
        02xm.LIZIZ("SearchSchoolMembersViewModel@81bb.search$5");
    }

    public static final void accept$3(AfS37S1100000_18_I1 afS37S1100000_18_I1, Object obj) {
        final Activity activityLIZ;
        final View decorView;
        02xm.LIZ("DefaultCreateGroupCallback@9456.showToastOnNextFocusedPage$1");
        Activity activityLIZIZ = ((04Oa) obj).LIZIZ();
        if (activityLIZIZ != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            0vsp r0 = (0vsp) afS37S1100000_18_I1.l1;
            final String str = afS37S1100000_18_I1.s0;
            r0.getClass();
            if (!activityLIZ.isFinishing() && !activityLIZ.isDestroyed()) {
                if (activityLIZ.hasWindowFocus()) {
                    05XK r02 = new 05XK(activityLIZ);
                    r02.LJIIL(str);
                    r02.LJIILIIL();
                } else {
                    Window window = activityLIZ.getWindow();
                    if (window == null || (decorView = window.getDecorView()) == null) {
                        05XK r03 = new 05XK(activityLIZ);
                        r03.LJIIL(str);
                        r03.LJIILIIL();
                    } else {
                        decorView.getViewTreeObserver().addOnWindowFocusChangeListener(new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.0dou
                            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                            public final void onWindowFocusChanged(boolean z) {
                                if (z) {
                                    if (decorView.getViewTreeObserver().isAlive()) {
                                        decorView.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
                                    }
                                    if (activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
                                        return;
                                    }
                                    05XK r1 = new 05XK(activityLIZ);
                                    r1.LJIIL(str);
                                    r1.LJIILIIL();
                                }
                            }
                        });
                    }
                }
            }
        }
        02xm.LIZIZ("DefaultCreateGroupCallback@9456.showToastOnNextFocusedPage$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
