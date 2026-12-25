package com.ss.android.ugc.aweme.notification.v2.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030C;
import X.035G;
import X.03Eu;
import X.03Tx;
import X.042y;
import X.047M;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Fu;
import X.07QX;
import X.07u6;
import X.08Sg;
import X.08VF;
import X.09Tm;
import X.09Wz;
import X.0ADm;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0AVL;
import X.0AtW;
import X.0C5O;
import X.0Jab;
import X.0K4i;
import X.0K82;
import X.0KTt;
import X.0Ly4;
import X.0LyA;
import X.0UFr;
import X.0UG8;
import X.0YC2;
import X.0edH;
import X.0w9M;
import X.10Vk;
import X.146C;
import X.C063X;
import X.C0729063z;
import X.C115806Km;
import X.C188761Lif;
import X.C199101MBf;
import X.C1M7E;
import X.C1MG4;
import X.C1MGL;
import X.C1MGN;
import X.C1MJ6;
import X.C1MKL;
import X.C200261MFr;
import X.C200291MFu;
import X.C200301MFv;
import X.C204411MVq;
import X.C311906z7;
import X.InterfaceC0727063x;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowRequestData;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class BaseTemplateNotificationCell<T extends 07QX> extends PowerCell<T> implements 0K4i {
    public 035G LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1((BaseTemplateNotificationCell) this, 783));
    public final char LLJJIJI = 8237;
    public final int LLJJIJIIJIL = 042y.LIZ(3.0d);
    public final int LLJJIJIL = 042y.LIZ(4.0d);
    public final int LLJJJ = 042y.LIZ(16.0d);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1((BaseTemplateNotificationCell) this, 782));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1((BaseTemplateNotificationCell) this, 781));

    public static 0K82 h6(C1MGN c1mgn, Context context) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        Context contextLIZ = context;
        if (contextLIZ == null) {
            contextLIZ = 030C.LIZ();
        }
        if (c1mgn != C1MGN.NEW_FOLLOWER) {
            int i10 = 0UG8.LIZIZ(c1mgn) ? 48 : 56;
            int i11 = 0UG8.LIZIZ(c1mgn) ? 36 : 42;
            int i12 = 0UG8.LIZIZ(c1mgn) ? 36 : 40;
            Integer numLIZJ = 04Ct.LIZJ(2131100665, contextLIZ);
            return new 0K82(i10, i11, i12, 42, 0, 0, numLIZJ != null ? numLIZJ.intValue() : -1, 2131100665, C1MJ6.LIZ() ? 3 : 2, 0, 0, C1MJ6.LIZ() ? (Typeface) C1MG4.LL.getValue() : null, 0UG8.LIZIZ(c1mgn) ? 48 : 56, C1MJ6.LIZ() ? 8 : 4, 0.0f, 0, 0UG8.LIZIZ(c1mgn) ? 48 : 56, 0UG8.LIZIZ(c1mgn) ? 36 : 42, 8, 2, 0UG8.LIZIZ(c1mgn) ? 4 : -1, 1603809);
        }
        boolean zLIZIZ = 0UG8.LIZIZ(c1mgn);
        if (zLIZIZ) {
            i = 48;
            i2 = 36;
            i3 = 36;
        } else {
            i = 56;
            i2 = 42;
            i3 = 40;
        }
        Typeface typeface = C1MJ6.LIZ() ? (Typeface) C1MG4.LL.getValue() : null;
        int i13 = C1MJ6.LIZ() ? 3 : 2;
        if (zLIZIZ) {
            i4 = 48;
            i5 = C1MJ6.LIZ() ? 8 : 4;
            i6 = 36;
            i7 = 8;
            i8 = 2;
            i9 = 4;
        } else {
            i4 = -1;
            i5 = -1;
            i6 = -1;
            i7 = -1;
            i8 = -1;
            i9 = -1;
        }
        return new 0K82(i, i2, i3, 42, 0, 0, 0, 0, i13, 0, 0, typeface, i4, i5, 0.0f, 0, i4, i6, i7, i8, i9, 1637345);
    }

    public static boolean i6() {
        return ((Number) 0YC2.LIZ.getValue()).intValue() == 1;
    }

    public static void o6(View view, int i) {
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }

    public final 0LyA LJZL() {
        C1MGN scenario = getScenario();
        if (scenario != null) {
            int i = C1MGL.LIZ[scenario.ordinal()];
            if (i == 1) {
                return 0LyA.ACTIVITY;
            }
            if (i == 2) {
                return 0LyA.FOLLOWER;
            }
            if (i == 3) {
                return 0LyA.SEARCH;
            }
            if (i == 4) {
                return 0LyA.AGGREGATE;
            }
        }
        return 0LyA.OTHER;
    }

    public String W2() {
        return "";
    }

    public final String addCreateTimeSpan(SpannableStringBuilder spannableStringBuilder, long j) {
        CharSequence charSequenceLIZIZ;
        Integer numLIZJ;
        Context context = getContext();
        if (j != 0) {
            0Ly4.LIZ.getClass();
            String strReplace = new Regex("(.)").replace(0Ly4.LIZ() ? 0Jab.LJII(j * 1000, 0Ly4.LIZIZ()) : 08VF.LJFF(j * 1000, context), "$1\u2060");
            if (!05Fu.LIZJ(context)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(strReplace);
                sbLIZ.append(this.LLJJIJI);
                strReplace = 02y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(' ');
            sbLIZ2.append(05Fu.LIZ(context));
            sbLIZ2.append(strReplace);
            charSequenceLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            charSequenceLIZIZ = "";
        }
        if (charSequenceLIZIZ == null) {
            charSequenceLIZIZ = spannableStringBuilder;
        }
        boolean z = false;
        int i = c0.LJJJJ(charSequenceLIZIZ, this.LLJJIJI, 0, false, 6) > -1 ? 2 : 0;
        C1MGN c1mgn = C1MGN.NEW_FOLLOWER;
        C1MJ6.LIZ();
        if (!TextUtils.isEmpty(charSequenceLIZIZ)) {
            spannableStringBuilder.append(charSequenceLIZIZ);
            if (C1MJ6.LIZ() && c1mgn != null) {
                z = true;
            }
            if (z) {
                try {
                    spannableStringBuilder.setSpan(new AbsoluteSizeSpan(12, true), (spannableStringBuilder.length() - charSequenceLIZIZ.length()) + i, spannableStringBuilder.length(), 17);
                } catch (Throwable unused) {
                }
            }
            Context context2 = getContext();
            if (context2 == null || (numLIZJ = 04Ct.LIZJ(2131100666, context2)) == null) {
                return "";
            }
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), (spannableStringBuilder.length() - charSequenceLIZIZ.length()) + i, spannableStringBuilder.length(), 17);
            } catch (Throwable unused2) {
            }
        }
        return charSequenceLIZIZ.toString();
    }

    public final void applyContentTitleGap(0K82 r4, TextView textView) {
        int i = r4.LJIIIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        if (i == -1 || !(textView instanceof TuxTextView)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView.getLayoutParams();
        marginLayoutParams.topMargin = iLIZJ;
        00fM.g6(textView, marginLayoutParams);
    }

    public final void applyHeadStoryRing(0K82 r5, View view) {
        int i = r5.LIZ;
        if (i != -1) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))) + ((int) TypedValue.applyDimension(1, 8.0f, Resources.getSystem().getDisplayMetrics()));
            ((09Tm) this.LL.getValue()).setRingStrokeWidthByAvatarSize(56);
            int i2 = r5.LIZ;
            if (i2 == 48) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
            } else if (i2 == 56) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(64));
            }
            o6(view, iLIZJ);
        }
    }

    public final void applyTitleSize(0K82 r4, TextView textView) {
        int i = r4.LIZLLL;
        if (i != -1 && (textView instanceof TuxTextView)) {
            ((TuxTextView) textView).setTuxFont(i);
        }
        int i2 = r4.LJ;
        if (i2 == -1 || !(textView instanceof TuxTextView)) {
            return;
        }
        ((TuxTextView) textView).LJJJLZIJ(i2);
    }

    public abstract Observer<0edH> createAliasObserver();

    public final void g6(User user, String str, String str2, String str3, HashMap<String, String> map, String str4) {
        String str5;
        Context context = getContext();
        if (context == null) {
            return;
        }
        0AS4 r1 = new 0AS4(0);
        r1.LJJJJLL(user);
        r1.LJJIJLIJ(str);
        r1.LJJJJIZL(str2);
        r1.LJJLIIIJJI = 0AUP.ENTER_PROFILE;
        0AS5 r3 = 0AS5.RELATION_LABEL;
        r1.LJJLIIIJILLIZJL = r3;
        r1.LJJJJLI();
        r1.LJIILJJIL();
        C204411MVq c204411MVq = new C204411MVq();
        c204411MVq.LJJLIIJ = user.getUid();
        ((08Sg) c204411MVq).LIZLLL = str;
        0AVL.LIZJ(c204411MVq, user);
        c204411MVq.LJZ = str2;
        c204411MVq.LJZI = str3;
        c204411MVq.LJJLIIIJILLIZJL = str4;
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        if (matchedFriendStruct == null || (str5 = matchedFriendStruct.recType) == null) {
            str5 = "";
        }
        ((0ADm) c204411MVq).LJIJJ = str5;
        0C5O.LJII(c204411MVq, C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView));
        c204411MVq.LJZL = Boolean.TRUE;
        if (0UFr.LIZIZ(user)) {
            c204411MVq.LJ("visitor_label", "same_college");
        }
        c204411MVq.LJIILJJIL();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", user.getUid());
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
        0AtW.LJFF(smartRouteBuildRoute, C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView));
        0AtW.LJ(smartRouteBuildRoute, map);
        if (03Eu.LIZ(str2)) {
            smartRouteBuildRoute.withParam("position", str2);
        }
        0w9M r12 = recommendParamsOfUser(user, r3);
        if (r12 != null) {
            smartRouteBuildRoute.withParam("recommend_enter_profile_params", r12);
        }
        smartRouteBuildRoute.open();
    }

    public abstract C1MGN getScenario();

    public final int getViewTopMarginAddSpace(View view, int i) {
        if (view == null) {
            return 0;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + i;
        }
        return 0;
    }

    public final void j6(Object obj) {
        FollowRequestData followRequestData;
        146C.LIZ(((RecyclerView.ViewHolder) this).itemView);
        BaseNotice baseNotice = obj instanceof BaseNotice ? (BaseNotice) obj : null;
        if (baseNotice != null) {
            baseNotice.hasRead = true;
        }
        if (!(obj instanceof FollowRequestData) || (followRequestData = (FollowRequestData) obj) == null) {
            return;
        }
        followRequestData.setHasRead(true);
    }

    public void l6(09Wz r1) {
    }

    public final void m6(String str, String str2, String str3, String str4, boolean z, String str5, HashMap<String, String> map, C1MKL c1mkl, BaseNotice baseNotice) {
        C188761Lif.LIZ(str, str2, str3, map);
        if (!03Tx.LIZ(str5)) {
            str5 = z ? "click_name" : "click_head";
        }
        if (c1mkl != null) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "dm_search_page", c0729063z);
            c063x.LJI("inbox_search_position", "result", c0729063z);
            c063x.LJI("inbox_search_cell_type", c1mkl.LIZIZ, c0729063z);
            c063x.LJI("inbox_search_tab_name", c1mkl.LIZ, c0729063z);
            c063x.LJI("to_user_id", str, c0729063z);
            c063x.LJI("enter_method", "click_dm_search_cell", c0729063z);
            c063x.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
            047M.LJIIZILJ("enter_personal_detail", c063x.LIZ);
            return;
        }
        String str6 = 0KTt.LIZ;
        if (str6 == null) {
            str6 = "";
        }
        C063X c063x2 = new C063X();
        C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
        c063x2.LJI("enter_from", str3, c0729063z2);
        c063x2.LJI("enter_method", str5, c0729063z2);
        c063x2.LJI("position", str6, c0729063z2);
        c063x2.LJI("account_type", str4, c0729063z2);
        c063x2.LJI("to_user_id", str, c0729063z2);
        c063x2.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        0C5O.LJIIIIZZ(c063x2, C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView));
        if (C200301MFv.LIZ(baseNotice)) {
            c063x2.LJFF("visitor_label", "same_college");
        }
        047M.LJIIZILJ("enter_personal_detail", c063x2.LIZ);
    }

    public final void n6() {
        10Vk r6;
        int width;
        int width2;
        if (i6()) {
            RectF rectF = C200261MFr.LIZ;
            10Vk r62 = (09Tm) this.LL.getValue();
            035G r4 = this.LLJJJIL;
            boolean z = this.LLJJJJ;
            if (!(r62 instanceof 10Vk) || (r6 = r62) == null) {
                return;
            }
            if (r4 == null || !z || r6.getMode() == 09Wz.NONE) {
                r6.setBadgeCutout((RectF) null);
                return;
            }
            ViewGroup.LayoutParams layoutParams = r6.getLayoutParams();
            if (layoutParams == null || (width = layoutParams.width) <= 0) {
                width = r6.getWidth();
            }
            ViewGroup.LayoutParams layoutParams2 = r4.getLayoutParams();
            if (layoutParams2 == null || (width2 = layoutParams2.width) <= 0) {
                width2 = r4.getWidth();
            }
            if (width <= 0 || width2 <= 0 || width < width2) {
                r6.setBadgeCutout((RectF) null);
                return;
            }
            float f = (width - width2) / 2.0f;
            float f2 = C200291MFu.LIZJ;
            float f3 = width2 + f + f2;
            float f4 = C200291MFu.LIZIZ;
            float f5 = f3 - f4;
            if (05Fu.LIZIZ()) {
                float f6 = f - f2;
                C200261MFr.LIZ.set(f6, f5, f4 + f6, f3);
            } else {
                C200261MFr.LIZ.set(f5, f5, f3, f3);
            }
            r6.setBadgeCutout(C200261MFr.LIZ);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        if (07u6.LIZIZ.LJ()) {
            C115806Km.LIZJ.LIZIZ().LIZ().observe(this, (Observer) this.LLJJJJLIIL.getValue());
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        if (07u6.LIZIZ.LJ()) {
            C115806Km.LIZJ.LIZIZ().LIZ().removeObserver((Observer) this.LLJJJJLIIL.getValue());
        }
    }

    public final C199101MBf recommendParamsOfUser(User user, 0AS5 r31) {
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        if (matchedFriendStruct == null) {
            return null;
        }
        List list = matchedFriendStruct.awemeList;
        matchedFriendStruct.setAwemeListSize(list != null ? Integer.valueOf(list.size()) : null);
        List list2 = matchedFriendStruct.awemeList;
        int i = 0;
        if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
            Iterator it = list2.iterator();
            i = 0;
            while (it.hasNext()) {
                Video video = ((Aweme) it.next()).getVideo();
                if (video != null && video.getCover() != null && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        matchedFriendStruct.setAwemeListVideoCoverSize(Integer.valueOf(i));
        matchedFriendStruct.setAwemeList((List) null);
        String str = matchedFriendStruct.recType;
        C199101MBf.Companion.getClass();
        return new C199101MBf("notification_page", "notification_page", r31, str, C1M7E.LIZ(user), user.getUid(), null, null, "", null, matchedFriendStruct.relationType, matchedFriendStruct.socialInfo, matchedFriendStruct, null, null, null, false, null, null, null, null, false, null, false, null, null, null);
    }

    public final void resetViewTopMargin(View view, int i) {
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = i;
        }
    }
}
