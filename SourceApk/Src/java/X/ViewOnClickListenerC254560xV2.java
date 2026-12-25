package X;

import Y.ACListenerS85S0200000_26_I1;
import Y.ACallableS225S0200000_26_I1;
import Y.ARunnableS55S0200000_26_I1;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.OriginalFragment;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xV2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ViewOnClickListenerC254560xV2 implements View.OnClickListener, 0oGZ {
    public static String LLLLJ = "";
    public final Function2<String, String, InterfaceC254590xV5> LLJJIJIIJIL;
    public final Function0<Drawable> LLJJIJIL;
    public final InterfaceC224330wiH LLJJJ;
    public final InterfaceC224080whs LLJJJIL;
    public final InterfaceC223970whh LLJJJJ;
    public final 02nn LLJJJJJIL;
    public final InterfaceC238430x51 LLJJJJLIIL;
    public final CreativeModel LLJJL;
    public final Scene LLJJLIIIJLLLLLLLZ;
    public final 1SgD LLJL;
    public final FragmentManager LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public 030b LLJLL;
    public TextView LLJLLIL;
    public TextView LLJLLL;
    public Context LLJZ;
    public Effect LLL;
    public 030b LLLF;
    public 0323 LLLFF;
    public LinearLayout LLLFFI;
    public 0323 LLLFZ;
    public InterfaceC254590xV5 LLLI;
    public 0323 LLLII;
    public 0c4J LLLIIII;
    public 0323 LLLIIIIL;
    public 0323 LLLIIIL;
    public 0323 LLLIIL;
    public int LLLIILIL;
    public 1WKD LLLIL;
    public OriginalFragment LLLILZ;
    public LinearLayout LLLILZJ;
    public FrameLayout LLLILZLLLI;
    public 030O LLLIZZ;
    public 030O LLLJ;
    public LinearLayout LLLJIL;
    public LinearLayout LLLJL;
    public 030b LLLL;
    public 0323 LLLLII;
    public boolean LLLLIIIILLL;
    public FrameLayout LLLLIIL;
    public View LLLLIILL;
    public Effect LLLLIILLL;
    public ACListenerS85S0200000_26_I1 LLLLIL;
    public final boolean LL = true;
    public final boolean LLJJIJI = true;
    public final HashMap<String, InterfaceC254590xV5> LLJZIJLIL = new HashMap<>();
    public final 02zH LLLLILI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 877));

    public ViewOnClickListenerC254560xV2(Function2 function2, Function0 function0, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, InterfaceC223970whh interfaceC223970whh, 02nn r8, InterfaceC238430x51 interfaceC238430x51, CreativeModel creativeModel, Scene scene, 1SgD r12, FragmentManager fragmentManager) {
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = function0;
        this.LLJJJ = interfaceC224330wiH;
        this.LLJJJIL = interfaceC224080whs;
        this.LLJJJJ = interfaceC223970whh;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = interfaceC238430x51;
        this.LLJJL = creativeModel;
        this.LLJJLIIIJLLLLLLLZ = scene;
        this.LLJL = r12;
        this.LLJLIL = fragmentManager;
    }

    public final void LIZ(View view) {
        this.LLLLIILL = view;
        Context context = view.getContext();
        this.LLJZ = context;
        if (context == null) {
            return;
        }
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131379532);
        this.LLLFFI = linearLayout;
        if (this.LLJJIJI) {
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
            this.LLLL = view.findViewById(2131394080);
            this.LLLLII = view.findViewById(2131394097);
            this.LLLF = view.findViewById(2131383557);
            this.LLLFF = view.findViewById(2131383558);
            this.LLLJL = (LinearLayout) view.findViewById(2131383530);
            this.LLLFZ = view.findViewById(2131384396);
            this.LLLII = view.findViewById(2131384399);
            this.LLLIIII = view.findViewById(2131376844);
            this.LLLIIIIL = view.findViewById(2131384398);
            this.LLLIIIL = view.findViewById(2131384394);
            this.LLLILZJ = (LinearLayout) view.findViewById(2131384397);
            this.LLLIIL = view.findViewById(2131373961);
            this.LLLIL = view.findViewById(2131402483);
            this.LLLLIIL = (FrameLayout) view.findViewById(2131379604);
            this.LLLILZLLLI = (FrameLayout) view.findViewById(2131379550);
            this.LLLJ = view.findViewById(2131376843);
            this.LLLIZZ = view.findViewById(2131375262);
            this.LLLJIL = (LinearLayout) view.findViewById(2131384418);
        } else {
            this.LLLF = view.findViewById(2131394080);
            this.LLLFF = view.findViewById(2131394097);
        }
        038J r5 = this.LLLF;
        if (r5 != null) {
            05xg.LIZLLL(1Ggv.LIZIZ, "DesignerInfoHandler", "setRadius");
            if (r5 instanceof 038J) {
                SettingsManager.LIZLLL().getClass();
                038J r1 = r5;
                r1.setRectFRadius(r1.getResources().getDimension(SettingsManager.LIZ("big_round_corner_radius_change", true) ? 2131296271 : 2131296270));
                int i = 038J.LLJLILLLLZIIL;
                r1.setClipStyle(1);
                r1.LLJL = true;
            } else {
                C264050xkL.LIZ(r5, 2131296270);
            }
            C264050xkL.LIZIZ(r5, 40);
        }
        LinearLayout linearLayout2 = (LinearLayout) view.findViewById(2131379515);
        if (linearLayout2 != null) {
            C257700xa6.LIZIZ(48.0f, 48.0f, linearLayout2);
            this.LLJLILLLLZIIL = linearLayout2;
            030b r3 = linearLayout2.findViewById(2131379518);
            Drawable drawable = (Drawable) this.LLJJIJIL.invoke();
            if (drawable != null) {
                r3.getHierarchy().LJJIII(drawable, 05xM.LJI);
            }
            this.LLJLL = r3;
            this.LLJLLIL = (TextView) linearLayout2.findViewById(2131379520);
            this.LLJLLL = (TextView) linearLayout2.findViewById(2131379517);
            00fM.U7(linearLayout2, this);
            HandlerHook.viewPost(linearLayout2, new ARunnableS55S0200000_26_I1(this, context, 23));
        }
    }

    public final void LIZIZ() {
        this.LLL = null;
        LinearLayout linearLayout = this.LLJLILLLLZIIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        LinearLayout linearLayout2 = this.LLLFFI;
        if (linearLayout2 != null) {
            00fM.LJLLLLLL(8, linearLayout2);
        }
    }

    public final boolean LIZJ(C218100wYE c218100wYE) {
        boolean z;
        boolean zPush = MethodIDManager.push(72088);
        Effect effect = c218100wYE.LIZ;
        this.LLLLIILLL = effect;
        if (C228320woi.LJIILJJIL(effect)) {
            this.LLL = effect;
            LJIIIZ(effect);
            z = true;
        } else {
            LIZIZ();
            z = false;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return z;
    }

    public final void LIZLLL(final boolean z, boolean z2) {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        NavigationScene navigationSceneLIZ;
        FrameLayout frameLayout = this.LLLILZLLLI;
        float[] fArr = new float[2];
        fArr[0] = z ? 0.0f : -C197110qjz.LIZ(00fM.N3(this.LLJJJJJIL));
        fArr[1] = z ? -C197110qjz.LIZ(00fM.N3(this.LLJJJJJIL)) : 0.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(frameLayout, "translationX", fArr);
        1WKD r2 = this.LLLIL;
        float[] fArr2 = new float[2];
        fArr2[0] = z ? 0.0f : -C197110qjz.LIZ(00fM.N3(this.LLJJJJJIL));
        fArr2[1] = z ? -C197110qjz.LIZ(00fM.N3(this.LLJJJJJIL)) : 0.0f;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r2, "translationX", fArr2);
        LinearLayout linearLayout = this.LLLILZJ;
        float[] fArr3 = new float[2];
        fArr3[0] = z ? C197110qjz.LIZ(00fM.N3(this.LLJJJJJIL)) : 0.0f;
        fArr3[1] = z ? 0.0f : C197110qjz.LIZ(00fM.N3(this.LLJJJJJIL));
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(linearLayout, "translationX", fArr3);
        1WKD r22 = this.LLLIL;
        float[] fArr4 = new float[2];
        fArr4[0] = z ? 1.0f : 0.0f;
        fArr4[1] = z ? 0.0f : 1.0f;
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(r22, "alpha", fArr4);
        FrameLayout frameLayout2 = this.LLLILZLLLI;
        float[] fArr5 = new float[2];
        fArr5[0] = z ? 1.0f : 0.0f;
        fArr5[1] = z ? 0.0f : 1.0f;
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(frameLayout2, "alpha", fArr5);
        LinearLayout linearLayout2 = this.LLLILZJ;
        float[] fArr6 = new float[2];
        fArr6[0] = z ? 0.0f : 1.0f;
        fArr6[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(linearLayout2, "alpha", fArr6);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6);
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.0xV4
            /* JADX WARN: Removed duplicated region for block: B:31:0x00f1  */
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onAnimationEnd(android.animation.Animator r14) {
                /*
                    Method dump skipped, instructions count: 497
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C254580xV4.onAnimationEnd(android.animation.Animator):void");
            }
        });
        animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
        animatorSet.setDuration(z2 ? 300L : 0L);
        animatorSet.start();
        LifecycleObserver lifecycleObserver = (LifecycleObserver) this.LLLLILI.getValue();
        if (lifecycleObserver != null) {
            Scene scene = this.LLJJLIIIJLLLLLLLZ;
            Scene sceneLLJJL = (scene == null || (navigationSceneLIZ = 06Ji.LIZ(scene)) == null) ? null : navigationSceneLIZ.LLJJL();
            if (z) {
                if (sceneLLJJL == null || (lifecycle2 = sceneLLJJL.getLifecycle()) == null) {
                    return;
                }
                lifecycle2.addObserver(lifecycleObserver);
                return;
            }
            if (sceneLLJJL == null || (lifecycle = sceneLLJJL.getLifecycle()) == null) {
                return;
            }
            lifecycle.removeObserver(lifecycleObserver);
        }
    }

    public final View LJ() {
        View view = this.LLLLIILL;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final FragmentManager LJFF() {
        return 0Jp4.LIZ() ? this.LLJLIL : this.LLJJJJJIL.getSupportFragmentManager();
    }

    public final void LJI(boolean z) {
        LIZLLL(false, z);
        if (LJFF().LJJLIIIJ() > 0) {
            LJFF().LJLLJ();
        }
        this.LLLLIIIILLL = false;
        this.LLJJJJLIIL.LJIIJJI();
        Effect effect = this.LLLLIILLL;
        if (effect == null) {
            effect = null;
        }
        LJIIIZ(effect);
    }

    public final void LJII(int i, int i2, String str) {
        0323 r0 = this.LLLIIL;
        if (r0 != null) {
            r0.setText(str);
        }
        this.LLLIILIL = i;
        0323 r02 = this.LLLIIL;
        if (r02 != null) {
            r02.setBackgroundResource(i2);
        }
    }

    public final void LJIIIIZZ() {
        0323 r3;
        String string;
        String string2;
        0323 r32;
        String string3;
        String string4;
        InterfaceC254590xV5 interfaceC254590xV5 = this.LLLI;
        String str = "";
        if (interfaceC254590xV5 != null && interfaceC254590xV5.LIZIZ() == 1) {
            InterfaceC254590xV5 interfaceC254590xV52 = this.LLLI;
            if (interfaceC254590xV52 != null && interfaceC254590xV52.getFollowStatus() == 1) {
                0323 r33 = this.LLLIIL;
                if (r33 != null) {
                    Locale locale = Locale.getDefault();
                    Context context = this.LLJZ;
                    if (context != null && (string4 = context.getString(2131837204)) != null) {
                        str = string4;
                    }
                    String strL4 = 00fM.l4(locale, str, Arrays.copyOf(new Object[0], 0));
                    0323 r0 = this.LLLIIL;
                    if (r0 != null) {
                        r0.setText(strL4);
                    }
                    r33.setBackgroundResource(2130972798);
                    this.LLLIILIL = 1;
                    return;
                }
                return;
            }
            InterfaceC254590xV5 interfaceC254590xV53 = this.LLLI;
            if (interfaceC254590xV53 == null || interfaceC254590xV53.getFollowStatus() != 0 || (r32 = this.LLLIIL) == null) {
                return;
            }
            Locale locale2 = Locale.getDefault();
            Context context2 = this.LLJZ;
            if (context2 != null && (string3 = context2.getString(2131836996)) != null) {
                str = string3;
            }
            String strL42 = 00fM.l4(locale2, str, Arrays.copyOf(new Object[0], 0));
            0323 r02 = this.LLLIIL;
            if (r02 != null) {
                r02.setText(strL42);
            }
            r32.setBackgroundResource(2130972797);
            this.LLLIILIL = 0;
            return;
        }
        InterfaceC254590xV5 interfaceC254590xV54 = this.LLLI;
        if (interfaceC254590xV54 != null && interfaceC254590xV54.getFollowStatus() == 1) {
            0323 r34 = this.LLLIIL;
            if (r34 != null) {
                Locale locale3 = Locale.getDefault();
                Context context3 = this.LLJZ;
                if (context3 != null && (string2 = context3.getString(2131837087)) != null) {
                    str = string2;
                }
                String strL43 = 00fM.l4(locale3, str, Arrays.copyOf(new Object[0], 0));
                0323 r03 = this.LLLIIL;
                if (r03 != null) {
                    r03.setText(strL43);
                }
                r34.setBackgroundResource(2130972798);
                this.LLLIILIL = 1;
                return;
            }
            return;
        }
        InterfaceC254590xV5 interfaceC254590xV55 = this.LLLI;
        if (interfaceC254590xV55 == null || interfaceC254590xV55.getFollowStatus() != 0 || (r3 = this.LLLIIL) == null) {
            return;
        }
        Locale locale4 = Locale.getDefault();
        Context context4 = this.LLJZ;
        if (context4 != null && (string = context4.getString(2131836993)) != null) {
            str = string;
        }
        String strL44 = 00fM.l4(locale4, str, Arrays.copyOf(new Object[0], 0));
        0323 r04 = this.LLLIIL;
        if (r04 != null) {
            r04.setText(strL44);
        }
        r3.setBackgroundResource(2130972797);
        this.LLLIILIL = 0;
    }

    public final void LJIIIZ(final Effect effect) {
        010Q.LIZJ(new ACallableS225S0200000_26_I1(effect, this, 5)).LJ(new 010N() { // from class: X.0xV3
            /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object then(X.010Q r19) {
                /*
                    Method dump skipped, instructions count: 706
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C254570xV3.then(X.010Q):java.lang.Object");
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void destory() {
        LinearLayout linearLayout = this.LLLILZJ;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
    }

    public final 0oMx priority() {
        return 0oMx.DESIGNER_INFO_HANDLER_PRIORITY;
    }
}
