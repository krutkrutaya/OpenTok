package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail;

import X.00Dg;
import X.00Dj;
import X.00fM;
import X.02Ko;
import X.02y4;
import X.04jJ;
import X.050n;
import X.06Iz;
import X.06Q7;
import X.0H7a;
import X.0OeC;
import X.0Tvp;
import X.0c2l;
import X.0c2n;
import X.0cgv;
import X.C03KJ;
import X.C1LLJ;
import X.C242171LIb;
import X.C242201LIe;
import X.C242881LKu;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameFeedMixedDetailPageHalfFragment extends GameDetailMixPageBaseFragment {
    public static final int LLLLLZL = (int) 050n.LIZIZ(32.0f);
    public static final int LLLLZ = (int) 050n.LIZIZ(52.0f);
    public static final int LLLLZI = (int) 050n.LIZIZ(14.0f);
    public static final int LLLLZIL = (int) 050n.LIZIZ(10.0f);
    public static final int LLLLZLL = ((int) 050n.LIZIZ(52.0f)) + GameDetailMixPageBaseFragment.LLLLIIL;
    public static final int LLLLZLLIL = (int) 050n.LIZIZ(210.0f);
    public static final int LLLLZLLLI = (int) 050n.LIZIZ(26.0f);
    public static final 0cgv LLLZ = new 0cgv(0.1f, 0.5f);
    public static final 0cgv LLLZI = new 0cgv(0.5f, 0.9f);
    public static final 0cgv LLLZIIL = new 0cgv(0.0f, 0.2f);
    public static float LLLZIL = -1.0f;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITViJCYrJCQ1JjHELIOSonZic5OiY9LTY/Zyc8OzFiLi4+LSEpPS46JGsLKCI2DiApLQI6MCAoDSonKSwgGS40LQ0tJSkVOiQrJCo9PA==";
    public float LLLLJ;
    public float LLLLJI;
    public float LLLLL;
    public float LLLLLIL;
    public View LLLLLILLIL;
    public ViewGroup LLLLLJIL;
    public View LLLLLJLJLL;
    public View LLLLLL;
    public View LLLLLLIL;
    public TextView LLLLLLJ;
    public TextView LLLLLLL;
    public BottomSheetBehavior<?> LLLLLLLLL;
    public TextView LLLLLLLZIL;
    public String LLLLLLZ;
    public boolean LLLLLLZZ;
    public 0OeC LLLLLZ;
    public boolean LLLLLZIL;
    public final String LLLLIL = "immersive_popup";
    public int LLLLILI = 4;
    public final C1LLJ LLLLLLLLLL = new 0OeC() { // from class: X.1LLJ
        public final void LIZJ(View view, float f) throws Resources.NotFoundException {
            float f2;
            View view2;
            GameFeedMixedDetailPageHalfFragment gameFeedMixedDetailPageHalfFragment = this.LIZ;
            gameFeedMixedDetailPageHalfFragment.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("curSlideOffset  ");
            sbLIZ.append(00fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)));
            06Q7.LIZIZ("GameFeedMixedDetailPageHalfFragment", 02y4.LIZIZ(sbLIZ));
            gameFeedMixedDetailPageHalfFragment.LLLLL = f;
            if (Intrinsics.LJI(gameFeedMixedDetailPageHalfFragment.LLLLIL, "immersive_full_screen")) {
                f2 = f * (1 / gameFeedMixedDetailPageHalfFragment.LLLLJI);
            } else {
                if (gameFeedMixedDetailPageHalfFragment.LLLLJ <= f && f <= 1.0f) {
                    ViewGroup viewGroup = gameFeedMixedDetailPageHalfFragment.LLLLLJIL;
                    int height = (viewGroup != null ? viewGroup.getHeight() : 0) - GameDetailMixPageBaseFragment.LLLLIILL;
                    float f3 = gameFeedMixedDetailPageHalfFragment.LLLLJ;
                    float f4 = ((f - f3) / (1.0f - f3)) * height;
                    ViewGroup viewGroup2 = gameFeedMixedDetailPageHalfFragment.LLLLLJIL;
                    if (viewGroup2 != null) {
                        viewGroup2.setScrollY((int) f4);
                    }
                }
                boolean zLIZJ = GameFeedMixedDetailPageHalfFragment.LLLZIIL.LIZJ(Float.valueOf(f));
                if (f > 0.0f && 0H7a.LJJJJL(gameFeedMixedDetailPageHalfFragment.LLLIIII) != zLIZJ && (view2 = gameFeedMixedDetailPageHalfFragment.LLLIIII) != null) {
                    00fM.LJLLILLLL(zLIZJ ? 0 : 8, view2);
                }
                float f5 = f / gameFeedMixedDetailPageHalfFragment.LLLLJ;
                if (C242201LIe.LIZIZ(null) && gameFeedMixedDetailPageHalfFragment.LLLLJ < 0.0f) {
                    f5 = gameFeedMixedDetailPageHalfFragment.LLLLL <= 0.0f ? 0.0f : 1.0f;
                }
                gameFeedMixedDetailPageHalfFragment.AZ(f5);
                float f6 = gameFeedMixedDetailPageHalfFragment.LLLLJI;
                float f7 = gameFeedMixedDetailPageHalfFragment.LLLLJ;
                f2 = (f - f7) / (f6 - f7);
            }
            gameFeedMixedDetailPageHalfFragment.mZ(f2);
            gameFeedMixedDetailPageHalfFragment.pZ();
        }

        public final void LIZLLL(int i, View view) throws Resources.NotFoundException {
            String str;
            GameFeedMixedDetailPageHalfFragment gameFeedMixedDetailPageHalfFragment = this.LIZ;
            if (i == 4 && gameFeedMixedDetailPageHalfFragment.LLLLILI == 6) {
                06Q7.LIZIZ("test_lzk", "intercept HALF_EXPANDED→COLLAPSED settle, snap back to HALF_EXPANDED");
                gameFeedMixedDetailPageHalfFragment.dismissAllowingStateLoss();
                return;
            }
            if (i == 3) {
                C242171LIb c242171LIb = gameFeedMixedDetailPageHalfFragment.LLLJ;
                if (c242171LIb != null) {
                    c242171LIb.LLLILZLLLI = Boolean.TRUE;
                }
                FrameLayout frameLayout = gameFeedMixedDetailPageHalfFragment.LLLIIL;
                if (frameLayout != null) {
                    frameLayout.setClipToOutline(false);
                }
                str = "STATE_EXPANDED";
            } else if (i == 4) {
                C242171LIb c242171LIb2 = gameFeedMixedDetailPageHalfFragment.LLLJ;
                if (c242171LIb2 != null) {
                    c242171LIb2.LLLILZLLLI = Boolean.FALSE;
                }
                FrameLayout frameLayout2 = gameFeedMixedDetailPageHalfFragment.LLLIIL;
                if (frameLayout2 != null) {
                    frameLayout2.setClipToOutline(true);
                }
                gameFeedMixedDetailPageHalfFragment.AZ(0.0f);
                if (Intrinsics.LJI(gameFeedMixedDetailPageHalfFragment.LLLLIL, "immersive_full_screen")) {
                    gameFeedMixedDetailPageHalfFragment.AZ(1.0f);
                    gameFeedMixedDetailPageHalfFragment.mZ(0.0f);
                    FrameLayout frameLayout3 = gameFeedMixedDetailPageHalfFragment.LLLIIL;
                    if (frameLayout3 != null) {
                        frameLayout3.setBackgroundColor(050n.LIZLLL(2131103644, gameFeedMixedDetailPageHalfFragment.getContext()));
                    }
                    View view2 = gameFeedMixedDetailPageHalfFragment.LLLIIII;
                    if (view2 != null) {
                        0H7a.LJIILL(view2);
                    }
                    0H7a.LLI(gameFeedMixedDetailPageHalfFragment.LLLIILIL);
                    View view3 = gameFeedMixedDetailPageHalfFragment.LLLILZ;
                    if (view3 != null) {
                        0H7a.LLI(view3);
                    }
                } else {
                    View view4 = gameFeedMixedDetailPageHalfFragment.LLLIIII;
                    if (view4 != null) {
                        0H7a.LLI(view4);
                    }
                    FrameLayout frameLayout4 = gameFeedMixedDetailPageHalfFragment.LLLIIL;
                    if (frameLayout4 != null) {
                        frameLayout4.setBackgroundResource(2130975993);
                    }
                }
                str = "STATE_COLLAPSED";
            } else if (i == 5) {
                C242171LIb c242171LIb3 = gameFeedMixedDetailPageHalfFragment.LLLJ;
                if (c242171LIb3 != null) {
                    c242171LIb3.LLLILZLLLI = null;
                }
                gameFeedMixedDetailPageHalfFragment.dismissAllowingStateLoss();
                str = "STATE_HIDDEN";
            } else if (i != 6) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                C242171LIb c242171LIb4 = gameFeedMixedDetailPageHalfFragment.LLLJ;
                if (c242171LIb4 != null) {
                    c242171LIb4.LLLILZLLLI = Boolean.TRUE;
                }
                FrameLayout frameLayout5 = gameFeedMixedDetailPageHalfFragment.LLLIIL;
                if (frameLayout5 != null) {
                    frameLayout5.setClipToOutline(false);
                }
                gameFeedMixedDetailPageHalfFragment.AZ(1.0f);
                gameFeedMixedDetailPageHalfFragment.mZ(0.0f);
                FrameLayout frameLayout6 = gameFeedMixedDetailPageHalfFragment.LLLIIL;
                if (frameLayout6 != null) {
                    frameLayout6.setBackgroundColor(050n.LIZLLL(2131103644, gameFeedMixedDetailPageHalfFragment.getContext()));
                }
                View view5 = gameFeedMixedDetailPageHalfFragment.LLLIIII;
                if (view5 != null) {
                    0H7a.LJIILL(view5);
                }
                ViewGroup viewGroup = gameFeedMixedDetailPageHalfFragment.LLLLLJIL;
                if (viewGroup != null) {
                    viewGroup.setScrollY(0);
                }
                gameFeedMixedDetailPageHalfFragment.LLLLJ = gameFeedMixedDetailPageHalfFragment.LLLLL;
                if (GameFeedMixedDetailPageHalfFragment.LLLZIL < 0.0f && gameFeedMixedDetailPageHalfFragment.wZ()) {
                    GameFeedMixedDetailPageHalfFragment.LLLZIL = gameFeedMixedDetailPageHalfFragment.LLLLL;
                }
                str = "STATE_HALF_EXPANDED";
            }
            gameFeedMixedDetailPageHalfFragment.pZ();
            gameFeedMixedDetailPageHalfFragment.uZ(i == 3);
            gameFeedMixedDetailPageHalfFragment.zZ(i);
            if (i == 3 || i == 6) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onStateChanged(");
                sbLIZ.append(str);
                sbLIZ.append(')');
                gameFeedMixedDetailPageHalfFragment.vZ(02y4.LIZIZ(sbLIZ));
            } else {
                gameFeedMixedDetailPageHalfFragment.BZ(i, "onBottomSheetStateChanged");
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onBottomSheetStateChanged = ");
            sbLIZ2.append(str);
            06Q7.LIZIZ("GameFeedMixedDetailPageHalfFragment", 02y4.LIZIZ(sbLIZ2));
            if (i == 5) {
                this.LIZ.LLLLLZIL = true;
            }
        }
    };

    public final void AZ(float f) {
        ViewGroup viewGroup = this.LLLLLJIL;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != null) {
                    00fM.R4(childAt, f);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateHeaderCoverAlpha = ");
        sbLIZ.append(f);
        06Q7.LIZIZ("GameFeedMixedDetailPageHalfFragment", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void BZ(int r5, java.lang.String r6) {
        /*
            r4 = this;
            X.1LIb r0 = r4.LLLJ
            if (r0 == 0) goto L5e
            com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo r0 = r0.LLJLLL
            if (r0 == 0) goto L5e
            com.bytedance.android.livesdk.game.model.GameDetailHeaderCTA r0 = r0.gameDetailHeaderCta
        La:
            r3 = 0
            if (r0 == 0) goto L5a
            java.lang.String r0 = r0.headerCtaText
            if (r0 == 0) goto L5a
            int r0 = r0.length()
            if (r0 == 0) goto L5a
            r2 = 1
            r0 = 6
            if (r5 == r0) goto L1e
            r0 = 3
            if (r5 != r0) goto L5b
        L1e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateResourceBundleVisibility from="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = " state="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " hasBundle="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " → visibility="
            r1.append(r0)
            if (r3 != 0) goto L57
            java.lang.String r0 = "VISIBLE"
        L43:
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "test_lzk"
            X.06Q7.LIZIZ(r0, r1)
            android.view.View r0 = r4.LLLLLLIL
            if (r0 == 0) goto L56
            X.00fM.LJLLILLLL(r3, r0)
        L56:
            return
        L57:
            java.lang.String r0 = "GONE"
            goto L43
        L5a:
            r2 = 0
        L5b:
            r3 = 8
            goto L1e
        L5e:
            r0 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment.BZ(int, java.lang.String):void");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void NY(View view) throws Resources.NotFoundException {
        00Dj r1;
        ViewGroup viewGroup;
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LiveIconView liveIconView;
        ViewGroup.LayoutParams layoutParams;
        super.NY(view);
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131374383);
        this.LLLLLJIL = viewGroup2;
        if (viewGroup2 != null && (layoutParams = viewGroup2.getLayoutParams()) != null) {
            layoutParams.height = LLLLZLLIL;
        }
        this.LLLLLILLIL = view.findViewById(2131374384);
        02Ko r12 = this.LLLIIIL;
        if (r12 != null) {
            r12.setPadding(0, GameDetailMixPageBaseFragment.LLLLIILL, 0, 0);
        }
        02Ko r0 = this.LLLIIIL;
        if (r0 != null) {
            this.LLLLLLLLL = BottomSheetBehavior.from(r0);
        }
        02Ko r02 = this.LLLIIIL;
        if (r02 != null) {
            r02.setBackground(null);
        }
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLLLLLLLL;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setHideable(true);
        }
        GameDetailFoldableAdaptFixSetting gameDetailFoldableAdaptFixSetting = GameDetailFoldableAdaptFixSetting.INSTANCE;
        if (gameDetailFoldableAdaptFixSetting.isEnabled() && (liveIconView = this.LLLIILIL) != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.1LLV
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    BottomSheetBehavior<?> bottomSheetBehavior2;
                    BottomSheetBehavior<?> bottomSheetBehavior3 = this.LL.LLLLLLLLL;
                    if (bottomSheetBehavior3 != null && bottomSheetBehavior3.isHideable() && (bottomSheetBehavior2 = this.LL.LLLLLLLLL) != null) {
                        bottomSheetBehavior2.setState(5);
                    }
                    this.LL.dismissAllowingStateLoss();
                }
            });
        }
        if (SY()) {
            02Ko r03 = this.LLLIIIL;
            if (r03 != null) {
                r03.setPadding(0, 0, 0, 0);
            }
            02Ko r04 = this.LLLIIIL;
            ViewGroup.LayoutParams layoutParams2 = r04 != null ? r04.getLayoutParams() : null;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.topMargin = LLLLLZL;
            }
            View view2 = getView();
            if (view2 != null && (viewFindViewById = view2.findViewById(2131374368)) != null) {
                viewFindViewById.setOutlineProvider(new 0c2l());
                viewFindViewById.setClipToOutline(true);
            }
            FrameLayout frameLayout = this.LLLIIL;
            if (frameLayout != null) {
                frameLayout.setBackgroundColor(050n.LIZLLL(2131103644, getContext()));
            }
            LiveIconView liveIconView2 = this.LLLIILIL;
            if (liveIconView2 != null) {
                liveIconView2.setIconTint(OY());
            }
            if (gameDetailFoldableAdaptFixSetting.isEnabled() && (viewGroup = this.LLLLLJIL) != null) {
                0H7a.LJIILL(viewGroup);
            }
            View view3 = this.LLLIIII;
            if (view3 != null) {
                0H7a.LJIILL(view3);
            }
            View view4 = this.LLLFZ;
            if (view4 != null) {
                0H7a.LLI(view4);
            }
            AppCompatTextView appCompatTextView = this.LLLI;
            if (appCompatTextView != null) {
                0H7a.LJIJ(appCompatTextView);
            }
            AppCompatImageView appCompatImageView = this.LLLIILIL;
            if (appCompatImageView != null) {
                0H7a.LLI(appCompatImageView);
            }
            mZ(1.0f);
            View view5 = this.LLLFZ;
            if (view5 != null) {
                view5.bringToFront();
            }
            AppCompatImageView appCompatImageView2 = this.LLLIILIL;
            if (appCompatImageView2 != null) {
                appCompatImageView2.bringToFront();
            }
            02Ko r05 = this.LLLIIIL;
            ViewGroup.LayoutParams layoutParams3 = r05 != null ? r05.getLayoutParams() : null;
            if ((layoutParams3 instanceof 00Dj) && (r1 = (00Dj) layoutParams3) != null) {
                r1.LIZIZ((00Dg) null);
            }
            this.LLLLLLLLL = null;
        }
        if (!SY()) {
            FrameLayout frameLayout2 = this.LLLIIL;
            if (frameLayout2 != null) {
                frameLayout2.setOutlineProvider(new 0c2n());
            }
            FrameLayout frameLayout3 = this.LLLIIL;
            if (frameLayout3 != null) {
                frameLayout3.setClipToOutline(true);
            }
        }
        AZ(0.0f);
        pZ();
        this.LLLLLLLZIL = (TextView) view.findViewById(2131364658);
        String str = this.LLLLLLZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindBcLabel text='");
        sbLIZ.append(str);
        sbLIZ.append("', bcLabelView=");
        sbLIZ.append(this.LLLLLLLZIL);
        06Q7.LIZIZ("test_lzk", 02y4.LIZIZ(sbLIZ));
        if (str == null || str.length() == 0 || !this.LLLLLLZZ) {
            0H7a.LJIILL(this.LLLLLLLZIL);
        } else {
            TextView textView = this.LLLLLLLZIL;
            if (textView != null) {
                textView.setText(str);
                textView.setTextColor(050n.LIZLLL(2131103785, textView.getContext()));
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(050n.LIZIZ(4.0f));
                gradientDrawable.setColor(050n.LIZLLL(2131103774, textView.getContext()));
                textView.setBackground(gradientDrawable);
            }
            BottomSheetBehavior<?> bottomSheetBehavior2 = this.LLLLLLLLL;
            zZ(bottomSheetBehavior2 != null ? bottomSheetBehavior2.getState() : 4);
        }
        this.LLLLLJLJLL = view.findViewById(2131367950);
        this.LLLLLL = view.findViewById(2131365024);
        this.LLLLLLIL = view.findViewById(2131389844);
        this.LLLLLLJ = (TextView) view.findViewById(2131389846);
        this.LLLLLLL = (TextView) view.findViewById(2131389845);
        vZ("findViewAfterViewCreated");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final int QY() {
        return 2131568956;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final boolean RY() {
        View view = this.LLLLLILLIL;
        return view != null && view.getAlpha() > 0.1f;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void VY() {
        C242171LIb c242171LIb;
        MutableLiveData<Boolean> mutableLiveData;
        super.VY();
        if (SY() || (c242171LIb = this.LLLJ) == null || (mutableLiveData = c242171LIb.LLLIZZ) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.1LLT
            public final void onChanged(Object obj) {
                BottomSheetBehavior<?> bottomSheetBehavior = this.LL.LLLLLLLLL;
                if (bottomSheetBehavior != null) {
                    bottomSheetBehavior.setState(3);
                }
                02Ko r1 = this.LL.LLLIIIL;
                if (r1 != null) {
                    r1.setScrollY(GameFeedMixedDetailPageHalfFragment.LLLLZLLIL);
                }
            }
        });
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void ZY(int i) {
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() && SY()) {
            AppCompatImageView appCompatImageView = this.LLLIILIL;
            if (appCompatImageView != null) {
                0H7a.LJLLI(LLLLZI + i, appCompatImageView);
            }
            View view = this.LLLILZ;
            if (view != null) {
                0H7a.LJLLI(LLLLZIL + i, view);
            }
            AppCompatImageView appCompatImageView2 = this.LLLIILIL;
            if (appCompatImageView2 != null) {
                appCompatImageView2.bringToFront();
            }
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void bZ(MotionEvent motionEvent) {
        View view;
        View view2;
        super.bZ(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            BottomSheetBehavior<?> bottomSheetBehavior = this.LLLLLLLLL;
            this.LLLLILI = bottomSheetBehavior != null ? bottomSheetBehavior.getState() : 4;
            this.LLLLLIL = this.LLLLL;
            return;
        }
        if (action == 1) {
            float f = this.LLLLL;
            boolean z = f < this.LLLLLIL;
            boolean z2 = LLLZ.LIZJ(Float.valueOf(f)) && !z;
            boolean z3 = LLLZI.LIZJ(Float.valueOf(this.LLLLL)) && z;
            if ((z2 || z3) && !Intrinsics.LJI(this.LLLLIL, "immersive_full_screen") && (view = getView()) != null) {
                0Tvp.LIZJ(view, new Runnable() { // from class: X.1LLR
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GameFeedMixedDetailPageHalfFragment@4d72.secondExpand$1");
                        try {
                            ViewGroup viewGroup = this.LL.LLLLLJIL;
                            if (viewGroup != null) {
                                viewGroup.setScrollY(0);
                            }
                            BottomSheetBehavior<?> bottomSheetBehavior2 = this.LL.LLLLLLLLL;
                            if (bottomSheetBehavior2 != null) {
                                bottomSheetBehavior2.setState(6);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GameFeedMixedDetailPageHalfFragment@4d72.secondExpand$1");
                        }
                        02xm.LIZIZ("GameFeedMixedDetailPageHalfFragment@4d72.secondExpand$1");
                    }
                });
            }
            if (this.LLLLILI == 3 && z && !Intrinsics.LJI(this.LLLLIL, "immersive_full_screen") && (view2 = getView()) != null) {
                0Tvp.LIZJ(view2, new Runnable() { // from class: X.1LLR
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GameFeedMixedDetailPageHalfFragment@4d72.secondExpand$1");
                        try {
                            ViewGroup viewGroup = this.LL.LLLLLJIL;
                            if (viewGroup != null) {
                                viewGroup.setScrollY(0);
                            }
                            BottomSheetBehavior<?> bottomSheetBehavior2 = this.LL.LLLLLLLLL;
                            if (bottomSheetBehavior2 != null) {
                                bottomSheetBehavior2.setState(6);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GameFeedMixedDetailPageHalfFragment@4d72.secondExpand$1");
                        }
                        02xm.LIZIZ("GameFeedMixedDetailPageHalfFragment@4d72.secondExpand$1");
                    }
                });
            }
            xZ(motionEvent);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0145  */
    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dZ() {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment.dZ():void");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void onConfigurationChanged(Configuration configuration) {
        View view;
        super.onConfigurationChanged(configuration);
        if (!GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() || SY() || (view = getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new Runnable() { // from class: X.1LLL
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameFeedMixedDetailPageHalfFragment@4d72.onConfigurationChanged$1");
                try {
                    if (this.LL.isAdded() && this.LL.getView() != null) {
                        this.LL.yZ();
                        C242881LKu c242881LKu = this.LL.LLLIIIL;
                        if (c242881LKu != null) {
                            c242881LKu.requestLayout();
                        }
                        FrameLayout frameLayout = this.LL.LLLIIL;
                        if (frameLayout != null) {
                            frameLayout.requestLayout();
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameFeedMixedDetailPageHalfFragment@4d72.onConfigurationChanged$1");
                }
                02xm.LIZIZ("GameFeedMixedDetailPageHalfFragment@4d72.onConfigurationChanged$1");
            }
        });
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        0OeC r1;
        if (!this.LLLLLZIL) {
            this.LLLLLZIL = true;
            View view = getView();
            if ((view != null || (view = this.LLLIIL) != null) && (r1 = this.LLLLLZ) != null) {
                r1.LIZLLL(5, view);
            }
        }
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, X.1LLP] */
    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        ViewTreeObserver viewTreeObserver;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        super.onViewCreated(view, bundle);
        if (SY()) {
            int i = 0;
            if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
                View view2 = this.LLLFZ;
                if (view2 != null) {
                    view2.setPadding(0, 0, 0, 0);
                }
                View view3 = this.LLLFZ;
                if (view3 != null && (layoutParams2 = view3.getLayoutParams()) != null) {
                    int i2 = layoutParams2.height;
                    int i3 = LLLLZ;
                    if (i2 != i3) {
                        layoutParams2.height = i3;
                        View view4 = this.LLLFZ;
                        if (view4 != null) {
                            00fM.U5(view4, layoutParams2);
                        }
                    }
                }
                MY(jZ(null));
            } else {
                View view5 = this.LLLFZ;
                if (view5 != null) {
                    view5.setPadding(0, 0, 0, 0);
                }
                View view6 = this.LLLFZ;
                if (view6 != null && (layoutParams = view6.getLayoutParams()) != null) {
                    layoutParams.height -= GameDetailMixPageBaseFragment.LLLLIIL;
                }
                AppCompatImageView appCompatImageView = this.LLLIILIL;
                if (appCompatImageView != null) {
                    ViewGroup.LayoutParams layoutParams3 = appCompatImageView.getLayoutParams();
                    0H7a.LJLLI(((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin) - GameDetailMixPageBaseFragment.LLLLIIL, appCompatImageView);
                }
                View view7 = this.LLLILZ;
                if (view7 != null) {
                    AppCompatImageView appCompatImageView2 = this.LLLIILIL;
                    if (appCompatImageView2 != null) {
                        ViewGroup.LayoutParams layoutParams4 = appCompatImageView2.getLayoutParams();
                        if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                            i = marginLayoutParams.topMargin;
                        }
                    }
                    0H7a.LJLLI(i - GameDetailMixPageBaseFragment.LLLLIIL, view7);
                }
            }
        }
        final C03KJ c03kj = new C03KJ();
        c03kj.element = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1LLP
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                ViewTreeObserver viewTreeObserver2;
                02Ko r0 = this.LL.LLLIIIL;
                if (r0 != null && (viewTreeObserver2 = r0.getViewTreeObserver()) != null) {
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = c03kj.element;
                    viewTreeObserver2.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                    06Iz.LIZIZ(viewTreeObserver2, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                this.LL.yZ();
            }
        };
        02Ko r0 = this.LLLIIIL;
        if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) c03kj.element;
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        View view8 = getView();
        if (view8 != null && (viewFindViewById = view8.findViewById(2131374368)) != null) {
            viewFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.1LLb
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view9, MotionEvent motionEvent) {
                    return this.LL.xZ(motionEvent);
                }
            });
        }
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLLLLLLLL;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.addBottomSheetCallback(new 0OeC() { // from class: X.1LLZ
                public final void LIZJ(View view9, float f) {
                }

                public final void LIZLLL(int i4, View view9) {
                    if (i4 == 5) {
                        this.LIZ.dismissAllowingStateLoss();
                    }
                }
            });
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment
    public final void tZ(boolean z) {
        if (SY()) {
            return;
        }
        if (!z) {
            yZ();
            BottomSheetBehavior<?> bottomSheetBehavior = this.LLLLLLLLL;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.setHideable(true);
            }
            AZ(1.0f);
            mZ(0.0f);
            FrameLayout frameLayout = this.LLLIIL;
            if (frameLayout != null) {
                frameLayout.setBackgroundColor(050n.LIZLLL(2131103644, getContext()));
            }
            View view = this.LLLIIII;
            if (view != null) {
                0H7a.LJIILL(view);
            }
        }
        0H7a.LLI(this.LLLIILIL);
        View view2 = this.LLLILZ;
        if (view2 != null) {
            0H7a.LLI(view2);
        }
        C242881LKu c242881LKu = this.LLLIIIL;
        if (c242881LKu != null) {
            c242881LKu.setClickActionListener(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vZ(java.lang.String r12) {
        /*
            r11 = this;
            X.1LIb r0 = r11.LLLJ
            r10 = 0
            if (r0 == 0) goto Lc6
            com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo r7 = r0.LLJLLL
            if (r7 == 0) goto Lc7
            com.bytedance.android.livesdk.game.model.GameDetailHeaderCTA r3 = r7.gameDetailHeaderCta
            if (r3 == 0) goto Lc8
            java.lang.String r4 = r3.headerCtaText
        Lf:
            java.lang.String r6 = ""
            if (r4 != 0) goto L14
            r4 = r6
        L14:
            com.google.android.material.bottomsheet.BottomSheetBehavior<?> r0 = r11.LLLLLLLLL
            r5 = 4
            if (r0 == 0) goto Lc3
            int r2 = r0.getState()
        L1d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "bindResourceBundle from="
            r1.append(r0)
            r1.append(r12)
            java.lang.String r0 = " headerInfo="
            r1.append(r0)
            java.lang.String r9 = "null"
            java.lang.String r8 = "non-null"
            if (r7 != 0) goto Lc0
            r0 = r9
        L35:
            r1.append(r0)
            java.lang.String r0 = " cta="
            r1.append(r0)
            if (r3 == 0) goto L40
            r9 = r8
        L40:
            r1.append(r9)
            java.lang.String r0 = " ctaText='"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = "' title='"
            r1.append(r0)
            if (r7 == 0) goto L54
            java.lang.String r10 = r7.activityTitle
        L54:
            r1.append(r10)
            java.lang.String r0 = "' sheetState="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " containerRef="
            r1.append(r0)
            android.view.View r0 = r11.LLLLLLIL
            if (r0 == 0) goto Lbe
            r0 = 1
        L69:
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "test_lzk"
            X.06Q7.LIZIZ(r0, r1)
            if (r3 == 0) goto Lcb
            int r0 = r4.length()
            if (r0 == 0) goto Lcb
            java.lang.String r0 = r7.activityTitle
            if (r0 == 0) goto L82
            r6 = r0
        L82:
            android.widget.TextView r0 = r11.LLLLLLJ
            if (r0 == 0) goto L89
            r0.setText(r6)
        L89:
            android.widget.TextView r1 = r11.LLLLLLJ
            if (r1 == 0) goto L97
            int r0 = r6.length()
            if (r0 <= 0) goto L94
            r5 = 0
        L94:
            X.00fM.LJLZ(r5, r1)
        L97:
            android.widget.TextView r0 = r11.LLLLLLL
            if (r0 == 0) goto L9e
            r0.setText(r4)
        L9e:
            android.widget.TextView r1 = r11.LLLLLLL
            if (r1 == 0) goto Laa
            X.1LLO r0 = new X.1LLO
            r0.<init>()
            X.00fM.W7(r1, r0)
        Laa:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r12)
            java.lang.String r0 = ">bind"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r11.BZ(r2, r0)
            return
        Lbe:
            r0 = 0
            goto L69
        Lc0:
            r0 = r8
            goto L35
        Lc3:
            r2 = 4
            goto L1d
        Lc6:
            r7 = r10
        Lc7:
            r3 = r10
        Lc8:
            r4 = r10
            goto Lf
        Lcb:
            android.view.View r0 = r11.LLLLLLIL
            if (r0 == 0) goto Ld2
            X.0H7a.LJIILL(r0)
        Ld2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment.vZ(java.lang.String):void");
    }

    public final boolean wZ() {
        IHostPad iHostPadLIZJ;
        return GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() ? !C242201LIe.LIZLLL(getContext()) && ((iHostPadLIZJ = 04jJ.LIZJ(IHostPad.class)) == null || !iHostPadLIZJ.rP2()) : !C242201LIe.LIZJ();
    }

    public final boolean xZ(MotionEvent motionEvent) {
        BottomSheetBehavior<?> bottomSheetBehavior;
        if (motionEvent == null || Intrinsics.LJI(this.LLLLIL, "immersive_full_screen") || (bottomSheetBehavior = this.LLLLLLLLL) == null || bottomSheetBehavior.getState() != 4) {
            return false;
        }
        int rawX = (int) motionEvent.getRawX();
        int rawY = (int) motionEvent.getRawY();
        Rect rect = new Rect();
        FrameLayout frameLayout = this.LLLIIL;
        if (frameLayout != null) {
            frameLayout.getGlobalVisibleRect(rect);
        }
        if (rect.contains(rawX, rawY)) {
            return false;
        }
        dismissAllowingStateLoss();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yZ() {
        /*
            r8 = this;
            android.app.Dialog r0 = r8.getDialog()
            if (r0 == 0) goto L9a
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto L9a
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto L9a
            int r0 = r0.getHeight()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r1 = r2.intValue()
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L9a
            if (r1 <= 0) goto L9a
            int r3 = r2.intValue()
        L2c:
            java.lang.String r1 = r8.LLLLIL
            java.lang.String r0 = "immersive_full_screen"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4e
            int r1 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment.LLLLZLLIL
            int r2 = r3 - r1
            int r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment.LLLLIILL
            int r2 = r2 + r0
            com.google.android.material.bottomsheet.BottomSheetBehavior<?> r0 = r8.LLLLLLLLL
            if (r0 == 0) goto L44
            r0.setPeekHeight(r2)
        L44:
            int r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment.LLLLZLL
            int r1 = r1 - r0
            float r1 = (float) r1
            int r3 = r3 - r2
            float r0 = (float) r3
            float r1 = r1 / r0
            r8.LLLLJI = r1
        L4d:
            return
        L4e:
            float r7 = (float) r3
            r6 = 1060320051(0x3f333333, float:0.7)
            float r6 = r6 * r7
            int r2 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment.LLLLIILL
            float r0 = (float) r2
            float r6 = r6 + r0
            com.google.android.material.bottomsheet.BottomSheetBehavior<?> r1 = r8.LLLLLLLLL
            if (r1 == 0) goto L5f
            int r0 = (int) r6
            r1.setPeekHeight(r0)
        L5f:
            float r5 = r7 - r6
            int r4 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment.LLLLZLLIL
            int r3 = r3 - r4
            int r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment.LLLLZLLLI
            int r3 = r3 + r0
            int r3 = r3 + r2
            float r3 = (float) r3
            float r2 = r3 / r7
            r1 = 0
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 > 0) goto L7d
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 > 0) goto L7d
            com.google.android.material.bottomsheet.BottomSheetBehavior<?> r0 = r8.LLLLLLLLL
            if (r0 == 0) goto L7d
            r0.setHalfExpandedRatio(r2)
        L7d:
            float r3 = r3 - r6
            int r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment.LLLLZLL
            int r4 = r4 - r0
            float r0 = (float) r4
            float r0 = r0 + r3
            float r0 = r0 / r5
            r8.LLLLJI = r0
            float r3 = r3 / r5
            r8.LLLLJ = r3
            float r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment.LLLZIL
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 <= 0) goto L4d
            boolean r0 = r8.wZ()
            if (r0 == 0) goto L4d
            float r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment.LLLZIL
            r8.LLLLJ = r0
            return
        L9a:
            X.02LM r0 = r8.getActivity()
            android.util.DisplayMetrics r0 = X.050n.LJIILIIL(r0)
            int r3 = r0.heightPixels
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment.yZ():void");
    }

    public final void zZ(int i) {
        String str = this.LLLLLLZ;
        boolean z = str != null && str.length() != 0 && i == 4 && this.LLLLLLZZ;
        TextView textView = this.LLLLLLLZIL;
        if (textView != null) {
            00fM.LJLZ(z ? 0 : 8, textView);
        }
    }
}
