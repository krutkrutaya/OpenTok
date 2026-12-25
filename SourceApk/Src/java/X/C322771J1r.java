package X;

import X.038G;
import Y.ADListenerS427S0100000_35_I1;
import android.app.Dialog;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

@InterfaceC111680Cvs("skylight_recent_following")
/* renamed from: X.1J1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322771J1r<T extends Fragment & 038G> extends 12UW<TuxPanel> {
    public final T LL;
    public final List<07QX> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;

    public C322771J1r(FeedFollowFragment feedFollowFragment, List list, AwS525S0100000_35_I1 awS525S0100000_35_I1) {
        super(feedFollowFragment);
        this.LL = feedFollowFragment;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = awS525S0100000_35_I1;
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [X.1J1t] */
    public final Object LJIIJ(06oi r23) {
        Context context;
        LifecycleOwner value;
        String uid;
        if (!this.LL.isAdded() || this.LL.getView() == null || (context = this.LL.getContext()) == null || (value = this.LL.getViewLifecycleOwnerLiveData().getValue()) == null) {
            return null;
        }
        0yke r5 = new 0yke(context);
        List<07QX> list = this.LLJJIJI;
        C128000fM.LJJJJI(r5.LL);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof SkylightFollowingUserItem) {
                arrayList.add(obj);
            }
        }
        List listLLI = 03SI.LLI(arrayList, 4);
        int i = 0;
        for (Object obj2 : listLLI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SkylightFollowingUserItem skylightFollowingUserItem = (SkylightFollowingUserItem) obj2;
            boolean z = i == 0;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(56));
            View avatarComponentView = new AvatarComponentView(r5.getContext(), (AttributeSet) null, 14);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iLIZJ, iLIZJ);
            if (!z) {
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
            }
            C128000fM.g7(avatarComponentView, layoutParams);
            avatarComponentView.LJIILJJIL(48, 56);
            0IzS config = avatarComponentView.getConfig();
            config.LIZ(AFwS222S0000000_35_I1.get$arr$(469));
            final boolean z2 = true;
            final ?? r2 = new 0JPr(z2) { // from class: X.1J1t
                public final boolean LIZ;

                {
                    this.LIZ = z2;
                }
            };
            config.LIZJ(new 0JaO<C322791J1t>(r2) { // from class: X.1J1s
                public final C322791J1t LIZ;
                public final Function1<0Jd8, 0Jd8> LIZIZ = null;
                public final 07Vy LIZJ = 07Vy.FOLLOWING_USER;

                {
                    this.LIZ = r2;
                }

                public final 07Vy LIZ() {
                    return this.LIZJ;
                }

                public final /* bridge */ /* synthetic */ 0JPr getVariant() {
                    return this.LIZ;
                }
            });
            avatarComponentView.LJI(avatarComponentView.getConfig());
            User user = skylightFollowingUserItem.followingUser;
            if (user != null && (uid = user.getUid()) != null) {
                0K5z.LIZ(avatarComponentView, uid, user, value, false, (Function1) null, 56);
            }
            avatarComponentView.LJIILIIL(0XYx.LLJJIJI, 07Vy.FOLLOWING_USER);
            r5.LL.addView(avatarComponentView);
            i = i2;
        }
        boolean zIsEmpty = listLLI.isEmpty();
        TuxTextView tuxTextView = new TuxTextView(r5.getContext(), (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(48)));
        if (!zIsEmpty) {
            layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
        }
        C128000fM.U6(tuxTextView, layoutParams2);
        tuxTextView.setGravity(17);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setText(2131837100);
        tuxTextView.setTuxFont(42);
        tuxTextView.setTextColorRes(2131100665);
        tuxTextView.setMinWidth(0);
        tuxTextView.setMinimumWidth(0);
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(6));
        tuxTextView.setPaddingRelative(iLIZJ2, 0, iLIZJ2, 0);
        r5.LL.addView(tuxTextView);
        12WE r22 = new 12WE();
        r22.LJFF = r5;
        r22.LJI = -1;
        r22.LJII = context.getString(2131837097);
        r22.LJIIJ = context.getString(2131837096);
        r22.LIZ = true;
        r22.LIZJ(context.getString(2131837095), (Function2) null);
        0eSZ r24 = r22.LIZ();
        ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1 = new ADListenerS427S0100000_35_I1(this, 7);
        TuxPanel tuxPanel = r24.LIZ;
        tuxPanel.LLJJJ = aDListenerS427S0100000_35_I1;
        return tuxPanel;
    }

    public final int getPriority() {
        return 0;
    }

    public final View showRootView(Object obj, 06oi r5) {
        Window window;
        DialogFragment dialogFragment = (DialogFragment) obj;
        if (!this.LL.isAdded()) {
            return null;
        }
        FragmentManager childFragmentManager = this.LL.getChildFragmentManager();
        if (childFragmentManager.LJLJJL()) {
            return null;
        }
        dialogFragment.show(childFragmentManager, "FollowingSkylightPopup");
        Dialog dialog = dialogFragment.getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return null;
        }
        return window.getDecorView();
    }
}
