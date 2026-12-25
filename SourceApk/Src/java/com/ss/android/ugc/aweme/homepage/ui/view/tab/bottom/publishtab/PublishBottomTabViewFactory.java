package com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab;

import X.00fM;
import X.02LM;
import X.02xh;
import X.04Ae;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04ae;
import X.04nN;
import X.055O;
import X.05Bb;
import X.05sB;
import X.05sa;
import X.060b;
import X.063n;
import X.068W;
import X.06FY;
import X.06L1;
import X.06Ny;
import X.06OO;
import X.06Z8;
import X.06jy;
import X.06kp;
import X.06mc;
import X.06ns;
import X.06oo;
import X.073P;
import X.09SS;
import X.0BBq;
import X.0CRi;
import X.0Chx;
import X.0DFR;
import X.0cCK;
import X.0p6n;
import X.1eci;
import X.AbstractC7085097h;
import X.AnonymousClass0961;
import X.C032Z;
import X.C034P;
import X.C03PI;
import X.C040A;
import X.C07gN;
import X.C080H;
import X.C085203Vl;
import X.C2583040a;
import X.C325607dy;
import X.C4599089r;
import X.C4602089u;
import X.C556108eT;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.ui.inflate.X2CFragmentMainPageIcon;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishBottomTabViewFactory;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService;
import com.ss.android.ugc.aweme.services.superentrance.SuperEntranceEvent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PublishBottomTabViewFactory extends C07gN implements 06jy, PublishTabAbility, C034P {
    public 060b LLJJIJI;
    public 06Ny LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 1eci LLJJJ;
    public 06FY LLJJJIL;
    public 073P LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJLILLLLZIIL;
    public C2583040a LLJLL;
    public int LLJLLIL;
    public boolean LLJJJJLIIL = true;
    public final C4599089r LLJL = new 055O() { // from class: X.089r
        public final void s0(String str, String str2) {
            PublishBottomTabViewFactory publishBottomTabViewFactory = this.LL;
            publishBottomTabViewFactory.LLJJL = str2;
            publishBottomTabViewFactory.LJIIL();
        }
    };
    public final C4602089u LLJLIL = new 055O() { // from class: X.089u
        public final void s0(String str, String str2) {
            PublishBottomTabViewFactory publishBottomTabViewFactory = this.LL;
            publishBottomTabViewFactory.LLJJLIIIJLLLLLLLZ = str2;
            publishBottomTabViewFactory.LJIIL();
        }
    };

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishTabAbility
    public final void C10() {
        06FY r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishTabAbility
    public final boolean CG1() {
        06Ny r0 = this.LLJJIJIIJIL;
        return r0 != null && r0.LJ();
    }

    @Override // X.C07gN
    public final View LIZ(05sa r8, 068W r9) {
        06Ny r1;
        LifecycleCoroutineScope lifecycleScope;
        060b r2 = super.LIZ(r8, r9);
        this.LLJJIJI = r2;
        Context context = ((05sB) r9).LIZ;
        if (04ae.LJIILIIL()) {
            r1 = null;
        } else if (((Boolean) C03PI.LIZLLL.getValue()).booleanValue()) {
            C085203Vl c085203Vl = C085203Vl.LIZ;
            X2CFragmentMainPageIcon x2CFragmentMainPageIcon = new X2CFragmentMainPageIcon();
            c085203Vl.getClass();
            X2CFragmentMainPageIcon x2CFragmentMainPageIconLJ = C085203Vl.LJ(x2CFragmentMainPageIcon);
            r1 = x2CFragmentMainPageIconLJ.LLJJIJI;
            if (r1 == null) {
                060b r0 = this.LLJJIJI;
                if (r0 == null) {
                    r0 = null;
                }
                r1 = new 06Ny(context, r0);
            } else {
                x2CFragmentMainPageIconLJ.LLJJIJI = null;
            }
        } else {
            060b r02 = this.LLJJIJI;
            if (r02 == null) {
                r02 = null;
            }
            r1 = new 06Ny(context, r02);
        }
        this.LLJJIJIIJIL = r1;
        if (!04ae.LJIILIIL()) {
            final 060b r03 = this.LLJJIJI;
            if (r03 == null) {
                r03 = null;
            }
            new Object(r03) { // from class: X.089w
                public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(49));
                public final ViewGroup LIZ;

                static {
                    new PathInterpolator(0.36f, 0.0f, 0.66f, -0.56f);
                    new PathInterpolator(0.4f, 1.25f, 0.26f, 1.0f);
                }

                {
                    this.LIZ = r03;
                    SmartImageView smartImageView = new SmartImageView(r03.getContext());
                    smartImageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                    00fM.Fc(smartImageView, 0.0f);
                    00fM.dd(smartImageView, 0.0f);
                    int i = LIZIZ;
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
                    layoutParams.gravity = 17;
                    00fM.J6(smartImageView, layoutParams);
                    00fM.Y8(smartImageView, new View.OnClickListener() { // from class: X.089x
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            getClass();
                        }
                    });
                    smartImageView.setClickable(false);
                    r03.addView(smartImageView);
                }
            };
        }
        final 02LM r5 = 04Ae.LIZIZ(context);
        if (r5 == null) {
            "activity is null".toString();
            throw new IllegalArgumentException("activity is null");
        }
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        if (view.isAttachedToWindow() && !04ae.LJIILIIL()) {
            04nN.LJII(04aU.LJI(r5, (String) null), this, PublishTabAbility.class, (String) null, (LifecycleOwner) null);
        }
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        view2.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.089y
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view3) {
                HomeTabAbility homeTabAbilityLJFF;
                EventBus.LIZLLL().LJIJJ(this.LL);
                if (04ae.LJIILIIL()) {
                    return;
                }
                04nN.LJII(04aU.LJI(r5, (String) null), this.LL, PublishTabAbility.class, (String) null, (LifecycleOwner) null);
                final PublishBottomTabViewFactory publishBottomTabViewFactory = this.LL;
                if (publishBottomTabViewFactory.LLJJJJ == null) {
                    View view4 = publishBottomTabViewFactory.LLJJIJI;
                    02LM r12 = 04Ae.LIZIZ((view4 != null ? view4 : null).getContext());
                    if (r12 != null) {
                        publishBottomTabViewFactory.LLJJJJ = 06L1.LIZJ(r12, r12, new 054a() { // from class: X.08Ac
                            public final void u3(Aweme aweme) {
                                publishBottomTabViewFactory.LJIIJJI(aweme);
                            }
                        });
                    }
                }
                PublishBottomTabViewFactory publishBottomTabViewFactory2 = this.LL;
                if (!publishBottomTabViewFactory2.LLJJJJJIL && (homeTabAbilityLJFF = publishBottomTabViewFactory2.LJFF()) != null) {
                    publishBottomTabViewFactory2.LLJJL = homeTabAbilityLJFF.x51();
                    publishBottomTabViewFactory2.LLJJLIIIJLLLLLLLZ = homeTabAbilityLJFF.JS1();
                    homeTabAbilityLJFF.Bb1(publishBottomTabViewFactory2.LLJL);
                    homeTabAbilityLJFF.Kf(publishBottomTabViewFactory2.LLJLIL);
                    publishBottomTabViewFactory2.LLJJJJJIL = true;
                }
                this.LL.LJIIL();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view3) {
                EventBus.LIZLLL().LJJI(this.LL);
                if (04ae.LJIILIIL()) {
                    return;
                }
                06ns.LIZIZ(this.LL);
                06Ny r04 = this.LL.LLJJIJIIJIL;
                if (r04 != null) {
                    r04.LJIIL();
                    r04.LJIIJJI();
                    r04.LJIIJ();
                    r04.LJII();
                }
                04nN.LJIIJJI(04aU.LJI(r5, (String) null), PublishTabAbility.class, (String) null);
                PublishBottomTabViewFactory publishBottomTabViewFactory = this.LL;
                073P r12 = publishBottomTabViewFactory.LLJJJJ;
                if (r12 != null) {
                    publishBottomTabViewFactory.LLJJJJ = null;
                    View view4 = publishBottomTabViewFactory.LLJJIJI;
                    02LM r05 = 04Ae.LIZIZ((view4 != null ? view4 : null).getContext());
                    if (r05 != null) {
                        06L1.LJIIIZ(r05, r12);
                    }
                }
                PublishBottomTabViewFactory publishBottomTabViewFactory2 = this.LL;
                if (publishBottomTabViewFactory2.LLJJJJJIL) {
                    publishBottomTabViewFactory2.LLJJJJJIL = false;
                    HomeTabAbility homeTabAbilityLJFF = publishBottomTabViewFactory2.LJFF();
                    if (homeTabAbilityLJFF != null) {
                        homeTabAbilityLJFF.LZ1(publishBottomTabViewFactory2.LLJL);
                        homeTabAbilityLJFF.Wn2(publishBottomTabViewFactory2.LLJLIL);
                    }
                }
            }
        });
        if (!04ae.LJIILIIL()) {
            060b r6 = this.LLJJIJI;
            if (r6 == null) {
                r6 = null;
            }
            02LM r04 = 04Ae.LIZIZ(context);
            if (r04 != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r04)) != null) {
                C040A.LIZLLL(lifecycleScope, null, null, new C325607dy(this, r6, r04, null), 3);
            }
        }
        ((ArrayList) 06ns.LIZ).add(new WeakReference(this));
        02LM r05 = 04Ae.LIZIZ(context);
        if (r05 != null) {
            C080H.LIZ(r05.hashCode(), this);
        }
        return r2;
    }

    public final void LIZIZ() {
        C2583040a c2583040a = this.LLJLL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJLLIL++;
        if (this.LLJLILLLLZIIL) {
            1eci r0 = this.LLJJJ;
            if (r0 != null && r0.LIZ == 3) {
                this.LLJJJ = null;
            }
            EventBus.LIZLLL().LJIILL(new SuperEntranceEvent(3, false));
            this.LLJLILLLLZIIL = false;
        }
    }

    public final void LJ(boolean z) {
        if (this.LLJLILLLLZIIL) {
            C2583040a c2583040a = this.LLJLL;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            this.LLJLLIL++;
            1eci r0 = this.LLJJJ;
            if (r0 != null && r0.LIZ == 3) {
                this.LLJJJ = null;
            }
        }
        this.LLJLILLLLZIIL = false;
        06Ny r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LIZ(z);
        }
        06Ny r03 = this.LLJJIJIIJIL;
        if (r03 != null) {
            r03.LIZLLL = 0;
        }
    }

    public final HomeTabAbility LJFF() {
        MainActivityScope mainActivityScopeLIZJ;
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        02LM r0 = 04Ae.LIZIZ(view.getContext());
        if (r0 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) == null) {
            return null;
        }
        return 06mc.LIZ(mainActivityScopeLIZJ);
    }

    public final boolean LJIIIZ() {
        if (this.LLJJL == null || this.LLJJLIIIJLLLLLLLZ == null) {
            HomeTabAbility homeTabAbilityLJFF = LJFF();
            if (this.LLJJL == null) {
                this.LLJJL = homeTabAbilityLJFF != null ? homeTabAbilityLJFF.x51() : null;
            }
            if (this.LLJJLIIIJLLLLLLLZ == null) {
                this.LLJJLIIIJLLLLLLLZ = homeTabAbilityLJFF != null ? homeTabAbilityLJFF.JS1() : null;
            }
        }
        return Intrinsics.LJI(this.LLJJL, "HOME") && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, "For You");
    }

    public final void LJIIJJI(Aweme aweme) {
        C2583040a c2583040a = this.LLJLL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        int i = this.LLJLLIL + 1;
        this.LLJLLIL = i;
        if (04ae.LJIILIIL()) {
            return;
        }
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        02LM r5 = 04Ae.LIZIZ(view.getContext());
        if (r5 == null) {
            return;
        }
        if (this.LLJJJJLIIL) {
            View view2 = this.LLJJIJI;
            if (view2 == null) {
                view2 = null;
            }
            if (view2.isAttachedToWindow()) {
                if (aweme == null) {
                    LIZIZ();
                    return;
                } else if (LJIIIZ()) {
                    this.LLJLL = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r5), null, null, new 0BBq(this, i, r5, aweme, (InterfaceC252503z4) null), 3);
                    return;
                } else {
                    LIZIZ();
                    return;
                }
            }
        }
        LIZIZ();
    }

    public final void LJIIL() {
        if (04ae.LJIILIIL()) {
            return;
        }
        if (!LJIIIZ()) {
            LIZIZ();
            return;
        }
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        02LM r0 = 04Ae.LIZIZ(view.getContext());
        if (r0 == null) {
            return;
        }
        LJIIJJI(06L1.LJFF(r0));
    }

    public final void LJIILLIIL(int i, String str, boolean z, boolean z2) {
        if (!this.LLJJIJIL) {
            this.LLJJJ = new 1eci(i, z, str, z2);
            return;
        }
        06Ny r8 = this.LLJJIJIIJIL;
        int i2 = 2;
        if (r8 != null) {
            0p6n.LIZ("showTabSuperEntrance", "showTabSuperEntrance");
            if (r8.LIZLLL != (i != 1 ? i != 3 ? i != 5 ? 0 : 3 : 2 : 1)) {
                r8.LJ = i;
                if (i == 1) {
                    C032Z c032z = r8.LIZJ;
                    if (c032z != null) {
                        c032z.setImageURI(Uri.fromFile(new 02xh(r8.LIZIZ)));
                    }
                    C032Z c032z2 = r8.LIZJ;
                    if (c032z2 != null) {
                        00fM.g(c032z2, 0);
                    }
                    r8.LJIIIIZZ(z, z2);
                } else if (i == 3) {
                    ISpecialPlusService iSpecialPlusServiceSpecialPlusService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService();
                    String resourceType = iSpecialPlusServiceSpecialPlusService.getResourceType();
                    String specialPlusIconPath = iSpecialPlusServiceSpecialPlusService.getSpecialPlusIconPath();
                    if (specialPlusIconPath != null) {
                        if (Intrinsics.LJI(resourceType, "template")) {
                            if (w.LJIJ(specialPlusIconPath, ".webp", false)) {
                                C556108eT c556108eTLIZJ = 063n.LIZJ();
                                c556108eTLIZJ.LJIIJJI = true;
                                C032Z c032z3 = r8.LIZJ;
                                c556108eTLIZJ.LJIILJJIL = c032z3 != null ? c032z3.getController() : null;
                                c556108eTLIZJ.LJI(Uri.fromFile(new 02xh(specialPlusIconPath)));
                                AbstractC7085097h abstractC7085097hLIZ = c556108eTLIZJ.LIZ();
                                C032Z c032z4 = r8.LIZJ;
                                if (c032z4 != null) {
                                    c032z4.setController(abstractC7085097hLIZ);
                                }
                            } else {
                                C032Z c032z5 = r8.LIZJ;
                                if (c032z5 != null) {
                                    c032z5.setImageURI(Uri.fromFile(new 02xh(specialPlusIconPath)));
                                }
                            }
                            r8.LJIIIZ(z2);
                        } else {
                            C032Z c032z6 = r8.LIZJ;
                            if (c032z6 != null) {
                                c032z6.setImageURI(Uri.fromFile(new 02xh(specialPlusIconPath)));
                            }
                            View view = r8.LJIIIZ;
                            if (view != null) {
                                00fM.LJLLILLLL(4, view);
                            }
                            C032Z c032z7 = r8.LIZJ;
                            if (c032z7 != null) {
                                00fM.g(c032z7, 0);
                            }
                            r8.LJIIIIZZ(z, z2);
                        }
                    }
                } else if (i == 5) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(50));
                    0DFR r9 = 0DFR.CENTER;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(new ImageUrlModel(_UrlKt.FRAGMENT_ENCODE_SET, Collections.singletonList(str)));
                    anonymousClass0961LJII.LJJIJIIJIL(06Z8.LIZ(302));
                    anonymousClass0961LJII.LJJII(r8.LIZJ);
                    anonymousClass0961LJII.LJJ = r9;
                    0Chx r1 = new 0Chx();
                    r1.LIZ = true;
                    r1.LJ = 04BV.LIZIZ(25);
                    anonymousClass0961LJII.LJJI = new 0CRi(r1);
                    anonymousClass0961LJII.LJIIIIZZ = iLIZJ;
                    anonymousClass0961LJII.LJIIIZ = iLIZJ;
                    anonymousClass0961LJII.LJIIJ(new 0cCK());
                    r8.LJIIIZ(z2);
                }
            }
        }
        06Ny r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            int i3 = r12.LJ;
            if (i3 == 1) {
                i2 = 1;
            } else if (i3 != 3) {
                i2 = i3 != 5 ? 0 : 3;
            }
            r12.LIZLLL = i2;
        }
    }

    public final void LLLLLLLLLL(boolean z) {
        this.LLJJJJLIIL = z;
        if (!z) {
            LIZIZ();
            return;
        }
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        02LM r0 = 04Ae.LIZIZ(view.getContext());
        if (r0 == null) {
            return;
        }
        LJIIJJI(06L1.LJFF(r0));
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishTabAbility
    public final void UN() {
        06oo.LIZIZ.LJJLI();
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishTabAbility
    public final String getResourceType() {
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService().getResourceType();
    }

    @Override // X.C034P
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        06FY r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    @04TG
    public final void onScrollToProfileEvent(06OO r1) {
        if (r1 == null) {
            return;
        }
        C10();
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00df  */
    @X.04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuperEntranceEvent(com.ss.android.ugc.aweme.services.superentrance.SuperEntranceEvent r15) {
        /*
            Method dump skipped, instructions count: 523
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishBottomTabViewFactory.onSuperEntranceEvent(com.ss.android.ugc.aweme.services.superentrance.SuperEntranceEvent):void");
    }

    public final void p7() {
        final 06Ny r6 = this.LLJJIJIIJIL;
        if (r6 != null) {
            06oo r4 = 06oo.LIZIZ;
            r6.LJIIJ = r4.LJJIFFI();
            if (m.LJIIIZ().LJIIJJI(31744, 0, "plus_button_add_text", true) > 0) {
                r6.LJIIIZ = r4.LJJII();
            }
            View view = r6.LJIIJ;
            if (view != null) {
                HandlerHook.viewPost(view, new Runnable() { // from class: X.08Am
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SuperEntranceTab@35b0.onTabBarViewBuild$1");
                        try {
                            View view2 = r6.LJIIJ;
                            if (view2 != null) {
                                view2.setPivotX(view2.getMeasuredWidth() / 2.0f);
                                view2.setPivotY(view2.getMeasuredHeight() / 2.0f);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SuperEntranceTab@35b0.onTabBarViewBuild$1");
                        }
                        02xm.LIZIZ("SuperEntranceTab@35b0.onTabBarViewBuild$1");
                    }
                });
            }
        }
        this.LLJJIJIL = true;
        1eci r0 = this.LLJJJ;
        if (r0 != null) {
            LJIILLIIL(r0.LIZ, r0.LIZJ, r0.LIZIZ, r0.LIZLLL);
            this.LLJJJ = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishTabAbility
    public final void yL1() {
        06oo.LIZIZ.LJJIL();
    }
}
