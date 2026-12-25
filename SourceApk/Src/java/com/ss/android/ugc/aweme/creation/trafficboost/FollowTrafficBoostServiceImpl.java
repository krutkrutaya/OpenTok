package com.ss.android.ugc.aweme.creation.trafficboost;

import X.00fM;
import X.02xx;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.05Kr;
import X.0AG4;
import X.0APy;
import X.0c6V;
import X.0d07;
import X.12Pe;
import X.C03KJ;
import X.C047M;
import X.C07k3;
import X.C0mRX;
import X.C114090may;
import X.C114100maz;
import Y.ACListenerS21S1300000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.FollowShootBoost;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FollowTrafficBoostServiceImpl implements FollowTrafficBoostService {
    public final void LIZ(Fragment fragment, Activity activity, Aweme aweme, String str) {
        if (aweme.getFollowShootBoost() != null) {
            12Pe.LJI(fragment, activity, aweme, (Long) null, str, "click_incentive_icon");
        }
    }

    public final String LIZIZ(String str) {
        if (str == null || str.length() == 0 || !Intrinsics.LJI(str, C114090may.LIZ)) {
            return null;
        }
        return C114090may.LIZIZ;
    }

    public final void LIZJ(Aweme aweme) {
        12Pe.LJFF(aweme);
    }

    public final void LIZLLL(Aweme aweme, String str) {
        0AG4 r3 = new 0AG4();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJ("enter_from", str);
        AwemeStatistics statistics = aweme.getStatistics();
        Long lValueOf = statistics != null ? Long.valueOf(statistics.getPlayCount()) : null;
        FollowShootBoost followShootBoost = aweme.getFollowShootBoost();
        Map mapLIZ = 0d07.LIZ("creation_boost_drive_follow_up", lValueOf, followShootBoost != null ? Long.valueOf(followShootBoost.getBoostCount()) : null, (Long) null, (String) null, (String) null);
        String aid = aweme.getAid();
        if (aid != null) {
            str2 = aid;
        }
        r3.LJ("group_id", str2);
        r3.LJ("author_id", AwemeExtKt.getAuthorUid(aweme));
        r3.LJ("aweme_type", String.valueOf(aweme.getAwemeType()));
        r3.LJI(mapLIZ);
        r3.LJ("biz_type", "creation");
        C047M.LJIIZILJ("ttcrt_author_video_incentive_icon_tooltip_show", r3.LIZ);
    }

    public final View LJ(ViewGroup viewGroup) {
        C0mRX.LIZ.getClass();
        return 00fM.xe(2131561998, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void LJFF(String str, String str2) {
        if (str == null || str.length() == 0) {
            return;
        }
        C114090may.LIZ = str;
        C114090may.LIZIZ = str2;
    }

    public final void LJI(final View view, final String str, final FollowShootBoost followShootBoost, String str2, String str3, AwS400S0200000_28_I1 awS400S0200000_28_I1, final AwS400S0200000_28_I1 awS400S0200000_28_I12) {
        C0mRX.LIZ.getClass();
        TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131370055);
        if (tuxTextView != null) {
            if (followShootBoost != null) {
                String viewerBannerBody = followShootBoost.getViewerBannerBody();
                if (viewerBannerBody == null) {
                    viewerBannerBody = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C0mRX.LIZ(tuxTextView, viewerBannerBody, followShootBoost.getViewerBannerButton(), awS400S0200000_28_I1);
            } else {
                C0mRX.LIZ(tuxTextView, str2, str3, awS400S0200000_28_I1);
            }
        }
        View viewFindViewById = view.findViewById(2131367676);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376059);
        if (tuxIconViewFindViewById != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774762;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
            r2.LIZLLL = 04Ct.LIZJ(2131100673, view.getContext());
            tuxIconViewFindViewById.setTuxIcon(r2);
        }
        final View viewFindViewById2 = view.findViewById(2131371966);
        if (viewFindViewById2 != null) {
            final C03KJ c03kj = new C03KJ();
            final C07k3 c07k3 = new C07k3();
            final 05Kr r3 = new 05Kr();
            viewFindViewById2.setOnTouchListener(new 0c6V(r3, c07k3, c03kj));
            00fM.L7(new 0APy() { // from class: X.0mRT
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v54, types: [T, X.06FY] */
                /* JADX WARN: Type inference failed for: r12v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
                public final void LIZ(View view2) {
                    final 02LM r1;
                    05Kr r12 = r3;
                    if (r12.element) {
                        r12.element = false;
                        return;
                    }
                    Context context = view.getContext();
                    if (context == null || (r1 = 04Ae.LIZIZ(context)) == null) {
                        return;
                    }
                    String str4 = str;
                    if (!(followShootBoost != null)) {
                        str4 = null;
                    }
                    C03KJ c03kj2 = c03kj;
                    C0mRX c0mRX = C0mRX.LIZ;
                    View view3 = viewFindViewById2;
                    Function0 function0 = awS400S0200000_28_I12;
                    AwS393S0200000_21_I1 awS393S0200000_21_I1 = new AwS393S0200000_21_I1(c03kj2, (C03KJ<06FY>) c07k3, (C07k3) 71);
                    c0mRX.getClass();
                    final C03KJ c03kj3 = new C03KJ();
                    Integer numLIZJ = 04Ct.LIZJ(05o5.LIZIZ(view3.getContext()) ? 2131101871 : 2131101304, r1);
                    LinearLayout linearLayout = new LinearLayout(r1);
                    linearLayout.setOrientation(0);
                    linearLayout.setGravity(16);
                    linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18)));
                    TuxIconView tuxIconView = new TuxIconView(r1, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    tuxIconView.setIconRes(2130774006);
                    if (numLIZJ != null) {
                        tuxIconView.setTintColor(numLIZJ.intValue());
                    }
                    linearLayout.addView((View) tuxIconView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20))));
                    ?? tuxTextView2 = new TuxTextView(r1, null, 6, 0);
                    tuxTextView2.setTuxFont(HttpStatusCodesKt.HTTP_PROCESSING);
                    tuxTextView2.setMaxLines(1);
                    tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
                    tuxTextView2.setText(r1.getString(2131854999));
                    if (numLIZJ != null) {
                        tuxTextView2.setTextColor(numLIZJ.intValue());
                    }
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                    linearLayout.addView((View) tuxTextView2, layoutParams);
                    00fM.U7(linearLayout, new ACListenerS21S1300000_21_I1(c03kj3, str4, r1, function0, 1));
                    linearLayout.setFocusableInTouchMode(true);
                    linearLayout.setOnKeyListener(new View.OnKeyListener() { // from class: X.0mRU
                        @Override // android.view.View.OnKeyListener
                        public final boolean onKey(View view4, int i, KeyEvent keyEvent) {
                            06FY r0;
                            if (i != 4) {
                                return false;
                            }
                            if (keyEvent.getAction() == 1 && (r0 = c03kj3.element) != null) {
                                r0.dismiss();
                            }
                            return true;
                        }
                    });
                    View currentFocus = r1.getCurrentFocus();
                    linearLayout.measure(0, 0);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24)) - (linearLayout.getMeasuredWidth() / 2);
                    12Va r7 = new 12Va(r1) { // from class: X.0mRV
                        public final String LJIIL() {
                            return "min(wrap_content,screen.width-32dp)";
                        }
                    };
                    r7.LJII(05o5.LIZIZ(view3.getContext()) ? 2131101863 : 2131101296);
                    r7.LLJJJ = linearLayout;
                    0NWe r9 = ((0NWd) r7).LLJJIJI;
                    r9.LJII = -1001L;
                    r9.LIZIZ = view3;
                    r9.LJIIL = true;
                    r9.LIZLLL = 0JIs.BOTTOM;
                    r9.LJ = iLIZJ;
                    r7.LJIIIZ((View.OnClickListener) null, false);
                    0NWe r0 = ((0NWd) r7).LLJJIJI;
                    r0.LJIJJ = true;
                    r0.LJIJJLI = false;
                    r7.LJFF(new AwS511S0100000_21_I1(linearLayout, 1224));
                    r7.LIZJ(new AwS362S0200000_21_I1(currentFocus, awS393S0200000_21_I1, 198));
                    ?? LIZIZ = r7.LIZIZ();
                    c03kj3.element = LIZIZ;
                    LIZIZ.show();
                    linearLayout.requestFocus();
                    c03kj2.element = LIZIZ;
                }
            }, viewFindViewById2);
        }
    }

    public final boolean LJII(Fragment fragment, Activity activity, Aweme aweme, Intent intent, String str) {
        String stringExtra;
        if (!AwemeExtKt.isPublic(aweme) || aweme.getIsTikTokStory() || aweme.getAwemeType() == 40) {
            return false;
        }
        Long lLJIILIIL = null;
        if (intent == null) {
            return false;
        }
        try {
            stringExtra = intent.getStringExtra("show_boost_panel");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (!Intrinsics.LJI("1", stringExtra) || ((FollowTrafficBoostExpConfig) C114100maz.LIZIZ.getValue()).postDetailPanelStyle != 1) {
            return false;
        }
        if (aweme.getFollowShootBoost() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip auto show, follow_shoot_boost not arrived, aid: ");
            sbLIZ.append(aweme.getAid());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("follow_traffic_boost_sheet", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (System.currentTimeMillis() - (aweme.getCreateTime() * 1000) > 604800000) {
            return false;
        }
        try {
            String stringExtra2 = intent.getStringExtra("boost_count");
            if (stringExtra2 != null) {
                lLJIILIIL = 02xx.LJIILIIL(stringExtra2);
            }
        } catch (Exception unused2) {
        }
        return 12Pe.LJI(fragment, activity, aweme, lLJIILIIL, str, "click_inbox_activity");
    }
}
