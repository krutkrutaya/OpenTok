package com.bytedance.android.livesdk.widget;

import X.00eu;
import X.00fM;
import X.01H3;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030i;
import X.03CB;
import X.03CW;
import X.03D3;
import X.04Ct;
import X.050n;
import X.05uX;
import X.06Q7;
import X.0ASE;
import X.0H0y;
import X.0H0z;
import X.0JTL;
import X.0TyG;
import X.0cdL;
import Y.ARunnableS66S0100000_17_I1;
import Y.AfS118S0200000_30_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameLiveBillboardWidget extends LiveRecyclableWidget {
    public static final /* synthetic */ int LLJJL = 0;
    public 0TyG LL;
    public int LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 490));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 492));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 491));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(97));
    public 03CW LLJJJJ;
    public 0cdL LLJJJJJIL;
    public Room LLJJJJLIIL;

    public GameLiveBillboardWidget(0TyG r3, int i) {
        this.LL = r3;
        this.LLJJIJI = i;
    }

    public final LinearLayout N() {
        return (LinearLayout) this.LLJJIJIIJIL.getValue();
    }

    public final 030i O() {
        return (030i) this.LLJJJ.getValue();
    }

    public final 030i P() {
        return (030i) this.LLJJIJIL.getValue();
    }

    public final void Q(030i r5) {
        01H3 r1;
        Integer numLIZJ;
        06Q7.LIZIZ("GameLiveBillboardWidget", String.valueOf(r5.getText()));
        Context context = ((Widget) this).context;
        if (context == null || (r1 = 05uX.LIZ(context, false)) == null || (numLIZJ = 04Ct.LIZJ(2131107826, r1)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        r5.setShadowLayer(1.5f, 0.0f, 1.5f, 00eu.LJIIL(iIntValue, 38));
        r5.setShadowLayer(4.5f, 0.0f, 1.5f, 00eu.LJIIL(iIntValue, 51));
    }

    public final void R(0TyG r8, boolean z) {
        int length;
        0TyG r4 = this.LL;
        boolean z2 = r4 == null ? r8 == null : r8 != null && r4.LIZ == r8.LIZ && TextUtils.equals(r4.LIZIZ, r8.LIZIZ) && TextUtils.equals(r4.LIZJ, r8.LIZJ) && TextUtils.equals(r4.LIZLLL, r8.LIZLLL);
        this.LL = r8;
        if (!z2 || z) {
            00fM.LJLLLLLL(0, N());
            00fM.LLJJIJIL(P(), 8);
            00fM.LLJJIJIL(O(), 8);
            String str = this.LL.LIZLLL;
            if (str != null) {
                length = str.length();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("liveBillboardTips.length: ");
                sbLIZ.append(str.length());
                06Q7.LIZIZ("GameLiveBillboardWidget", 02y4.LIZIZ(sbLIZ));
            } else {
                length = 0;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LL.LIZIZ);
            sbLIZ2.append(": ");
            sbLIZ2.append(this.LL.LIZJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            00fM.LLJJIJIL(P(), 0);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Before liveBillboardNotice.length: ");
            sbLIZ3.append(strLIZIZ.length());
            06Q7.LIZIZ("GameLiveBillboardWidget", 02y4.LIZIZ(sbLIZ3));
            if (strLIZIZ.length() + length >= 100) {
                strLIZIZ = strLIZIZ.substring(0, 97 - length) + "...";
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("After liveBillboardNotice.length: ");
            sbLIZ4.append(strLIZIZ.length());
            sbLIZ4.append(", totalLength: ");
            sbLIZ4.append(length + strLIZIZ.length());
            06Q7.LIZIZ("GameLiveBillboardWidget", 02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("  ");
            sbLIZ5.append(strLIZIZ);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ5));
            P().setText(strLIZIZ);
            0cdL r1 = this.LLJJJJJIL;
            if (r1 != null) {
                try {
                    spannableStringBuilder.setSpan(r1, 0, 1, 33);
                } catch (Throwable unused) {
                }
                P().setText(spannableStringBuilder);
            } else {
                03CW r0 = this.LLJJJJ;
                if (r0 != null) {
                    r0.dispose();
                }
                this.LLJJJJ = 03D3.LJJJLL("ttlive_ic_play_together_billboard_3x.png").LJJJLZIJ(new 03CB() { // from class: X.17qq
                    public final Object apply(Object obj) {
                        return C57000OGe.LIZIZ("tiktok_live_game_demand_2", (String) obj);
                    }
                }).LJIILJJIL(new 0JTL()).LJL(new AfS118S0200000_30_I1(spannableStringBuilder, this, 6));
            }
            String str2 = this.LL.LIZLLL;
            if (str2 != null) {
                00fM.LLJJIJIL(O(), 0);
                O().setText(str2);
            }
            float f = ((Boolean) this.LLJJJIL.getValue()).booleanValue() ? 13.0f : 14.0f;
            O().setTextSize(f);
            P().setTextSize(f);
            if (P().getParent() != null) {
                HandlerHook.viewPost(P(), new ARunnableS66S0100000_17_I1(this, 12));
            }
        }
    }

    public final void S(int i) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = N().getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        if (i == 1) {
            layoutParams.topMargin = LivePlayFragment.n3 + ((int) 050n.LIZIZ(10.0f));
            layoutParams.leftMargin = (int) 050n.LIZIZ(12.0f);
            00fM.b6(N(), layoutParams);
        } else {
            layoutParams.topMargin = (int) 050n.LIZIZ(84.0f);
            layoutParams.leftMargin = (int) 050n.LIZIZ(12.0f);
            00fM.b6(N(), layoutParams);
        }
    }

    public final int getLayoutId() {
        return 2131570134;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        LiveMode streamType;
        User owner;
        01H3 r5;
        06Q7.LIZIZ("GameLiveBillboardWidget", "onLoad");
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        Context context = ((Widget) this).context;
        String str = null;
        if (context != null && (r5 = 05uX.LIZ(context, true)) != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131107737, r5);
            if (numLIZJ != null) {
                gradientDrawable.setColor(00eu.LJIIL(numLIZJ.intValue(), 216));
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131107826, r5);
            if (numLIZJ2 != null) {
                P().setTextColor(numLIZJ2.intValue());
            }
            Integer numLIZJ3 = 04Ct.LIZJ(2131107828, r5);
            if (numLIZJ3 != null) {
                O().setTextColor(numLIZJ3.intValue());
            }
        }
        gradientDrawable.setCornerRadius(050n.LIZIZ(14.0f));
        N().setBackground(gradientDrawable);
        Q(P());
        Q(O());
        this.LLJJJJLIIL = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        S(this.LLJJIJI);
        R(this.LL, true);
        0H0z r2 = 0H0y.LIZ("livesdk_audience_play_together_public_panel_show");
        Room room = this.LLJJJJLIIL;
        r2.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        Room room2 = this.LLJJJJLIIL;
        r2.LJJIIZ((room2 == null || (owner = room2.getOwner()) == null) ? null : Long.valueOf(owner.getId()), "anchor_id");
        r2.LJJIIZ(this.LL.LJFF, "play_together_id");
        Room room3 = this.LLJJJJLIIL;
        if (room3 != null && (streamType = room3.getStreamType()) != null) {
            str = streamType.logStreamingType;
        }
        r2.LJJIIZ(str, "live_type");
        r2.LJJIIZ(this.LL.LJ, "who_can_play");
        r2.LJJIIZ(this.LL.LJI, "theme_id");
        r2.LJJIIZ(this.LL.LJII, "config_id");
        r2.LIZ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        06Q7.LIZIZ("GameLiveBillboardWidget", "onUnload");
    }
}
