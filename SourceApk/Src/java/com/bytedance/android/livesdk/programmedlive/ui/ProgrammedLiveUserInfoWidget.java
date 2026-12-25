package com.bytedance.android.livesdk.programmedlive.ui;

import X.00DJ;
import X.00DY;
import X.00fM;
import X.030i;
import X.0353;
import X.037n;
import X.04jJ;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0SYD;
import X.0Scv;
import X.0Sgk;
import X.0Sgm;
import X.0Sgn;
import X.0SlV;
import X.10Sx;
import X.C21580Mqk;
import Y.ALAdapterS12S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveUserInfoMuteUIAudienceToastOpt;
import com.bytedance.android.livesdk.userinfowidget.ClearScreenUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ProgrammedLiveUserInfoWidget extends ClearScreenUserInfoWidget {
    public boolean b1;
    public 0353 c1;
    public LiveIconView d1;
    public boolean e1;

    public final void C1() {
        AnimatorSet animatorSet = new AnimatorSet();
        if (((ClearScreenUserInfoWidget) this).W0 == 0) {
            Animator animatorA1 = A1();
            ((ClearScreenUserInfoWidget) this).Q0 = animatorA1;
            animatorSet.playTogether(animatorA1);
        }
        animatorSet.addListener(new ALAdapterS12S0100000_30_I1(this, 8));
        animatorSet.start();
    }

    public final void D1() {
        AnimatorSet animatorSet = new AnimatorSet();
        0Sgk r2 = ((LiveRoomUserInfoWidget) this).LLZZZZ;
        0SlV r1 = r2.LJIILL;
        if (r1 != 0SlV.FOLLOW_ANIM) {
            if (r1 != 0SlV.FOLLOWED) {
                Animator animatorZ1 = z1();
                ((ClearScreenUserInfoWidget) this).R0 = animatorZ1;
                animatorSet.playTogether(animatorZ1);
            }
            animatorSet.addListener(new ALAdapterS12S0100000_30_I1(this, 73));
            animatorSet.start();
        }
        r2.LJIIJ();
        ((LiveRoomUserInfoWidget) this).LLZZZZ.LJIILL = 0SlV.FOLLOWED;
        animatorSet.addListener(new ALAdapterS12S0100000_30_I1(this, 73));
        animatorSet.start();
    }

    public final void F1(boolean z) {
        if (0Sgm.LIZ(0H7a.LJIJI(((LiveWidget) this).dataChannel))) {
            if (LiveUserInfoMuteUIAudienceToastOpt.enable() && !((LiveRoomUserInfoWidget) this).LLLZI && z) {
                10Sx.LJFF(2131860505);
            }
            0H0z r2 = 0H0y.LIZ("livesdk_live_audience_mute_mic");
            r2.LJJIFFI();
            r2.LJJIIZ(Boolean.valueOf(z), "is_mute");
            r2.LIZ();
        }
    }

    public final void W0(boolean z) {
        if (!z) {
            if (this.e1) {
                this.e1 = false;
                F1(false);
                0353 r3 = 0Sgm.LIZ(0H7a.LJIJI(((LiveWidget) this).dataChannel)) ? this.c1 : this.d1;
                if (r3 != null) {
                    00DY r2 = new 00DY();
                    r2.LJII(((LiveRoomUserInfoWidget) this).LLJJIJIL);
                    r2.LJFF(r3.getId());
                    r2.LJIIIIZZ(((LiveRoomUserInfoWidget) this).LLJJIJIL.getId(), 6, ((LiveRoomUserInfoWidget) this).LLJJJIL.getId(), 7);
                    r2.LIZIZ(((LiveRoomUserInfoWidget) this).LLJJIJIL);
                    0H7a.LJIILL(r3);
                    return;
                }
                return;
            }
            return;
        }
        if (!this.e1) {
            this.e1 = true;
            F1(true);
            0353 r32 = 0Sgm.LIZ(0H7a.LJIJI(((LiveWidget) this).dataChannel)) ? this.c1 : this.d1;
            if (r32 != null) {
                00DY r22 = new 00DY();
                r22.LJII(((LiveRoomUserInfoWidget) this).LLJJIJIL);
                r22.LJIIIIZZ(r32.getId(), 3, 0, 3);
                r22.LJIIIIZZ(r32.getId(), 4, 0, 4);
                r22.LJIIIIZZ(r32.getId(), 6, ((LiveRoomUserInfoWidget) this).LLJJJIL.getId(), 7);
                r22.LJIIIIZZ(((LiveRoomUserInfoWidget) this).LLJJLIIIJLLLLLLLZ.getId(), 6, r32.getId(), 7);
                r22.LIZIZ(((LiveRoomUserInfoWidget) this).LLJJIJIL);
                0H7a.LLI(r32);
            }
        }
    }

    public final String dP() {
        return "ProgrammedLiveUserInfoWidget";
    }

    public final void onInit(Object... objArr) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        ViewGroup.LayoutParams layoutParams4;
        ViewGroup.LayoutParams layoutParams5;
        ViewGroup.LayoutParams layoutParams6;
        ViewGroup.LayoutParams layoutParams7;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        00DJ r0;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        super.onInit(new Object[]{objArr});
        View view = getView();
        if (view != null) {
            ViewGroup.LayoutParams layoutParams8 = view.getLayoutParams();
            layoutParams8.height = (int) 050n.LIZIZ(24.0f);
            00fM.U5(view, layoutParams8);
        }
        037n r02 = ((LiveRoomUserInfoWidget) this).LLLLLLIL;
        if (r02 != null) {
            layoutParams = r02.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = (int) 050n.LIZIZ(18.0f);
                layoutParams.height = (int) 050n.LIZIZ(18.0f);
            }
        } else {
            layoutParams = null;
        }
        037n r03 = ((LiveRoomUserInfoWidget) this).LLLLLLIL;
        if (r03 != null) {
            00fM.D6(r03, layoutParams);
        }
        ViewGroup viewGroup = ((LiveRoomUserInfoWidget) this).LLJJIJIL;
        if (viewGroup != null) {
            layoutParams2 = viewGroup.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = (int) 050n.LIZIZ(24.0f);
            }
        } else {
            layoutParams2 = null;
        }
        ViewGroup viewGroup2 = ((LiveRoomUserInfoWidget) this).LLJJIJIL;
        if (viewGroup2 != null) {
            00fM.V5(layoutParams2, viewGroup2);
        }
        037n r04 = ((LiveRoomUserInfoWidget) this).LLJJJIL;
        ViewGroup.LayoutParams layoutParams9 = r04 != null ? r04.getLayoutParams() : null;
        if (layoutParams9 != null) {
            layoutParams9.width = (int) 050n.LIZIZ(22.0f);
            layoutParams9.height = (int) 050n.LIZIZ(22.0f);
            if ((layoutParams9 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams9) != null) {
                marginLayoutParams5.setMarginStart((int) 050n.LIZIZ(1.0f));
            }
        }
        037n r05 = ((LiveRoomUserInfoWidget) this).LLJJJIL;
        if (r05 != null) {
            00fM.D6(r05, layoutParams9);
        }
        View view2 = ((LiveRoomUserInfoWidget) this).LLJJLIIIJLLLLLLLZ;
        if (view2 != null) {
            layoutParams3 = view2.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.height = -2;
                boolean z = layoutParams3 instanceof ViewGroup.MarginLayoutParams;
                if (z) {
                    ViewGroup.MarginLayoutParams marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams3;
                    if (marginLayoutParams6 != null) {
                        marginLayoutParams6.topMargin = 0;
                    }
                    if (z && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                        marginLayoutParams4.bottomMargin = 0;
                    }
                }
            }
        } else {
            layoutParams3 = null;
        }
        View view3 = ((LiveRoomUserInfoWidget) this).LLJJLIIIJLLLLLLLZ;
        if (view3 != null) {
            00fM.U5(view3, layoutParams3);
        }
        ViewGroup viewGroup3 = ((LiveRoomUserInfoWidget) this).LLLLIL;
        ViewGroup.LayoutParams layoutParams10 = viewGroup3 != null ? viewGroup3.getLayoutParams() : null;
        if (layoutParams10 != null) {
            boolean z2 = layoutParams10 instanceof ViewGroup.MarginLayoutParams;
            if (z2) {
                ViewGroup.MarginLayoutParams marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams10;
                if (marginLayoutParams7 != null) {
                    marginLayoutParams7.topMargin = (int) 050n.LIZIZ(3.0f);
                }
                if (z2 && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams10) != null) {
                    marginLayoutParams3.bottomMargin = (int) 050n.LIZIZ(3.0f);
                }
            }
            if ((layoutParams10 instanceof 00DJ) && (r0 = (00DJ) layoutParams10) != null) {
                r0.constrainedHeight = true;
            }
        }
        ViewGroup viewGroup4 = ((LiveRoomUserInfoWidget) this).LLLLIL;
        if (viewGroup4 != null) {
            00fM.V5(layoutParams10, viewGroup4);
        }
        ((LiveRoomUserInfoWidget) this).LLLLILI.setMinimumWidth(0);
        030i r2 = ((LiveRoomUserInfoWidget) this).LLLLJI;
        if (r2 != null) {
            r2.LJJJJJ(2131887416);
            r2.setTextSize(1, 12.0f);
            r2.setIncludeFontPadding(false);
            r2.setReduceFont(true);
        }
        View view4 = ((LiveRoomUserInfoWidget) this).LLLLIILLL;
        ViewGroup.LayoutParams layoutParams11 = view4 != null ? view4.getLayoutParams() : null;
        if (layoutParams11 != null) {
            layoutParams11.height = (int) 050n.LIZIZ(16.0f);
        }
        View view5 = ((LiveRoomUserInfoWidget) this).LLLLIILLL;
        if (view5 != null) {
            00fM.U5(view5, layoutParams11);
        }
        ImageView imageView = ((LiveRoomUserInfoWidget) this).LLLLLJIL;
        ViewGroup.LayoutParams layoutParams12 = imageView != null ? imageView.getLayoutParams() : null;
        if (layoutParams12 != null) {
            layoutParams12.width = (int) 050n.LIZIZ(16.0f);
            layoutParams12.height = (int) 050n.LIZIZ(16.0f);
            if ((layoutParams12 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams12) != null) {
                marginLayoutParams2.topMargin = 0;
                marginLayoutParams2.bottomMargin = 0;
                marginLayoutParams2.setMarginStart((int) 050n.LIZIZ(6.0f));
                marginLayoutParams2.leftMargin = (int) 050n.LIZIZ(6.0f);
            }
        }
        ImageView imageView2 = ((LiveRoomUserInfoWidget) this).LLLLLJIL;
        if (imageView2 != null) {
            00fM.a6(imageView2, layoutParams12);
        }
        TextView textView = ((LiveRoomUserInfoWidget) this).LLLLLL;
        if (textView != null) {
            layoutParams4 = textView.getLayoutParams();
            if (layoutParams4 != null && (layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                marginLayoutParams.setMarginEnd((int) 050n.LIZIZ(6.0f));
                marginLayoutParams.rightMargin = (int) 050n.LIZIZ(6.0f);
            }
        } else {
            layoutParams4 = null;
        }
        TextView textView2 = ((LiveRoomUserInfoWidget) this).LLLLLL;
        if (textView2 != null) {
            00fM.g6(textView2, layoutParams4);
        }
        ImageView imageView3 = ((LiveRoomUserInfoWidget) this).LLLLLJLJLL;
        if (imageView3 != null) {
            layoutParams5 = imageView3.getLayoutParams();
            if (layoutParams5 != null) {
                layoutParams5.width = (int) 050n.LIZIZ(16.0f);
                layoutParams5.height = (int) 050n.LIZIZ(16.0f);
            }
        } else {
            layoutParams5 = null;
        }
        ImageView imageView4 = ((LiveRoomUserInfoWidget) this).LLLLLJLJLL;
        if (imageView4 != null) {
            00fM.a6(imageView4, layoutParams5);
        }
        View view6 = ((LiveRoomUserInfoWidget) this).LLLLLIL;
        if (view6 != null) {
            layoutParams6 = view6.getLayoutParams();
            if (layoutParams6 != null) {
                layoutParams6.width = (int) 050n.LIZIZ(48.0f);
                layoutParams6.height = (int) 050n.LIZIZ(22.0f);
            }
        } else {
            layoutParams6 = null;
        }
        View view7 = ((LiveRoomUserInfoWidget) this).LLLLLIL;
        if (view7 != null) {
            00fM.U5(view7, layoutParams6);
        }
        0353 r06 = ((LiveRoomUserInfoWidget) this).LLJJJJ;
        if (r06 != null) {
            layoutParams7 = r06.getLayoutParams();
            if (layoutParams7 != null) {
                layoutParams7.width = (int) 050n.LIZIZ(22.0f);
                layoutParams7.height = (int) 050n.LIZIZ(22.0f);
            }
        } else {
            layoutParams7 = null;
        }
        0353 r07 = ((LiveRoomUserInfoWidget) this).LLJJJJ;
        if (r07 != null) {
            00fM.v6(r07, layoutParams7);
        }
        if (((LiveRoomUserInfoWidget) this).LLJJIJIL instanceof ConstraintLayout) {
            if (0Sgm.LIZ(0H7a.LJIJI(((LiveWidget) this).dataChannel))) {
                View view8 = new 0353(C21580Mqk.LJIIIIZZ(((Widget) this).context));
                view8.setId(View.generateViewId());
                ((LiveRoomUserInfoWidget) this).LLJJIJIL.addView(view8);
                view8.setImageDrawable(0Sgn.LIZ(C21580Mqk.LJIIIIZZ(view8.getContext())));
                00DJ r3 = new 00DJ((int) 050n.LIZIZ(14.0f), (int) 050n.LIZIZ(14.0f));
                r3.setMarginStart((int) 050n.LIZIZ(3.0f));
                00fM.v6(view8, r3);
                0H7a.LJIJ(view8);
                this.c1 = view8;
            } else {
                View liveIconView = new LiveIconView(C21580Mqk.LJIIIIZZ(((Widget) this).context), (AttributeSet) null);
                liveIconView.setId(View.generateViewId());
                ((LiveRoomUserInfoWidget) this).LLJJIJIL.addView(liveIconView);
                liveIconView.setIconAttr(2131106533);
                liveIconView.setIconTintAttr(2131107826);
                00DJ r22 = new 00DJ((int) 050n.LIZIZ(12.0f), (int) 050n.LIZIZ(12.0f));
                r22.setMarginStart((int) 050n.LIZIZ(3.0f));
                00fM.x6(liveIconView, r22);
                0H7a.LJIJ(liveIconView);
                this.d1 = liveIconView;
            }
        }
        Room room = ((LiveRoomUserInfoWidget) this).LLLZ;
        if (room != null) {
            0SYD.LIZJ(room, "programmedlive_anchor_info");
        }
    }

    public final void onLoad(Object... objArr) {
        boolean z;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00DJ r0;
        boolean z2;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super.onLoad(new Object[]{objArr});
        030i r02 = ((LiveRoomUserInfoWidget) this).LLJJL;
        if (r02 != null) {
            0H7a.LJIILL(r02);
        }
        View view = ((LiveRoomUserInfoWidget) this).LLJLILLLLZIIL;
        if (view != null) {
            0H7a.LJIILL(view);
        }
        0Scv r03 = ((LiveRoomUserInfoWidget) this).LLLIIIIL;
        if (r03 != null) {
            0H7a.LJIILL(r03);
        }
        View view2 = ((LiveRoomUserInfoWidget) this).LLLILZJ;
        if (view2 != null) {
            0H7a.LJIILL(view2);
        }
        IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
        this.b1 = iMicRoomServiceLIZJ != null ? iMicRoomServiceLIZJ.EW0((Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class)) : false;
        030i r3 = ((LiveRoomUserInfoWidget) this).LLJL;
        float f = 12.0f;
        if (r3 != null) {
            r3.LJJJJJ(2131887412);
            if (!this.b1) {
                r3.setTextSize(12.0f);
            }
            r3.setIncludeFontPadding(false);
            r3.setReduceFont(true);
            if (this.b1) {
                r3.setMaxWidth((int) 050n.LIZIZ(53.0f));
            } else {
                r3.setMaxWidth((int) 050n.LIZIZ(90.0f));
            }
            r3.LJJJJJ(2131887394);
            r3.setTextSize(12.0f);
        }
        if (!((LiveRoomUserInfoWidget) this).LLLZI) {
            LiveIconView liveIconView = ((LiveRoomUserInfoWidget) this).LLLLL;
            ViewGroup.LayoutParams layoutParams = liveIconView != null ? liveIconView.getLayoutParams() : null;
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams3.setMarginStart(this.b1 ? 0 : (int) 050n.LIZIZ(3.0f));
                if (this.b1) {
                    marginLayoutParams3.setMarginEnd(0);
                    ((LiveRoomUserInfoWidget) this).LLLLJ.setPadding(0, 0, 0, 0);
                    f = 20.0f;
                } else {
                    f = 14.0f;
                }
            }
            if (layoutParams != null) {
                layoutParams.height = (int) 050n.LIZIZ(f);
                layoutParams.width = (int) 050n.LIZIZ(f);
            }
            LiveIconView liveIconView2 = ((LiveRoomUserInfoWidget) this).LLLLL;
            if (liveIconView2 != null) {
                00fM.x6(liveIconView2, layoutParams);
            }
            ViewGroup viewGroup = ((LiveRoomUserInfoWidget) this).LLLLIL;
            ViewGroup.LayoutParams layoutParams2 = viewGroup != null ? viewGroup.getLayoutParams() : null;
            if (this.b1) {
                if (layoutParams2 != null && ((z2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams))) {
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams2;
                    if (marginLayoutParams4 != null) {
                        marginLayoutParams4.topMargin = (int) 050n.LIZIZ(2.0f);
                    }
                    if (z2) {
                        ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams2;
                        if (marginLayoutParams5 != null) {
                            marginLayoutParams5.bottomMargin = (int) 050n.LIZIZ(2.0f);
                        }
                        if (z2 && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                            marginLayoutParams2.rightMargin = (int) 050n.LIZIZ(2.0f);
                        }
                    }
                }
            } else if (layoutParams2 != null && ((z = layoutParams2 instanceof ViewGroup.MarginLayoutParams))) {
                ViewGroup.MarginLayoutParams marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams2;
                if (marginLayoutParams6 != null) {
                    marginLayoutParams6.topMargin = (int) 050n.LIZIZ(1.0f);
                }
                if (z) {
                    ViewGroup.MarginLayoutParams marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams2;
                    if (marginLayoutParams7 != null) {
                        marginLayoutParams7.bottomMargin = (int) 050n.LIZIZ(1.0f);
                    }
                    if (z) {
                        ViewGroup.MarginLayoutParams marginLayoutParams8 = (ViewGroup.MarginLayoutParams) layoutParams2;
                        if (marginLayoutParams8 != null) {
                            marginLayoutParams8.rightMargin = (int) 050n.LIZIZ(1.0f);
                        }
                        if (z && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                            marginLayoutParams.setMarginEnd((int) 050n.LIZIZ(1.0f));
                        }
                    }
                }
            }
            if ((layoutParams2 instanceof 00DJ) && (r0 = (00DJ) layoutParams2) != null) {
                r0.constrainedHeight = true;
            }
            ViewGroup viewGroup2 = ((LiveRoomUserInfoWidget) this).LLLLIL;
            if (viewGroup2 != null) {
                00fM.V5(layoutParams2, viewGroup2);
            }
        }
        View view3 = ((LiveRoomUserInfoWidget) this).LLLILZ;
        if (view3 != null) {
            0H7a.LJIILL(view3);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
