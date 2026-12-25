package com.ss.android.ugc.aweme.follow;

import X.00KS;
import X.00fM;
import X.01de;
import X.030i;
import X.050n;
import X.07hC;
import X.0IeW;
import X.0JEj;
import X.0OGe;
import X.0Oki;
import X.0RZf;
import X.0bOB;
import X.C155110hJo;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC32090HDk;
import Y.ARunnableS76S0100000_27_I1;
import android.app.Dialog;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.follow.widget.FollowBigWidgetProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FollowGuideWidgetDialog extends LiveDialogFragment implements View.OnClickListener, 00KS {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMjJSHELIOSM8P2sKJiM/JzILPCY3LRIlLSg2PAElKCM8Lw==";
    public LiveIconView LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public ViewPager LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public 0bOB LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public long LLJLL;
    public final List<01de> LLJJL = new ArrayList();
    public String LLJLIL = "";
    public String LLJLILLLLZIIL = "close";

    public final void LY(String str) {
        01de r2 = new 01de(getContext());
        00fM.t6(r2, new ViewGroup.LayoutParams(-1, -1));
        r2.setRepeatCount(-1);
        0OGe.LJIIL(r2, 0RZf.LIZ("tiktok_live_lottie_resource", "tiktok_live_outside_demand_1"), str);
        ((ArrayList) this.LLJJL).add(r2);
    }

    public final void MY() {
        if (((ArrayList) this.LLJJL).isEmpty() || this.LLJL > ((ArrayList) this.LLJJL).size()) {
            return;
        }
        01de r4 = (01de) ListProtector.get(this.LLJJL, this.LLJL);
        HandlerHook.viewPostDelay(r4, new ARunnableS76S0100000_27_I1(r4, 49), 0JEj.LIZIZ(getContext()) ? 300L : 0L);
    }

    public final void NY() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_widget_tutorial_popup_show");
        c28860H0zLIZ.LJJIIZ(this.LLJLIL, "from_position");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJL + 1), "page");
        c28860H0zLIZ.LIZ();
    }

    public final void OY() {
        View view = this.LLJJJJ;
        if (view == null) {
            view = null;
        }
        view.setBackground(050n.LJIIJ(2130972443));
        View view2 = this.LLJJJJJIL;
        if (view2 == null) {
            view2 = null;
        }
        view2.setBackground(050n.LJIIJ(2130972443));
        View view3 = this.LLJJJJLIIL;
        if (view3 == null) {
            view3 = null;
        }
        view3.setBackground(050n.LJIIJ(2130972443));
        View view4 = this.LLJJIJIL;
        if (view4 == null) {
            view4 = null;
        }
        view4.setBackground(050n.LJIIJ(2130972440));
        TextView textView = this.LLJJIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setTextColor(b.LIZIZ(2131100663, getContext()));
        int i = this.LLJL;
        if (i == 0) {
            View view5 = this.LLJJJJ;
            if (view5 == null) {
                view5 = null;
            }
            view5.setBackground(050n.LJIIJ(2130972442));
            if (0JEj.LIZIZ(getContext())) {
                TextView textView2 = this.LLJJIJIIJIL;
                if (textView2 == null) {
                    textView2 = null;
                }
                textView2.setText(getString(2131844151));
                View view6 = this.LLJJIJIL;
                if (view6 == null) {
                    view6 = null;
                }
                view6.setBackground(050n.LJIIJ(2130970721));
                TextView textView3 = this.LLJJIJIL;
                if (textView3 == null) {
                    textView3 = null;
                }
                textView3.setTextColor(b.LIZIZ(2131099682, getContext()));
                TextView textView4 = this.LLJJIJIL;
                (textView4 != null ? textView4 : null).setText(getString(2131847383));
            } else {
                TextView textView5 = this.LLJJIJIIJIL;
                if (textView5 == null) {
                    textView5 = null;
                }
                textView5.setText(getString(2131845399));
                TextView textView6 = this.LLJJIJIL;
                (textView6 != null ? textView6 : null).setText(getString(2131847384));
            }
            MY();
            NY();
            return;
        }
        if (i == 1) {
            View view7 = this.LLJJJJJIL;
            if (view7 == null) {
                view7 = null;
            }
            view7.setBackground(050n.LJIIJ(2130972442));
            TextView textView7 = this.LLJJIJIIJIL;
            if (textView7 == null) {
                textView7 = null;
            }
            textView7.setText(getString(2131845400));
            TextView textView8 = this.LLJJIJIL;
            (textView8 != null ? textView8 : null).setText(getString(2131847384));
            MY();
            NY();
            return;
        }
        if (i == 2) {
            View view8 = this.LLJJJJLIIL;
            if (view8 == null) {
                view8 = null;
            }
            view8.setBackground(050n.LJIIJ(2130972442));
            TextView textView9 = this.LLJJIJIIJIL;
            if (textView9 == null) {
                textView9 = null;
            }
            textView9.setText(getString(2131845401));
            View view9 = this.LLJJIJIL;
            if (view9 == null) {
                view9 = null;
            }
            view9.setBackground(050n.LJIIJ(2130970721));
            TextView textView10 = this.LLJJIJIL;
            if (textView10 == null) {
                textView10 = null;
            }
            textView10.setTextColor(b.LIZIZ(2131099682, getContext()));
            TextView textView11 = this.LLJJIJIL;
            (textView11 != null ? textView11 : null).setText(getString(2131847383));
            MY();
            NY();
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131563571);
        c155110hJo.LIZIZ = 0;
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJ = -2;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Context context;
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 2131370342) {
                07hC.LIZIZ.LJIIIZ().LJJIII("add_live_watch_nscreen", "popup_close", true);
                this.LLJLILLLLZIIL = "close";
                dismiss();
                return;
            }
            if (numValueOf.intValue() != 2131399130 || this.LLJJJ == null) {
                return;
            }
            if (this.LLJL < 2 && !0JEj.LIZIZ(getContext())) {
                07hC.LIZIZ.LJIIIZ().LJJIII("add_live_watch_nscreen", "pm_story_widget_tutorial_btn_next", true);
                int i = this.LLJL + 1;
                this.LLJL = i;
                ViewPager viewPager = this.LLJJJ;
                (viewPager != null ? viewPager : null).setCurrentItem(i);
                return;
            }
            07hC.LIZIZ.LJIIIZ().LJJIII("add_live_watch_nscreen", "pm_story_widget_tutorial_btn_done", true);
            if (0JEj.LIZJ() == 1 && (context = getContext()) != null && Build.VERSION.SDK_INT >= 26) {
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                ComponentName componentName = new ComponentName(context, (Class<?>) FollowBigWidgetProvider.class);
                if (appWidgetManager.isRequestPinAppWidgetSupported()) {
                    appWidgetManager.requestPinAppWidget(componentName, null, null);
                }
            }
            if (((Boolean) InterfaceC32090HDk.e8.LIZIZ()).booleanValue()) {
                C2471410Sx.LJFF(2131845403);
            }
            this.LLJLILLLLZIIL = "set widget";
            0IeW.LIZJ(100L, new ARunnableS76S0100000_27_I1(this, 50));
        }
    }

    public final void onDestroyView() {
        Dialog dialog;
        super.onDestroyView();
        if (!isShowing() || (dialog = getDialog()) == null) {
            return;
        }
        dialog.dismiss();
        0Oki.LIZ(dialog);
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        Context context;
        String str = this.LLJLILLLLZIIL;
        if (System.currentTimeMillis() - this.LLJLL >= 1000) {
            this.LLJLL = System.currentTimeMillis();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_widget_tutorial_popup_click");
            c28860H0zLIZ.LJJIIZ(this.LLJLIL, "from_position");
            c28860H0zLIZ.LJJIIZ(str, "click_type");
            c28860H0zLIZ.LJJIIZ((1 != 0JEj.LIZJ() || (context = getContext()) == null || 0JEj.LJI(context).length == 0) ? "" : "medium", "widget_type");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJL + 1), "page");
            c28860H0zLIZ.LIZ();
        }
        super.onDismiss(dialogInterface);
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        if (!((ArrayList) this.LLJJL).isEmpty()) {
            Iterator it = ((ArrayList) this.LLJJL).iterator();
            while (it.hasNext()) {
                01de r0 = (01de) it.next();
                r0.cancelAnimation();
                r0.clearAnimation();
            }
        }
        this.LLJL = i;
        OY();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131370342);
        this.LLJJIJI = view.findViewById(2131398931);
        this.LLJJIJIIJIL = view.findViewById(2131398910);
        this.LLJJIJIL = view.findViewById(2131399130);
        this.LLJJJ = view.findViewById(2131375334);
        this.LLJJJIL = view.findViewById(2131375283);
        this.LLJJJJ = view.findViewById(2131402256);
        this.LLJJJJJIL = view.findViewById(2131402257);
        this.LLJJJJLIIL = view.findViewById(2131402258);
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        textView.setText(getString(2131845831));
        TextView textView2 = this.LLJJIJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(getString(2131847383));
        Bundle arguments = getArguments();
        String str = "";
        if (arguments != null && (string = arguments.getString("from_position", "")) != null) {
            str = string;
        }
        this.LLJLIL = str;
        LiveIconView liveIconView = this.LL;
        if (liveIconView == null) {
            liveIconView = null;
        }
        00fM.k8(liveIconView, this);
        030i r0 = this.LLJJIJIL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.p8(r0, this);
        0bOB r1 = new 0bOB();
        this.LLJJLIIIJLLLLLLLZ = r1;
        ViewPager viewPager = this.LLJJJ;
        if (viewPager == null) {
            viewPager = null;
        }
        viewPager.setAdapter(r1);
        ViewPager viewPager2 = this.LLJJJ;
        if (viewPager2 == null) {
            viewPager2 = null;
        }
        viewPager2.addOnPageChangeListener(this);
        ((ArrayList) this.LLJJL).clear();
        if (!0JEj.LIZIZ(getContext())) {
            View view2 = this.LLJJJIL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(0, view2);
            int i = 0;
            loop0: while (true) {
                LY("live_following_widget_step1_light.zip");
                while (true) {
                    i++;
                    if (i >= 3) {
                        break loop0;
                    }
                    if (i != 0) {
                        if (i != 1) {
                            LY("ttlive_load_follow_guide.zip");
                        } else {
                            LY("live_following_widget_step2_light.zip");
                        }
                    }
                }
            }
        } else {
            View view3 = this.LLJJJIL;
            if (view3 == null) {
                view3 = null;
            }
            00fM.LJLLILLLL(8, view3);
            LY("ttlive_load_follow_guide.zip");
        }
        0bOB r02 = this.LLJJLIIIJLLLLLLLZ;
        0bOB r4 = r02 != null ? r02 : null;
        r4.LLJJIJI = this.LLJJL;
        r4.notifyDataSetChanged();
        this.LLJL = 0;
        OY();
    }
}
