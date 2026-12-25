package com.bytedance.android.livesdk.hangout;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zD;
import X.0304;
import X.030D;
import X.030F;
import X.0353;
import X.0367;
import X.050n;
import X.05Bb;
import X.05CD;
import X.05w0;
import X.0Iu5;
import X.0IuC;
import X.0TZv;
import X.0c3W;
import X.0eSZ;
import X.C299881OmA;
import X.C299901OmC;
import X.C300771Onb;
import X.C30430H7a;
import X.C306571Owx;
import X.C307231Oy1;
import X.C307271Oy5;
import X.CountDownTimerC299911OmD;
import X.EnumC299891OmB;
import X.InterfaceC299921OmE;
import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS353S0100000_38_I1;
import Y.ADListenerS430S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.os.Looper;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.sheet.intro.TuxPanel;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.internal.AwS141S0110000_38_I1;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS77S0210000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HangoutRandomMatchPanelFragment extends Fragment {
    public static final int[] LLLLLLZ;
    public static final int[] LLLLLLZZ;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ICQiLiHELIOSAmPGsEKCE0JzA4Gy49LCohBC4nKy0cKCE2JAM+KCg+LSs4";
    public boolean LLJJJ;
    public int LLJJJIL;
    public AwS589S0100000_37_I1 LLJJJJ;
    public AwS77S0210000_38_I1 LLJJJJJIL;
    public AwS410S0200000_38_I1 LLJJJJLIIL;
    public AwS379S0200000_38_I1 LLJJL;
    public AwS528S0100000_38_I1 LLJJLIIIJLLLLLLLZ;
    public AwS250S0300000_38_I1 LLJL;
    public AwS528S0100000_38_I1 LLJLIL;
    public Boolean LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public C300771Onb LLJZ;
    public 0353 LLJZIJLIL;
    public 0367 LLL;
    public TextView LLLF;
    public TextView LLLFF;
    public FrameLayout LLLFFI;
    public 0c3W LLLFZ;
    public 0353 LLLI;
    public View LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public 0353 LLLIIIL;
    public 0353 LLLIIL;
    public 0367 LLLIILIL;
    public TextView LLLIL;
    public TextView LLLILZ;
    public TextView LLLILZJ;
    public TextView LLLILZLLLI;
    public View LLLIZZ;
    public View LLLJ;
    public View LLLJIL;
    public View LLLJL;
    public C307231Oy1 LLLL;
    public C307271Oy5 LLLLII;
    public AnimatorSet LLLLIIIILLL;
    public AnimatorSet LLLLIIL;
    public 0353 LLLLIILL;
    public InterfaceC299921OmE LLLLIILLL;
    public String LLLLIL;
    public long LLLLILI;
    public String LLLLJ;
    public String LLLLJI;
    public TuxPanel LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public 02zD LLLLLLIL;
    public CountDownTimerC299911OmD LLLLLLJ;
    public int LLLLLLLLL;
    public String LL = "";
    public int LLJJIJI = 30;
    public boolean LLJJIJIIJIL = true;
    public boolean LLJJIJIL = true;
    public boolean LLLLLILLIL = true;
    public final BPEAHandler LLLLLLL = new BPEAHandler(Looper.getMainLooper());
    public final ACListenerS353S0100000_38_I1 LLLLLLLLLL = new ACListenerS353S0100000_38_I1(this, 1);
    public final ARunnableS87S0100000_38_I1 LLLLLLLZIL = new ARunnableS87S0100000_38_I1(this, 25);

    static {
        new C299901OmC();
        LLLLLLZ = new int[]{2131859819, 2131859815, 2131859813, 2131859811, 2131859814, 2131859816, 2131859812, 2131859818};
        LLLLLLZZ = new int[]{2131859202};
    }

    public static void MY(ImageView imageView, String str) {
        Context context = imageView.getContext();
        if (context == null) {
            return;
        }
        C306571Owx c306571OwxLJFF = C306571Owx.LJFF(context);
        c306571OwxLJFF.LIZLLL(str);
        c306571OwxLJFF.LJ();
        c306571OwxLJFF.LIZ(ImageView.ScaleType.CENTER_CROP);
        c306571OwxLJFF.LIZJ(imageView);
    }

    public final void LJJIIZ() {
        CountDownTimerC299911OmD countDownTimerC299911OmD = this.LLLLLLJ;
        if (countDownTimerC299911OmD != null) {
            countDownTimerC299911OmD.cancel();
        }
        XY();
        C300771Onb c300771Onb = this.LLJZ;
        if (c300771Onb != null) {
            c300771Onb.LIZLLL();
        }
        0c3W r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZ();
        }
        AwS410S0200000_38_I1 awS410S0200000_38_I1 = this.LLJJJJLIIL;
        if (awS410S0200000_38_I1 != null) {
            awS410S0200000_38_I1.invoke();
        }
        dismiss();
    }

    public final boolean LY() {
        C299881OmA c299881OmA = EnumC299891OmB.Companion;
        String str = this.LL;
        int i = this.LLJJJIL;
        c299881OmA.getClass();
        return (Intrinsics.LJI(str, "hangout_mg_agg_playlabel_nearby") ? EnumC299891OmB.NEARBY : C299881OmA.LIZ(i, str) == 1 ? EnumC299891OmB.RANDOM_CHAT : EnumC299891OmB.DATING) == EnumC299891OmB.NEARBY;
    }

    public final void NY() {
        this.LLLLLIL = true;
        CountDownTimerC299911OmD countDownTimerC299911OmD = this.LLLLLLJ;
        if (countDownTimerC299911OmD != null) {
            countDownTimerC299911OmD.cancel();
        }
        XY();
        C300771Onb c300771Onb = this.LLJZ;
        if (c300771Onb != null) {
            c300771Onb.LIZLLL();
        }
        0c3W r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZ();
        }
        AwS410S0200000_38_I1 awS410S0200000_38_I1 = this.LLJJJJLIIL;
        if (awS410S0200000_38_I1 != null) {
            awS410S0200000_38_I1.invoke();
        }
        InterfaceC299921OmE interfaceC299921OmE = this.LLLLIILLL;
        if (interfaceC299921OmE != null) {
            interfaceC299921OmE.LIZJ();
        }
        dismiss();
    }

    public final void OY() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = getView();
        if (view == null) {
            return;
        }
        CountDownTimerC299911OmD countDownTimerC299911OmD = this.LLLLLLJ;
        if (countDownTimerC299911OmD != null) {
            countDownTimerC299911OmD.cancel();
        }
        XY();
        AnimatorSet animatorSet = this.LLLLIIIILLL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLLIIIILLL = null;
        AnimatorSet animatorSet2 = this.LLLLIIL;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LLLLIIL = null;
        C300771Onb c300771Onb = this.LLJZ;
        if (c300771Onb != null) {
            c300771Onb.LIZLLL();
        }
        0c3W r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZ();
        }
        AwS410S0200000_38_I1 awS410S0200000_38_I1 = this.LLJJJJLIIL;
        if (awS410S0200000_38_I1 != null) {
            awS410S0200000_38_I1.invoke();
        }
        View view2 = this.LLJLL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = this.LLJLLIL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        View view4 = this.LLJLLL;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
        00fM.LJLLILLLL(0, view.findViewById(2131383376));
        String str = this.LLLLIL;
        if (str != null && (!c0.LJJJJJ(str))) {
            MY((ImageView) view.findViewById(2131383368), str);
        }
        C30430H7a.LJLJI(500L, view.findViewById(2131383378), new AwS559S0100000_38_I1(this, 26));
        C30430H7a.LJLJI(500L, view.findViewById(2131383375), new AwS559S0100000_38_I1(this, 27));
        view.findViewById(2131383370).setIconAttr(2131107297);
        boolean zLJI = Intrinsics.LJI(this.LLJLILLLLZIIL, Boolean.TRUE);
        00fM.LJLLILLLL(zLJI ? 0 : 8, view.findViewById(2131383371));
        C30430H7a.LJLJI(500L, view.findViewById(2131383369), new AwS141S0110000_38_I1(zLJI, this, 0));
        View viewFindViewById = view.findViewById(2131383367);
        float f = zLJI ? 66.0f : 99.0f;
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = (int) 050n.LIZIZ(f);
        00fM.U5(viewFindViewById, marginLayoutParams);
    }

    public final String QY(String str) {
        if (str == null) {
            return "";
        }
        try {
            if (str.codePointCount(0, str.length()) <= 20) {
                return str;
            }
            int iOffsetByCodePoints = str.offsetByCodePoints(0, 20);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str.substring(0, iOffsetByCodePoints));
            sbLIZ.append("…");
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return str;
        }
    }

    public final void RY() {
        C299881OmA c299881OmA = EnumC299891OmB.Companion;
        String str = this.LL;
        int i = this.LLJJJIL;
        c299881OmA.getClass();
        Long l = EnumC299891OmB.configuredAccents.get(str);
        int iLongValue = l != null ? (int) l.longValue() : (Intrinsics.LJI(str, "hangout_mg_agg_playlabel_nearby") ? EnumC299891OmB.NEARBY : C299881OmA.LIZ(i, str) == 1 ? EnumC299891OmB.RANDOM_CHAT : EnumC299891OmB.DATING).getThemeColor();
        C300771Onb c300771Onb = this.LLJZ;
        if (c300771Onb != null) {
            c300771Onb.setRingColor(iLongValue);
        }
        if (this.LLJJJ) {
            View view = this.LLJLLIL;
            if (view != null) {
                Integer numValueOf = Integer.valueOf(view.getWidth());
                if (numValueOf.intValue() > 0) {
                    ZY(numValueOf.intValue());
                }
            }
            C307231Oy1 c307231Oy1 = this.LLLL;
            if (c307231Oy1 != null) {
                c307231Oy1.setGlowColor(iLongValue);
            }
            C307271Oy5 c307271Oy5 = this.LLLLII;
            if (c307271Oy5 != null) {
                c307271Oy5.setHaloColor(iLongValue);
            }
            AnimatorSet animatorSet = this.LLLLIIIILLL;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            C307231Oy1 c307231Oy12 = this.LLLL;
            if (c307231Oy12 != null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c307231Oy12, (Property<C307231Oy1, Float>) View.ALPHA, 0.18f, 0.82f, 0.18f);
                objectAnimatorOfFloat.setDuration(4200L);
                objectAnimatorOfFloat.setRepeatCount(-1);
                objectAnimatorOfFloat.setRepeatMode(1);
                objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.play(objectAnimatorOfFloat);
                animatorSet2.start();
                this.LLLLIIIILLL = animatorSet2;
            }
            AnimatorSet animatorSet3 = this.LLLLIIL;
            if (animatorSet3 != null) {
                animatorSet3.cancel();
            }
            C307271Oy5 c307271Oy52 = this.LLLLII;
            if (c307271Oy52 != null) {
                ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(c307271Oy52, PropertyValuesHolder.ofKeyframe(View.ALPHA, Keyframe.ofFloat(0.0f, 0.3f), Keyframe.ofFloat(0.3f, 0.55f), Keyframe.ofFloat(0.55f, 1.0f), Keyframe.ofFloat(0.8f, 0.55f), Keyframe.ofFloat(1.0f, 0.3f)));
                ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(c307271Oy52, PropertyValuesHolder.ofKeyframe(View.SCALE_X, Keyframe.ofFloat(0.0f, 0.86f), Keyframe.ofFloat(0.3f, 0.96f), Keyframe.ofFloat(0.55f, 1.05f), Keyframe.ofFloat(0.8f, 0.92f), Keyframe.ofFloat(1.0f, 0.86f)));
                ObjectAnimator objectAnimatorOfPropertyValuesHolder3 = ObjectAnimator.ofPropertyValuesHolder(c307271Oy52, PropertyValuesHolder.ofKeyframe(View.SCALE_Y, Keyframe.ofFloat(0.0f, 0.92f), Keyframe.ofFloat(0.3f, 1.02f), Keyframe.ofFloat(0.55f, 1.0f), Keyframe.ofFloat(0.8f, 0.96f), Keyframe.ofFloat(1.0f, 0.92f)));
                ObjectAnimator objectAnimatorOfPropertyValuesHolder4 = ObjectAnimator.ofPropertyValuesHolder(c307271Oy52, PropertyValuesHolder.ofKeyframe(View.ROTATION, Keyframe.ofFloat(0.0f, -6.0f), Keyframe.ofFloat(0.3f, -2.0f), Keyframe.ofFloat(0.55f, 0.0f), Keyframe.ofFloat(0.8f, -4.0f), Keyframe.ofFloat(1.0f, -6.0f)));
                ObjectAnimator objectAnimatorOfPropertyValuesHolder5 = ObjectAnimator.ofPropertyValuesHolder(c307271Oy52, PropertyValuesHolder.ofKeyframe(C307271Oy5.LLJJL, Keyframe.ofFloat(0.0f, 0.0f), Keyframe.ofFloat(0.3f, 0.3f), Keyframe.ofFloat(0.55f, 0.55f), Keyframe.ofFloat(0.8f, 0.8f), Keyframe.ofFloat(1.0f, 1.0f)));
                for (ObjectAnimator objectAnimator : 0304.LJIIJJI(new ObjectAnimator[]{objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2, objectAnimatorOfPropertyValuesHolder3, objectAnimatorOfPropertyValuesHolder4, objectAnimatorOfPropertyValuesHolder5})) {
                    objectAnimator.setDuration(4200L);
                    objectAnimator.setRepeatCount(-1);
                    objectAnimator.setRepeatMode(1);
                    objectAnimator.setInterpolator(new AccelerateDecelerateInterpolator());
                }
                AnimatorSet animatorSet4 = new AnimatorSet();
                animatorSet4.playTogether(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2, objectAnimatorOfPropertyValuesHolder3, objectAnimatorOfPropertyValuesHolder4, objectAnimatorOfPropertyValuesHolder5);
                animatorSet4.start();
                this.LLLLIIL = animatorSet4;
            }
        }
    }

    public final void SY(FragmentManager fragmentManager) {
        this.LLLLLIL = false;
        0eSZ r3 = new 0eSZ();
        TuxPanel tuxPanel = r3.LIZ;
        tuxPanel.LLJJIJI = this;
        tuxPanel.LLJJJJLIIL = this.LLJJIJIL;
        tuxPanel.LLJJJJJIL = true;
        tuxPanel.LLJJL = this.LLJJIJIIJIL;
        tuxPanel.LLJL = true;
        TuxPanel tuxPanel2 = r3.LIZ;
        tuxPanel2.LL = 2131886964;
        tuxPanel2.LLJJJIL = new DialogInterface.OnCancelListener() { // from class: X.1OmF
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                InterfaceC299921OmE interfaceC299921OmE;
                HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment = this.LL;
                if (hangoutRandomMatchPanelFragment.LLLLLIL) {
                    return;
                }
                hangoutRandomMatchPanelFragment.LLLLLIL = true;
                TuxPanel tuxPanel3 = hangoutRandomMatchPanelFragment.LLLLL;
                1Hv6 r1 = tuxPanel3 != null ? tuxPanel3.LLJLILLLLZIIL : null;
                if (Intrinsics.LJI(r1, 1Hv4.LIZ)) {
                    InterfaceC299921OmE interfaceC299921OmE2 = this.LL.LLLLIILLL;
                    if (interfaceC299921OmE2 != null) {
                        interfaceC299921OmE2.LLJILJIL();
                        return;
                    }
                    return;
                }
                if (Intrinsics.LJI(r1, 1Hv7.LIZ)) {
                    InterfaceC299921OmE interfaceC299921OmE3 = this.LL.LLLLIILLL;
                    if (interfaceC299921OmE3 != null) {
                        interfaceC299921OmE3.LIZLLL();
                        return;
                    }
                    return;
                }
                if (!Intrinsics.LJI(r1, 1Hv3.LIZ) || (interfaceC299921OmE = this.LL.LLLLIILLL) == null) {
                    return;
                }
                interfaceC299921OmE.onBackPressed();
            }
        };
        tuxPanel2.LLJJJ = new ADListenerS430S0100000_38_I1(this, 1);
        this.LLLLL = tuxPanel2;
        tuxPanel2.show(fragmentManager, "HangoutRandomMatchPanel");
    }

    public final void VY() {
        AwS77S0210000_38_I1 awS77S0210000_38_I1;
        View viewFindViewById;
        View view = getView();
        if (view != null && (viewFindViewById = view.findViewById(2131383376)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View view2 = this.LLJLL;
        if (view2 != null) {
            00fM.LJLLILLLL(this.LLJJJ ^ true ? 0 : 8, view2);
        }
        View view3 = this.LLJLLIL;
        if (view3 != null) {
            00fM.LJLLILLLL(this.LLJJJ ? 0 : 8, view3);
        }
        View view4 = this.LLJLLL;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
        String str = this.LLLLIL;
        if (str != null && str.length() != 0) {
            0353 r0 = this.LLJZIJLIL;
            if (r0 != null) {
                MY(r0, str);
            }
            0353 r02 = this.LLLI;
            if (r02 != null) {
                MY(r02, str);
            }
            0353 r2 = this.LLLLIILL;
            if (r2 != null) {
                0IuC urls = 0Iu5.LIZ().setUrls(Collections.singletonList(str));
                urls.LJJIIZI(0.75f);
                urls.LJJ(r2);
            }
        }
        if (this.LLJJJ) {
            FrameLayout frameLayout = this.LLLFFI;
            if (frameLayout != null && (awS77S0210000_38_I1 = this.LLJJJJJIL) != null) {
                awS77S0210000_38_I1.invoke(frameLayout);
            }
            TextView textView = this.LLLILZ;
            if (textView != null) {
                textView.setText(050n.LJIJI(2131859820));
            }
            this.LLLLLLL.removeCallbacks(this.LLLLLLLZIL);
            this.LLLLLLLLL = 0;
            this.LLLLLLLZIL.run();
            return;
        }
        XY();
        C300771Onb c300771Onb = this.LLJZ;
        if (c300771Onb != null) {
            c300771Onb.LIZJ();
        }
        TextView textView2 = this.LLLF;
        if (textView2 != null) {
            C299881OmA c299881OmA = EnumC299891OmB.Companion;
            String str2 = this.LL;
            int i = this.LLJJJIL;
            c299881OmA.getClass();
            textView2.setText(050n.LJIJI((Intrinsics.LJI(str2, "hangout_mg_agg_playlabel_nearby") ? EnumC299891OmB.NEARBY : C299881OmA.LIZ(i, str2) == 1 ? EnumC299891OmB.RANDOM_CHAT : EnumC299891OmB.DATING).getWaitingCopyRes()));
        }
        TextView textView3 = this.LLLFF;
        if (textView3 != null) {
            textView3.setText((CharSequence) null);
            00fM.LJLZ(LY() ? 4 : 8, textView3);
        }
    }

    public final void XY() {
        this.LLLLLLL.removeCallbacks(this.LLLLLLLZIL);
    }

    public final void ZY(int i) {
        C307271Oy5 c307271Oy5 = this.LLLLII;
        if (c307271Oy5 == null) {
            return;
        }
        float f = i;
        int iLIZJ = 05Bb.LIZJ((333.5f * f) / 358.0f);
        int iLIZJ2 = 05Bb.LIZJ((241.9f * f) / 358.0f);
        if (iLIZJ <= 0 || iLIZJ2 <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = c307271Oy5.getLayoutParams();
        if (layoutParams.width != iLIZJ || layoutParams.height != iLIZJ2) {
            layoutParams.width = iLIZJ;
            layoutParams.height = iLIZJ2;
            05CD.LIZJ(c307271Oy5);
            c307271Oy5.setLayoutParams(layoutParams);
        }
        05CD.LIZJ(c307271Oy5);
        c307271Oy5.setTranslationY((f * 139.3f) / 358.0f);
    }

    public final void bZ(boolean z) {
        0c3W r3;
        LiveIconView liveIconView;
        this.LLLLLJIL = z;
        FrameLayout frameLayout = this.LLLFFI;
        if (frameLayout != null) {
            00fM.LJLLILLLL(z ? 0 : 8, frameLayout);
        }
        View view = this.LLLIZZ;
        if (view != null) {
            00fM.LJLLILLLL(this.LLJJJ ? 0 : 8, view);
        }
        View view2 = this.LLLJ;
        if (view2 != null) {
            00fM.LJLLILLLL(this.LLJJJ ? 0 : 8, view2);
        }
        View view3 = this.LLLJ;
        if (view3 != null) {
            view3.setEnabled(this.LLLLLILLIL && z);
        }
        int i = z ? 2130972453 : 2130972452;
        View view4 = this.LLLIZZ;
        if (view4 != null) {
            view4.setBackgroundResource(i);
        }
        View view5 = this.LLLJ;
        if (view5 != null) {
            view5.setBackgroundResource(i);
        }
        LiveIconView liveIconView2 = this.LLLIZZ;
        if ((liveIconView2 instanceof LiveIconView) && (liveIconView = liveIconView2) != null) {
            liveIconView.setIconAttr(z ? 2131107297 : 2131107316);
        }
        View view6 = this.LLLJL;
        if (view6 != null) {
            00fM.LJLLILLLL((!this.LLJJJ || z) ? 8 : 0, view6);
        }
        0353 r1 = this.LLLLIILL;
        if (r1 != null) {
            00fM.LJLLILLLL((!this.LLJJJ || z) ? 8 : 0, r1);
        }
        0353 r12 = this.LLLI;
        if (r12 != null) {
            00fM.LJLLILLLL(z ^ true ? 0 : 8, r12);
        }
        View view7 = this.LLLII;
        if (view7 != null) {
            00fM.LJLLILLLL(z ^ true ? 0 : 8, view7);
        }
        View view8 = this.LLLIIII;
        if (view8 != null) {
            00fM.LJLLILLLL(z ^ true ? 0 : 8, view8);
        }
        0c3W r13 = this.LLLFZ;
        if (r13 != null) {
            00fM.LJLLILLLL(z ^ true ? 0 : 8, r13);
        }
        if (z) {
            0c3W r0 = this.LLLFZ;
            if (r0 != null) {
                r0.LIZ();
                return;
            }
            return;
        }
        if (!this.LLJJJ || (r3 = this.LLLFZ) == null) {
            return;
        }
        ValueAnimator valueAnimator = r3.LLJJIJIL;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(1600L);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setInterpolator(0c3W.LLJJJ);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(r3, 43));
            valueAnimatorOfFloat.start();
            r3.LLJJIJIL = valueAnimatorOfFloat;
        }
    }

    public final void dismiss() {
        CountDownTimerC299911OmD countDownTimerC299911OmD = this.LLLLLLJ;
        if (countDownTimerC299911OmD != null) {
            countDownTimerC299911OmD.cancel();
        }
        TuxPanel tuxPanel = this.LLLLL;
        if (tuxPanel != null) {
            tuxPanel.dismissAllowingStateLoss();
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.LLJJJIL == 0) {
            Bundle arguments = getArguments();
            this.LLJJJIL = arguments != null ? arguments.getInt("arg_explicit_match_type", 0) : 0;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562054, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        CountDownTimerC299911OmD countDownTimerC299911OmD = this.LLLLLLJ;
        if (countDownTimerC299911OmD != null) {
            countDownTimerC299911OmD.cancel();
        }
        this.LLLLLLJ = null;
        XY();
        AnimatorSet animatorSet = this.LLLLIIIILLL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLLIIIILLL = null;
        AnimatorSet animatorSet2 = this.LLLLIIL;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LLLLIIL = null;
        C300771Onb c300771Onb = this.LLJZ;
        if (c300771Onb != null) {
            c300771Onb.LIZLLL();
        }
        0c3W r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZ();
        }
        AwS410S0200000_38_I1 awS410S0200000_38_I1 = this.LLJJJJLIIL;
        if (awS410S0200000_38_I1 != null) {
            awS410S0200000_38_I1.invoke();
        }
        02zD r02 = this.LLLLLLIL;
        if (r02 != null) {
            r02.invoke();
        }
        View view = this.LLJLLIL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLLLLLLLLL);
        }
        super.onDestroyView();
    }

    /* JADX WARN: Type inference failed for: r0v88, types: [X.1OmD, android.os.CountDownTimer] */
    public final void onViewCreated(View view, Bundle bundle) {
        InterfaceC299921OmE interfaceC299921OmE;
        C300771Onb c300771Onb;
        0353 r0;
        0353 r02;
        super.onViewCreated(view, bundle);
        this.LLJLL = view.findViewById(2131379781);
        View viewFindViewById = view.findViewById(2131366630);
        if (viewFindViewById != null) {
            viewFindViewById.addOnLayoutChangeListener(this.LLLLLLLLLL);
        } else {
            viewFindViewById = null;
        }
        this.LLJLLIL = viewFindViewById;
        this.LLJLLL = view.findViewById(2131394778);
        this.LLJZ = (C300771Onb) view.findViewById(2131379782);
        this.LLJZIJLIL = view.findViewById(2131379779);
        this.LLL = view.findViewById(2131379780);
        this.LLLF = (TextView) view.findViewById(2131379784);
        this.LLLFF = (TextView) view.findViewById(2131379783);
        this.LLLFFI = (FrameLayout) view.findViewById(2131387458);
        this.LLLFZ = view.findViewById(2131364112);
        this.LLLI = view.findViewById(2131364110);
        this.LLLII = view.findViewById(2131364106);
        this.LLLIIII = view.findViewById(2131364105);
        this.LLLIIIIL = view.findViewById(2131364240);
        this.LLLIIIL = view.findViewById(2131364111);
        this.LLLIIL = view.findViewById(2131364108);
        this.LLLIILIL = view.findViewById(2131365658);
        this.LLLIL = (TextView) view.findViewById(2131398459);
        this.LLLILZ = (TextView) view.findViewById(2131398365);
        this.LLLILZJ = (TextView) view.findViewById(2131398364);
        this.LLLILZLLLI = (TextView) view.findViewById(2131398303);
        this.LLLIZZ = view.findViewById(2131365668);
        this.LLLJ = view.findViewById(2131365667);
        this.LLLJIL = view.findViewById(2131365647);
        this.LLLJL = view.findViewById(2131366631);
        this.LLLLIILL = view.findViewById(2131364104);
        this.LLLL = (C307231Oy1) view.findViewById(2131371548);
        this.LLLLII = (C307271Oy5) view.findViewById(2131365241);
        0367 r3 = this.LLL;
        if (r3 != null) {
            C30430H7a.LJLJI(500L, r3, new AwS559S0100000_38_I1(this, 276));
        }
        0367 r32 = this.LLLIILIL;
        if (r32 != null) {
            C30430H7a.LJLJI(500L, r32, new AwS559S0100000_38_I1(this, 277));
        }
        View view2 = this.LLLIZZ;
        if (view2 != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 78), view2);
        }
        View view3 = this.LLLJ;
        if (view3 != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 79), view3);
        }
        View view4 = this.LLLJIL;
        if (view4 != null) {
            C30430H7a.LJLJI(500L, view4, new AwS559S0100000_38_I1(this, 279));
        }
        RY();
        if (LY() && this.LLJLILLLLZIIL != null) {
            OY();
            return;
        }
        if (!this.LLLLLL) {
            VY();
            if (!this.LLJJJ && (c300771Onb = this.LLJZ) != null) {
                c300771Onb.LIZJ();
            }
            if (this.LLLLLJLJLL || (interfaceC299921OmE = this.LLLLIILLL) == null) {
                return;
            }
            interfaceC299921OmE.LIZIZ();
            return;
        }
        long j = this.LLLLILI;
        String str = this.LLLLJ;
        String str2 = this.LLLLJI;
        this.LLLLILI = j;
        this.LLLLJ = str;
        this.LLLLJI = str2;
        XY();
        C300771Onb c300771Onb2 = this.LLJZ;
        if (c300771Onb2 != null) {
            c300771Onb2.LIZLLL();
        }
        0c3W r03 = this.LLLFZ;
        if (r03 != null) {
            r03.LIZ();
        }
        View view5 = this.LLJLL;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
        View view6 = this.LLJLLIL;
        if (view6 != null) {
            00fM.LJLLILLLL(8, view6);
        }
        View view7 = this.LLJLLL;
        if (view7 != null) {
            00fM.LJLLILLLL(0, view7);
        }
        TextView textView = this.LLLIL;
        if (textView != null) {
            textView.setText(0TZv.LIZLLL(2131860317, "ttlive_multiguest_randommatching_modal_matchednotification_body_copy", new Object[]{QY(str2)}));
        }
        0367 r1 = this.LLLIILIL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131860321));
        }
        String str3 = this.LLLLIL;
        if (str3 != null && str3.length() != 0 && (r02 = this.LLLIIIL) != null) {
            MY(r02, str3);
        }
        if (str != null && str.length() != 0 && (r0 = this.LLLIIL) != null) {
            MY(r0, str);
        }
        CountDownTimerC299911OmD countDownTimerC299911OmD = this.LLLLLLJ;
        if (countDownTimerC299911OmD != null) {
            countDownTimerC299911OmD.cancel();
        }
        TextView textView2 = this.LLLILZLLLI;
        if (textView2 != null) {
            textView2.setText(050n.LJIJJ(2131860320, new Object[]{Integer.valueOf(this.LLJJIJI)}));
        }
        final long j2 = this.LLJJIJI * 1000;
        ?? r04 = new CountDownTimer(j2) { // from class: X.1OmD
            @Override // android.os.CountDownTimer
            public final void onFinish() {
                TextView textView3 = this.LIZ.LLLILZLLLI;
                if (textView3 != null) {
                    textView3.setText(050n.LJIJJ(2131860320, new Object[]{0}));
                }
                this.LIZ.dismiss();
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j3) {
                long j4 = j3 / 1000;
                TextView textView3 = this.LIZ.LLLILZLLLI;
                if (textView3 != null) {
                    textView3.setText(050n.LJIJJ(2131860320, new Object[]{Long.valueOf(j4)}));
                }
            }
        };
        this.LLLLLLJ = r04;
        r04.start();
    }
}
