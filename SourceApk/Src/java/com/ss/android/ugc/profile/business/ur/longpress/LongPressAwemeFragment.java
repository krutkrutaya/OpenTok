package com.ss.android.ugc.profile.business.ur.longpress;

import X.0042;
import X.00H0;
import X.00fM;
import X.019e;
import X.02LM;
import X.02xh;
import X.02zF;
import X.02zH;
import X.037L;
import X.038E;
import X.03C4;
import X.03FD;
import X.03Hv;
import X.03UB;
import X.03gM;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04Oa;
import X.05AF;
import X.05Ab;
import X.05Bb;
import X.05o3;
import X.060E;
import X.06Iz;
import X.06Ji;
import X.0Qhy;
import X.0ZJ7;
import X.0mfD;
import X.1JBB;
import X.1JBE;
import X.1MXr;
import X.1MXu;
import X.1Mmx;
import X.C0KX7;
import X.C346151TGb;
import X.C346161TGc;
import X.C346171TGd;
import X.C346201TGg;
import X.C346251TGl;
import X.C346271TGn;
import X.C348721TPy;
import X.ViewTreeObserverOnPreDrawListenerC346231TGj;
import Y.ARunnableS69S0200000_40_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.ur.longpress.AwemeRouteDetailPageParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS102S0210000_37_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LongPressAwemeFragment extends BaseFragment implements 1Mmx {
    public static final C346171TGd LLLLIILLL = new C346171TGd();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9HELIOSPTdiJSA9LzU+LDwgZgkjJygDOiA/Og4kLSgpDz0yLygpJzs=";
    public ViewGroup LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public TuxTextView LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public ImageView LLJLLIL;
    public boolean LLJLLL;
    public boolean LLL;
    public Aweme LLLF;
    public AwemeRouteDetailPageParams LLLFF;
    public 05AF LLLFFI;
    public List<? extends UrlModel> LLLFZ;
    public int LLLI;
    public boolean LLLIIII;
    public LongPressAwemeGestureViewModel LLLIIIIL;
    public 03gM<MotionEvent> LLLIIIL;
    public Rect LLLIIL;
    public Bitmap LLLIILIL;
    public Bitmap LLLIL;
    public 05o3 LLLILZLLLI;
    public AwS102S0210000_37_I1 LLLIZZ;
    public boolean LLLJ;
    public 1JBB LLLJIL;
    public ViewTreeObserverOnPreDrawListenerC346231TGj LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public Intent LLLLIIL;
    public boolean LLLLIILL;
    public final RectF LLJZ = new RectF();
    public final RectF LLJZIJLIL = new RectF();
    public List<? extends 1MXu> LLLII = 03FD.INSTANCE;
    public final List<Pair<View, Integer>> LLLILZ = new ArrayList();
    public final C346251TGl LLLILZJ = new 05Ab() { // from class: X.1TGl
        public final /* synthetic */ boolean oG() {
            return false;
        }

        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            return i == 4 && this.LL.LJLJI();
        }
    };
    public final 02zH<1JBB> LLLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1012));

    public static Integer dZ(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        C0KX7 c0kx7LIZ = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, (Rect) null));
        c0kx7LIZ.LJI(0.0f);
        c0kx7LIZ.LJII(0.0f);
        c0kx7LIZ.LJFF(0.012f, 0.32f, 0.4f, 0.62f, 0.4f);
        return c0kx7LIZ.LIZJ();
    }

    public static Integer gZ(int i, float f, Context context) {
        Integer numLIZJ = 04Ct.LIZJ(i, context);
        if (numLIZJ == null) {
            return null;
        }
        int iIntValue = numLIZJ.intValue();
        return Integer.valueOf(Color.argb((int) (f * 255), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
    }

    public static boolean jZ(Aweme aweme) {
        return aweme.getAwemeType() == 150;
    }

    public final boolean LJLJI() {
        if (this.LLLLII) {
            ZY();
            return false;
        }
        XY(null);
        return true;
    }

    public final void RY() {
        ViewGroup.LayoutParams layoutParams;
        float fWidth = this.LLLIIL != null ? r0.width() : 0.0f;
        float fHeight = this.LLLIIL != null ? r0.height() : 0.0f;
        LinearLayout linearLayout = this.LLJJJJJIL;
        if (linearLayout != null) {
            linearLayout.setPivotX(fWidth / 2.0f);
        }
        LinearLayout linearLayout2 = this.LLJJJJJIL;
        if (linearLayout2 != null) {
            linearLayout2.setPivotY(fHeight / 2.0f);
        }
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        int width = 0;
        Integer numValueOf = Integer.valueOf((viewGroup == null || (layoutParams = viewGroup.getLayoutParams()) == null) ? 0 : layoutParams.width);
        if (numValueOf.intValue() > 0) {
            width = numValueOf.intValue();
        } else {
            ViewGroup viewGroup2 = this.LLJLILLLLZIIL;
            if (viewGroup2 != null) {
                width = viewGroup2.getWidth();
            }
        }
        ViewGroup viewGroup3 = this.LLJLILLLLZIIL;
        if (viewGroup3 != null) {
            viewGroup3.setPivotX(width / 2.0f);
        }
        ViewGroup viewGroup4 = this.LLJLILLLLZIIL;
        if (viewGroup4 != null) {
            viewGroup4.setPivotY(0.0f);
        }
    }

    public final void SY(Integer num) {
        if (num == null) {
            Context context = getContext();
            num = context != null ? 04Ct.LIZJ(2131100569, context) : null;
        }
        FrameLayout frameLayout = this.LLJL;
        if (frameLayout != null) {
            frameLayout.setBackgroundColor(num != null ? num.intValue() : 0);
        }
    }

    public final C346201TGg VY() {
        float f;
        float f2;
        float fWidth;
        float fHeight;
        Rect rect = this.LLLIIL;
        RectF rectF = this.LLJZ;
        float f3 = rectF.left;
        float f4 = rectF.top;
        float fWidth2 = rectF.width();
        float fHeight2 = this.LLJZ.height();
        if (rect != null) {
            f = rect.left;
            f2 = rect.top;
            fWidth = rect.width();
            fHeight = rect.height();
        } else {
            f = 0.0f;
            f2 = 0.0f;
            fWidth = 0.0f;
            fHeight = 0.0f;
        }
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
        float f5 = fWidth > 0.0f ? fWidth2 / fWidth : 0.0f;
        float f6 = f4 + (fHeight2 / 2.0f);
        float f7 = (f3 + (fWidth2 / 2.0f)) - (f + (fWidth / 2.0f));
        float f8 = fHeight / 2.0f;
        return new C346201TGg(f5, f7, f6 - (f2 + f8), f7, (f6 + ((f8 + fLIZJ) * f5)) - ((f2 + fHeight) + fLIZJ));
    }

    public final void W7() {
        XY(null);
    }

    public final void XY(Intent intent) {
        if (this.LLLLII) {
            return;
        }
        this.LLLLII = true;
        pZ();
        this.LLLLIIL = intent;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C346161TGc(this, null), 3);
    }

    public final void ZY() {
        if (this.LLLLIIIILLL) {
            return;
        }
        this.LLLLIIIILLL = true;
        pZ();
        View view = getView();
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (!isAdded() || isDetached()) {
            return;
        }
        bZ();
        00H0 r0 = getParentFragmentManager().LJIIJ();
        r0.LJIJ(this);
        r0.LJIIJJI();
    }

    public final void bZ() {
        Intent intent;
        if (this.LLLLIILL || (intent = this.LLLLIIL) == null) {
            return;
        }
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                FragmentManager parentFragmentManager = getParentFragmentManager();
                Bundle bundle = new Bundle();
                00fM.LJJII(bundle, extras);
                parentFragmentManager.LLIIIL(bundle, "LongPressAweme_requestKey");
                this.LLLLIILL = true;
            }
        } catch (Exception unused) {
        }
    }

    public final 1JBB iZ() {
        return (1JBB) this.LLLJL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kZ(X.03z4<? super kotlin.Unit> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.C346191TGf
            if (r0 == 0) goto L83
            r3 = r12
            X.1TGf r3 = (X.C346191TGf) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L83
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 0
            r4 = 1
            if (r0 == 0) goto L43
            if (r0 != r4) goto L8c
            X.042g.LIZIZ(r5)
        L23:
            android.view.ViewGroup r2 = r11.LLJLILLLLZIIL
            if (r2 == 0) goto L89
            X.01vC r0 = new X.01vC
            r0.<init>(r2)
            java.util.Iterator r3 = r0.iterator()
        L30:
            r2 = r3
            X.01vE r2 = (X.01vE) r2
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r0 = r2.next()
            android.view.View r0 = (android.view.View) r0
            r0.setPressed(r1)
            goto L30
        L43:
            X.042g.LIZIZ(r5)
            android.graphics.Rect r12 = new android.graphics.Rect
            r12.<init>()
            android.content.Context r0 = r11.getContext()
            if (r0 == 0) goto L81
            android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r0)
            int r0 = r0.getScaledTouchSlop()
        L59:
            int r10 = r0 * 10
            X.099v r7 = new X.099v
            r7.<init>()
            X.099v r8 = new X.099v
            r8.<init>()
            X.05Kr r6 = new X.05Kr
            r6.<init>()
            X.05Kr r9 = new X.05Kr
            r9.<init>()
            X.03gM<android.view.MotionEvent> r0 = r11.LLLIIIL
            if (r0 == 0) goto L23
            X.10rb r5 = new X.10rb
            r5.<init>()
            r3.LLJJIJIIJIL = r4
            java.lang.Object r0 = r0.collect(r5, r3)
            if (r0 != r2) goto L23
            return r2
        L81:
            r0 = 0
            goto L59
        L83:
            X.1TGf r3 = new X.1TGf
            r3.<init>(r11, r12)
            goto L12
        L89:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment.kZ(X.03z4):java.lang.Object");
    }

    public final void mZ(String str) {
        AwemeRouteDetailPageParams awemeRouteDetailPageParams = this.LLLFF;
        if (awemeRouteDetailPageParams != null) {
            1MXr.LIZ(awemeRouteDetailPageParams.tabFrom.getValue(), awemeRouteDetailPageParams.isMyProfile() ? "user" : "visitor", str, awemeRouteDetailPageParams.toUserId);
        }
    }

    public final void nZ() {
        if (this.LLLJ) {
            return;
        }
        this.LLLJ = true;
        AwS102S0210000_37_I1 awS102S0210000_37_I1 = this.LLLIZZ;
        if (awS102S0210000_37_I1 != null) {
            awS102S0210000_37_I1.invoke();
        }
    }

    public final void onCreate(Bundle bundle) {
        Context context;
        super.onCreate(bundle);
        MY(AFwS226S0000000_37_I1.get$arr$(285));
        Bundle arguments = getArguments();
        if (arguments != null) {
            AwemeRouteDetailPageParams serializable = arguments.getSerializable("aweme_route_detail_page_params");
            AwemeRouteDetailPageParams awemeRouteDetailPageParams = serializable instanceof AwemeRouteDetailPageParams ? serializable : null;
            this.LLLFF = awemeRouteDetailPageParams;
            this.LLLF = awemeRouteDetailPageParams != null ? awemeRouteDetailPageParams.aweme : null;
            this.LLLFZ = awemeRouteDetailPageParams != null ? awemeRouteDetailPageParams.topShareUserAvatarInfo : null;
            RectF rectF = (RectF) arguments.getParcelable("longpress_aweme_fragment_opening_start_rect");
            if (rectF != null) {
                this.LLJZ.set(rectF);
            } else {
                this.LLJZ.set(0.0f, 0.0f, 060E.LJIIJ(getContext()), 060E.LJIIIIZZ(getContext()));
            }
            RectF rectF2 = (RectF) arguments.getParcelable("longpress_aweme_fragment_closing_end_rect");
            if (rectF2 != null) {
                this.LLJZIJLIL.set(rectF2);
            } else {
                this.LLJZIJLIL.set(0.0f, 0.0f, 060E.LJIIJ(getContext()), 060E.LJIIIIZZ(getContext()));
            }
            if (arguments.getBoolean("longpress_aweme_fragment_has_saved_thumbnail", false) && (context = getContext()) != null) {
                02xh r2 = new 02xh(00fM.q2(context), "longpress_aweme_fragment_thumbnail_path");
                this.LLLIILIL = !r2.exists() ? null : BitmapFactory.decodeFile(r2.getAbsolutePath());
            }
            this.LLLIIIIL = new LongPressAwemeGestureViewModel(new 0mfD(arguments.getBundle("aweme_route_bundle"), this.LLLFF));
        }
        if (((Number) C346271TGn.LIZ.getValue()).intValue() != 1) {
            02LM activity = getActivity();
            this.LLLFFI = activity != null ? 0Qhy.LIZIZ.LJ(activity) : null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x064a  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x06d7  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0707  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0299  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r31, android.view.ViewGroup r32, android.os.Bundle r33) {
        /*
            Method dump skipped, instructions count: 1851
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        05o3 r1 = this.LLLILZLLLI;
        if (r1 != null) {
            r1.unRegisterActivityOnKeyDownListener(this.LLLILZJ);
        }
        this.LLLILZLLLI = null;
        super.onDestroy();
        if (this.LLLJL.isInitialized()) {
            1JBB r0 = iZ();
            if (r0 != null) {
                r0.LIZ();
            }
        } else {
            1JBB r02 = this.LLLJIL;
            if (r02 != null) {
                r02.LIZ();
            }
            this.LLLJIL = null;
        }
        this.LLLIILIL = null;
        this.LLLIL = null;
    }

    public final void onDestroyView() {
        qZ();
        pZ();
        ImageView imageView = this.LLJLLIL;
        if (imageView != null) {
            imageView.setImageDrawable(null);
        }
        this.LLJLLIL = null;
        super.onDestroyView();
    }

    public final void onResume() {
        View viewLJI;
        OnBackPressedDispatcher onBackPressedDispatcher;
        NavigationScene navigationScene;
        Scene sceneLJII;
        NavigationScene navigationSceneLIZ;
        03UB r0;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLL) {
            this.LLL = false;
            1JBB r1 = iZ();
            if (r1 != null && (r0 = r1.LIZIZ) != null) {
                r0.resume();
                1JBE r02 = r1.LJII;
                if (r02 != null) {
                    r02.onResume();
                }
            }
        }
        Integer num = null;
        if (!this.LLJLLL) {
            this.LLJLLL = true;
            if (0ZJ7.LIZ()) {
                View view = getView();
                if (view != null) {
                    019e.LIZ(view, new ARunnableS69S0200000_40_I1(view, this, 40));
                } else {
                    nZ();
                }
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C346151TGb(this, null), 3);
        }
        05o3 activity = getActivity();
        if (activity instanceof 05o3) {
            05o3 r12 = this.LLLILZLLLI;
            if (r12 != activity) {
                if (r12 != null) {
                    r12.unRegisterActivityOnKeyDownListener(this.LLLILZJ);
                }
                ((037L) activity).registerActivityOnKeyDownListener(this.LLLILZJ);
                this.LLLILZLLLI = activity;
                return;
            }
            return;
        }
        04Oa r4 = 03C4.LJ();
        if (r4 != null) {
            viewLJI = r4.LJI();
            if (viewLJI != null) {
                Integer numValueOf = Integer.valueOf(viewLJI.getId());
                if (numValueOf.intValue() != -1) {
                    num = numValueOf;
                }
            }
        } else {
            viewLJI = null;
        }
        if (activity != null && num != null && activity.findViewById(num.intValue()) == viewLJI && r4 != null && (sceneLJII = r4.LJII()) != null && (navigationSceneLIZ = 06Ji.LIZ(sceneLJII)) != null) {
            navigationSceneLIZ.LLJJIJI(this, new C348721TPy(this, 13));
            return;
        }
        if ((activity instanceof 038E) && (navigationScene = ((038E) activity).getNavigationScene()) != null) {
            navigationScene.LLJJIJI(this, new C348721TPy(this, 14));
            return;
        }
        02LM activity2 = getActivity();
        if (activity2 == null || (onBackPressedDispatcher = activity2.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LIZ(this, new 0042() { // from class: X.1TGi
            {
                super(true);
            }

            public final void LIZIZ() {
                OnBackPressedDispatcher onBackPressedDispatcher2;
                if (this.LIZLLL.LJLJI()) {
                    return;
                }
                LJFF(false);
                02LM activity3 = this.LIZLLL.getActivity();
                if (activity3 == null || (onBackPressedDispatcher2 = activity3.getOnBackPressedDispatcher()) == null) {
                    return;
                }
                onBackPressedDispatcher2.LJ();
            }
        });
    }

    public final void onStop() {
        03UB r0;
        super/*androidx.fragment.app.Fragment*/.onStop();
        if (this.LLL) {
            return;
        }
        this.LLL = true;
        1JBB r1 = iZ();
        if (r1 == null || (r0 = r1.LIZIZ) == null) {
            return;
        }
        r0.pause();
        1JBE r02 = r1.LJII;
        if (r02 != null) {
            r02.onPause();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10, android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pZ() {
        for (Pair<View, Integer> pair : this.LLLILZ) {
            ((View) pair.getFirst()).setImportantForAccessibility(((Number) pair.getSecond()).intValue());
        }
        ((ArrayList) this.LLLILZ).clear();
    }

    public final void qZ() {
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserverOnPreDrawListenerC346231TGj viewTreeObserverOnPreDrawListenerC346231TGj = this.LLLL;
        if (viewTreeObserverOnPreDrawListenerC346231TGj == null) {
            return;
        }
        this.LLLL = null;
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewTreeObserver = decorView.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC346231TGj);
        06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC346231TGj, ViewTreeObserver.OnPreDrawListener.class);
    }
}
