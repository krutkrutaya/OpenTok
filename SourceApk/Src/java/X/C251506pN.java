package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ICoinService;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishTabAbility;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import com.ss.android.ugc.aweme.tabicon.ITabIconService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;
import zu4.m;

/* renamed from: X.06pN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C251506pN extends AbstractC153606Za implements InterfaceC251006pI, InterfaceC251106pJ {
    public final C040105rj LIZIZ;
    public final 02LM LIZJ;
    public View LJI;
    public final 0Cik LJII;
    public 0ljJ LJIIIIZZ;
    public List<? extends 055J> LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public final C260906qt LJIILIIL;
    public TabChangeManager LJIILJJIL;
    public Drawable.ConstantState LJIILL;
    public final LinkedHashMap<String, AbstractC0836068c> LIZLLL = new LinkedHashMap<>();
    public final String LJ = "BottomTab";
    public String LJFF = "HOME";
    public final 02zH LJIIIZ = 02zF.LIZJ(new C260506qp());

    public C251506pN(C040105rj c040105rj) {
        this.LIZIZ = c040105rj;
        02LM r0 = 04Ae.LIZIZ(c040105rj.getContext());
        if (r0 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LIZJ = r0;
        0Cik r3 = 03nh.LIZIZ.ri() ? new 0Cik(c040105rj, new 0D1L(this), new 0D1N(this)) : null;
        this.LJII = r3;
        if (r3 != null) {
            0D1Q r2 = new 0D1Q(this);
            085y r1 = r3.LIZIZ();
            if (r1 != null) {
                r1.setOnBreakPointChange(new 13lz(r3, r2));
            }
        }
        this.LJIIJJI = 02zF.LIZJ(new C260606qq(this));
        this.LJIIL = 02zF.LIZJ(new C260806qs(this));
        this.LJIILIIL = new C260906qt(new C261206qw(this), new C261006qu(this));
    }

    public static void LJJLJLI(C0627060b c0627060b, int i, String str) {
        CharSequence text;
        if (Intrinsics.LJI(str, "PUBLISH")) {
            c0627060b.setContentDescription(07So.LJFF(2131830297));
            q0.LJIJ(c0627060b, new 089Q(i));
        } else {
            TuxTextView tabTitleView = c0627060b.getTabTitleView();
            c0627060b.setContentDescription((tabTitleView == null || (text = tabTitleView.getText()) == null) ? null : text.toString());
            q0.LJIJ(c0627060b, new 087k(07So.LJFF(2131823671), i));
        }
    }

    @Override // X.InterfaceC251006pI
    public final void LIZ() {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(this.LJFF);
        if (abstractC0836068c != null) {
            abstractC0836068c.LJJIJIL();
        }
    }

    @Override // X.InterfaceC251106pJ
    public final boolean LIZIZ() {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("HOME");
        if (abstractC0836068c != null) {
            return abstractC0836068c.LJIJJ();
        }
        return false;
    }

    @Override // X.InterfaceC251106pJ
    public final void LIZJ(int i, Float f) {
        if (f != null) {
            Iterator<T> it = this.LIZLLL.values().iterator();
            while (it.hasNext()) {
                C0627060b c0627060b = ((AbstractC0836068c) it.next()).LL;
                if ((c0627060b instanceof C0627060b) && c0627060b != null) {
                    float fFloatValue = f.floatValue();
                    05CD.LIZJ(c0627060b);
                    c0627060b.setAlpha(fFloatValue);
                }
            }
        }
        LJJLIIIJJIZ(i);
        View view = this.LJI;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    @Override // X.InterfaceC251006pI
    public final void LIZLLL() {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(this.LJFF);
        if (abstractC0836068c != null) {
            abstractC0836068c.LJJIIJZLJL();
        }
    }

    @Override // X.InterfaceC251106pJ
    public final void LJ(04aQ r2) {
        if (r2 == null) {
            return;
        }
        LJJLIIIJ(r2, null);
    }

    @Override // X.InterfaceC251106pJ
    public final void LJFF(04aQ r5) throws 09uT {
        LJLIIL();
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("HOME");
        if (abstractC0836068c == null || abstractC0836068c.LJIJJ()) {
            LJLJJLL(C05xF.LIZ(04Ae.LIZIZ(this.LIZJ)).Sa3());
            LJIIJ(r5 == 04aQ.DARK);
            Iterator<T> it = this.LIZLLL.values().iterator();
            while (it.hasNext()) {
                C0627060b c0627060b = ((AbstractC0836068c) it.next()).LL;
                if ((c0627060b instanceof C0627060b) && c0627060b != null) {
                    05CD.LIZJ(c0627060b);
                    c0627060b.setAlpha(1.0f);
                }
            }
            LJJLIIIJ(r5, null);
            if (05LV.LJ()) {
                LJIILIIL(r5 == 04aQ.DARK);
            }
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJI(AvatarComponentView avatarComponentView, String str) {
        View view;
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c == null || (view = (AvatarComponentView) 04Zp.LIZIZ.LIZ().addTabAvatarView(avatarComponentView)) == null) {
            return;
        }
        C0627060b c0627060b = abstractC0836068c.LL;
        if (c0627060b.LLJLL == null) {
            c0627060b.LLJLL = view;
            if (03nh.LIZIZ.LJ().LJIJJ().k7().LIZJ()) {
                FrameLayout frameLayout = c0627060b.LLLFFI;
                if (frameLayout != null) {
                    frameLayout.addView(view);
                }
            } else {
                c0627060b.addView(view);
            }
            c0627060b.LJ();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJII(UrlModel urlModel, String str) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c != null) {
            C0627060b c0627060b = abstractC0836068c.LL;
            if (c0627060b.LLJLILLLLZIIL != null) {
                View currentAvatarView = c0627060b.getCurrentAvatarView();
                if (currentAvatarView != null) {
                    09uO.LIZJ(currentAvatarView);
                }
                ImageView imageView = c0627060b.LLJJJIL;
                if (imageView != null) {
                    09uO.LIZJ(imageView);
                }
                c0627060b.LIZLLL(urlModel);
                return;
            }
            ImageView imageViewLJII = abstractC0836068c.LJII();
            if (imageViewLJII != null) {
                04Zp.LIZIZ.LIZ().addTabAvatarView(imageViewLJII);
                C0627060b c0627060b2 = abstractC0836068c.LL;
                if (c0627060b2.LLJLILLLLZIIL == null) {
                    c0627060b2.LLJLILLLLZIIL = imageViewLJII;
                    if (03nh.LIZIZ.LJ().LJIJJ().k7().LIZJ()) {
                        FrameLayout frameLayout = c0627060b2.LLLFFI;
                        if (frameLayout != null) {
                            frameLayout.addView(imageViewLJII);
                        }
                    } else {
                        c0627060b2.addView(imageViewLJII);
                    }
                    00fM.T4(imageViewLJII, 0.0f);
                    c0627060b2.LIZLLL(urlModel);
                    c0627060b2.LJ();
                }
            }
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJIIIIZZ(ImageView imageView) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("USER");
        if (abstractC0836068c != null) {
            C0627060b c0627060b = abstractC0836068c.LL;
            ImageView imageView2 = c0627060b.LLJJL;
            if (imageView2 == null || imageView2.getVisibility() != 0) {
                TextView textView = c0627060b.LLJJLIIIJLLLLLLLZ;
                if (textView == null || textView.getVisibility() != 0) {
                    c0627060b.LLJLLIL = true;
                    c0627060b.LLJJJJ = imageView;
                    if (03nh.LIZIZ.LJ().LJIJJ().k7().LIZJ()) {
                        FrameLayout frameLayout = c0627060b.LLLFFI;
                        if (frameLayout != null) {
                            frameLayout.addView(imageView);
                        }
                    } else {
                        c0627060b.addView(imageView);
                    }
                    ImageView imageView3 = c0627060b.LLJJJIL;
                    if (imageView3 != null) {
                        C206406i6.LIZIZ(imageView3);
                    }
                    ImageView imageView4 = c0627060b.LLJJL;
                    if (imageView4 != null) {
                        C206406i6.LIZIZ(imageView4);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0023  */
    @Override // X.AbstractC153606Za
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.02LM r12, android.view.View r13) {
        /*
            r11 = this;
            r11.LJI = r13
            X.02LM r6 = r11.LIZJ
            com.ss.android.ugc.aweme.main.TabChangeManager r5 = X.C05xF.LIZ(r6)
            X.056X r1 = com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel.LLJJJ
            X.02LM r0 = r11.LIZJ
            com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel r0 = r1.LIZ(r0)
            java.util.List r10 = r0.Ka3()
            android.content.Intent r1 = r6.getIntent()
            r4 = 0
            if (r1 == 0) goto L23
            java.lang.String r0 = "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"
            java.lang.String r2 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L23
            if (r2 != 0) goto L44
        L23:
            X.0677 r0 = X.AnonymousClass0677.LIZIZ
            if (r0 != 0) goto L2e
            X.0677 r0 = new X.0677
            r0.<init>()
            X.AnonymousClass0677.LIZIZ = r0
        L2e:
            java.util.concurrent.atomic.AtomicBoolean r2 = X.AnonymousClass0677.LIZLLL
            X.06tS r1 = new X.06tS
            r1.<init>(r0, r6)
            r0 = 1
            boolean r0 = r2.compareAndSet(r4, r0)
            if (r0 == 0) goto L42
            java.lang.Object r2 = r1.invoke()
            if (r2 != 0) goto L44
        L42:
            java.lang.String r2 = ""
        L44:
            int r1 = r10.size()
            r9 = 0
        L49:
            if (r9 >= r1) goto La6
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r10, r9)
            X.055J r3 = (X.055J) r3
            boolean r0 = r3 instanceof X.055F
            if (r0 == 0) goto La3
            X.055F r3 = (X.055F) r3
            java.lang.String r0 = r3.tag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto La3
            java.lang.Class r0 = r3.LJIJ()
            if (r0 == 0) goto La3
            java.lang.Class r2 = r3.LJIJ()
            java.lang.String r1 = r3.tag()
            android.os.Bundle r0 = r3.LJ()
            r5.Ka3(r0, r1, r2)
        L76:
            int r8 = r10.size()
            r7 = 0
        L7b:
            if (r7 >= r8) goto La8
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r10, r7)
            X.055J r3 = (X.055J) r3
            boolean r0 = r3 instanceof X.055F
            if (r0 == 0) goto La0
            if (r9 == r7) goto La0
            X.055F r3 = (X.055F) r3
            java.lang.Class r0 = r3.LJIJ()
            if (r0 == 0) goto La0
            java.lang.Class r2 = r3.LJIJ()
            java.lang.String r1 = r3.tag()
            android.os.Bundle r0 = r3.LJ()
            r5.Ka3(r0, r1, r2)
        La0:
            int r7 = r7 + 1
            goto L7b
        La3:
            int r9 = r9 + 1
            goto L49
        La6:
            r9 = -1
            goto L76
        La8:
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            java.lang.String r3 = "tab"
            java.lang.String r1 = "UNLOGIN_NOTIFICATION"
            X.00fM.LJJIL(r3, r1, r2)
            java.lang.Class<com.ss.android.ugc.aweme.unlogin.UnloginSignUpFragment> r0 = com.ss.android.ugc.aweme.unlogin.UnloginSignUpFragment.class
            r5.Ka3(r2, r1, r0)
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            java.lang.String r1 = "UNLOGIN_PROFILE"
            X.00fM.LJJIL(r3, r1, r2)
            java.lang.Class<com.ss.android.ugc.aweme.unlogin.UnloginSignUpFragment> r0 = com.ss.android.ugc.aweme.unlogin.UnloginSignUpFragment.class
            r5.Ka3(r2, r1, r0)
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.C223306kp.LIZJ(r6)
            if (r0 == 0) goto Ldd
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r1 = X.C234406mc.LIZ(r0)
            if (r1 == 0) goto Ldd
            X.06sW r0 = new X.06sW
            r0.<init>(r5, r11)
            r1.MF1(r0)
        Ldd:
            X.039E r0 = X.039m.LIZ()
            java.lang.String r2 = "mainpage_fragment_update_bottom_view"
            r0.LJ(r2, r4)
            X.056X r1 = com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel.LLJJJ
            X.02LM r0 = r11.LIZJ
            com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel r0 = r1.LIZ(r0)
            java.util.List r0 = r0.Ka3()
            r11.LJJLIIIJJI(r0)
            X.039E r0 = X.039m.LIZ()
            r0.LJI(r2)
            java.lang.String r0 = "stage_bottom_view"
            X.04RS.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251506pN.LJIIIZ(X.02LM, android.view.View):void");
    }

    @Override // X.AbstractC153606Za
    public final void LJIIJ(boolean z) {
        Integer numLJLI = LJLI(z);
        if (numLJLI != null) {
            int iIntValue = numLJLI.intValue();
            LJJLIIIJJIZ(iIntValue);
            View view = this.LJI;
            if (view != null) {
                view.setBackgroundColor(iIntValue);
            }
            051O r0 = C005705ed.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeBackground isDark: ");
            sbLIZ.append(z);
            sbLIZ.append(", color: ");
            sbLIZ.append(numLJLI);
            sbLIZ.append(", isDarkMode: ");
            sbLIZ.append(C05o5.LIZIZ(this.LIZJ));
            sbLIZ.append(", context: ");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", uiMode: ");
            sbLIZ.append(this.LIZJ.getResources().getConfiguration().uiMode);
            C005705ed.LIZIZ("BottomTab", 02y4.LIZIZ(sbLIZ));
            StringBuilder sb = C06CG.LIZLLL;
            sb.setLength(0);
            C06CG.LIZ = Boolean.valueOf(z);
            C06CG.LIZIZ = Integer.valueOf(iIntValue);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isDark: ");
            sbLIZ2.append(C06CG.LIZ);
            sbLIZ2.append(", tabBackgroundColor: ");
            sbLIZ2.append(C06CG.LIZIZ);
            sbLIZ2.append(';');
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJIIJJI(int i, String str) {
        LJIIL(i, str, false);
    }

    @Override // X.AbstractC153606Za
    public final void LJIIL(int i, String str, boolean z) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c != null) {
            abstractC0836068c.LIZJ(i, z);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJIILIIL(boolean z) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("HOME");
        if (abstractC0836068c != null) {
            abstractC0836068c.LIZLLL(z);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJIILJJIL(String str, String str2, boolean z) throws 09uT {
        String str3;
        AbstractC0836068c abstractC0836068c;
        AbstractC0836068c abstractC0836068c2;
        LJLJI(str);
        if (04ae.LJJ()) {
            str3 = str2 != null ? str2 : "HOME";
            if (!(this.LIZLLL.get(str3) instanceof C1DYB)) {
                this.LJFF = str3;
            }
            051O r0 = C005705ed.LIZ;
            String str4 = this.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doChangeTabExpWithVirtualTabs last ");
            sbLIZ.append(str3);
            sbLIZ.append(", to:");
            sbLIZ.append(str);
            sbLIZ.append(", from:");
            sbLIZ.append(str2);
            C005705ed.LIZIZ(str4, 02y4.LIZIZ(sbLIZ));
            if (Intrinsics.LJI(str, str3) || Intrinsics.LJI(str, "PUBLISH")) {
                return;
            }
            if (Intrinsics.LJI(str, "FRIENDS_TAB") && (abstractC0836068c2 = this.LIZLLL.get(str)) != null) {
                abstractC0836068c2.LJIILJJIL();
                abstractC0836068c2.LL.LJFF();
            }
            if (C027905mr.LIZ()) {
                LJLJJI(str);
            } else {
                AbstractC0836068c abstractC0836068c3 = this.LIZLLL.get(str3);
                if (abstractC0836068c3 != null) {
                    abstractC0836068c3.LJJIJIL();
                }
                AbstractC0836068c abstractC0836068c4 = this.LIZLLL.get(str);
                if (abstractC0836068c4 != null) {
                    abstractC0836068c4.LJJIIJZLJL();
                }
            }
            LJJLIIIJ(null, str);
            LJLJJL(null, str);
            LJLIIL();
            return;
        }
        str3 = str2 != null ? str2 : "HOME";
        051O r02 = C005705ed.LIZ;
        String str5 = this.LJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("doChangeTabOnline last ");
        sbLIZ2.append(str3);
        sbLIZ2.append(", to:");
        sbLIZ2.append(str);
        sbLIZ2.append(", from:");
        sbLIZ2.append(str2);
        C005705ed.LIZIZ(str5, 02y4.LIZIZ(sbLIZ2));
        if (Intrinsics.LJI(str, str3) || Intrinsics.LJI(str, "PUBLISH")) {
            return;
        }
        AbstractC0836068c abstractC0836068c5 = this.LIZLLL.get(str);
        if (abstractC0836068c5 != null) {
            abstractC0836068c5.LJJIIJZLJL();
        }
        if (C027905mr.LIZ()) {
            for (Object obj : this.LIZLLL.keySet()) {
                if (!Intrinsics.LJI(str, obj) && (abstractC0836068c = this.LIZLLL.get(obj)) != null) {
                    abstractC0836068c.LJJIJIL();
                }
            }
        } else {
            AbstractC0836068c abstractC0836068c6 = this.LIZLLL.get(str3);
            if (abstractC0836068c6 != null) {
                abstractC0836068c6.LJJIJIL();
                if (abstractC0836068c6.LLJJJJ) {
                    abstractC0836068c6.LLJJJJ = false;
                    abstractC0836068c6.LJJIFFI();
                }
            }
        }
        LJJLIIIJ(null, str);
        LJLJJL(null, str);
        LJLIIL();
    }

    @Override // X.AbstractC153606Za
    public final List<String> LJIILL(View view) {
        03FD r2;
        ColorDrawable colorDrawable;
        TuxTextView tabTitleView;
        Set set;
        String strSa3 = C05xF.LIZ(04Ae.LIZIZ(this.LIZJ)).Sa3();
        C260906qt c260906qt = this.LJIILIIL;
        04aQ r7 = LJLIIIL(strSa3);
        View viewLJIL = LJIL("HOME");
        boolean z = LJJLIIIJLLLLLLLZ() instanceof 085y;
        c260906qt.getClass();
        ArrayList arrayList = new ArrayList();
        03FD r3 = null;
        C0627060b c0627060b = viewLJIL instanceof C0627060b ? (C0627060b) viewLJIL : null;
        if (c0627060b == null || (tabTitleView = c0627060b.getTabTitleView()) == null || tabTitleView.getVisibility() != 0 || (set = (Set) c260906qt.LIZ.invoke(r7, "HOME")) == null || set.isEmpty()) {
            r2 = null;
        } else {
            int currentTextColor = tabTitleView.getCurrentTextColor();
            if (set.contains(Integer.valueOf(currentTextColor))) {
                r2 = 03FD.INSTANCE;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("COLOR_MISMATCH/BOTTOM_TAB_HOME/");
                sbLIZ.append(r7);
                sbLIZ.append('/');
                sbLIZ.append(currentTextColor);
                r2 = Collections.singletonList(02y4.LIZIZ(sbLIZ));
            }
        }
        if (view != null && !z) {
            Drawable background = view.getBackground();
            if ((background instanceof ColorDrawable) && (colorDrawable = (ColorDrawable) background) != null) {
                int color = colorDrawable.getColor();
                if (((Set) c260906qt.LIZIZ.invoke(r7)).contains(Integer.valueOf(color))) {
                    r3 = 03FD.INSTANCE;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("COLOR_MISMATCH/BOTTOM_TAB_container/");
                    sbLIZ2.append(r7);
                    sbLIZ2.append('/');
                    sbLIZ2.append(color);
                    r3 = Collections.singletonList(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        if (r2 != null) {
            arrayList.addAll(r2);
        }
        if (r3 != null) {
            arrayList.addAll(r3);
        }
        return arrayList;
    }

    @Override // X.AbstractC153606Za
    public final void LJIILLIIL() {
        Iterator<T> it = this.LIZLLL.values().iterator();
        while (it.hasNext()) {
            ((AbstractC0836068c) it.next()).LJIIJJI();
        }
    }

    @Override // X.AbstractC153606Za
    public final InterfaceC0626060a LJIJ(String str) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c == null) {
            return null;
        }
        C0627060b c0627060b = abstractC0836068c.LL;
        c0627060b.getAvatarLoadListener();
        return c0627060b;
    }

    @Override // X.AbstractC153606Za
    public final Rect LJIJJ() {
        Rect rect = new Rect();
        LJJLIIIJLLLLLLLZ().getGlobalVisibleRect(rect);
        return rect;
    }

    @Override // X.AbstractC153606Za
    public final int LJIJJLI(String str) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c != null) {
            return abstractC0836068c.LLJJJJLIIL;
        }
        return 0;
    }

    @Override // X.AbstractC153606Za
    public final View LJIL(String str) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c != null) {
            return abstractC0836068c.LL;
        }
        return null;
    }

    @Override // X.AbstractC153606Za
    public final View LJJ() {
        C0627060b c0627060b;
        View viewLJIL = LJIL("NOTIFICATION");
        return (!(viewLJIL instanceof C0627060b) || (c0627060b = (C0627060b) viewLJIL) == null) ? viewLJIL : c0627060b.getTabIcon();
    }

    @Override // X.AbstractC153606Za
    public final String LJJI() {
        return this.LJFF;
    }

    @Override // X.AbstractC153606Za
    public final View LJJIFFI() {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("PUBLISH");
        if (abstractC0836068c == null) {
            return null;
        }
        abstractC0836068c.LJIILJJIL();
        return abstractC0836068c.LL.getTabIcon();
    }

    @Override // X.AbstractC153606Za
    public final View LJJII() {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("PUBLISH");
        if (abstractC0836068c == null) {
            return null;
        }
        abstractC0836068c.LJIILLIIL();
        return abstractC0836068c.LL.getTabTitleView();
    }

    @Override // X.AbstractC153606Za
    public final boolean LJJIII(String str) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c != null) {
            return abstractC0836068c.LJIJI();
        }
        return false;
    }

    @Override // X.AbstractC153606Za
    public final void LJJIIJ(String str) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c != null) {
            abstractC0836068c.LJIIL();
            abstractC0836068c.LL.setTabDotVisibility(8);
        }
    }

    @Override // X.AbstractC153606Za
    public final boolean LJJIIJZLJL(String str) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c != null) {
            return abstractC0836068c.LLJJJJ;
        }
        return false;
    }

    @Override // X.AbstractC153606Za
    public final boolean LJJIIZ(String str) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        return (abstractC0836068c == null || abstractC0836068c.LL.LLJLL == null) ? false : true;
    }

    @Override // X.AbstractC153606Za
    public final boolean LJJIIZI() {
        String strSa3 = C05xF.LIZ(04Ae.LIZIZ(this.LIZJ)).Sa3();
        if (strSa3 == null) {
            strSa3 = "HOME";
        }
        return LJJLL(strSa3);
    }

    @Override // X.AbstractC153606Za
    public final boolean LJJIJ(String str) {
        ImageView imageView;
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        return (abstractC0836068c == null || (imageView = abstractC0836068c.LL.LLJJL) == null || imageView.getVisibility() != 0) ? false : true;
    }

    @Override // X.AbstractC153606Za
    public final boolean LJJIJIIJI(String str) {
        return TextUtils.equals(str, "HOME") || Intrinsics.LJI(str, "FRIENDS_TAB") || Intrinsics.LJI(str, "Nearby") || Intrinsics.LJI(str, "Following") || Intrinsics.LJI(str, "Live") || Intrinsics.LJI(str, "Drama");
    }

    @Override // X.AbstractC153606Za
    public final void LJJIJIIJIL(02LM r3, Configuration configuration) {
        13lo r0;
        0Cik r1 = this.LJII;
        if (r1 == null || !r1.LIZJ.isInitialized() || (r0 = (13lo) r1.LIZJ.getValue()) == null) {
            return;
        }
        r0.LJI();
    }

    @Override // X.AbstractC153606Za
    public final void LJJIJIL(Fragment fragment) {
        13lo r0;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        0Cik r3 = this.LJII;
        if (r3 != null) {
            141t r2 = r3.LJFF;
            if (r2 != null) {
                02LM r02 = 04Ae.LIZIZ(r3.LIZ.getContext());
                if (r02 != null && (mainActivityScopeLIZJ = C223306kp.LIZJ(r02)) != null && (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) != null) {
                    homeTabAbilityLIZ.Wn2(r2);
                }
                r3.LJFF = null;
            }
            if (!r3.LIZJ.isInitialized() || (r0 = (13lo) r3.LIZJ.getValue()) == null) {
                return;
            }
            r0.LIZIZ();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJIJL(String str) {
        boolean zPush = MethodIDManager.push(72096);
        List listKa3 = HomeTabViewModel.LLJJJ.LIZ(this.LIZJ).Ka3();
        int size = listKa3.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            055J r2 = (055J) ListProtector.get(listKa3, i);
            if (Intrinsics.LJI(r2.tag(), str)) {
                02LM r0 = 04Ae.LIZIZ(this.LIZJ);
                if (r0 == null) {
                    "Required value was null.".toString();
                    IllegalArgumentException illegalArgumentException = new IllegalArgumentException("Required value was null.");
                    if (!zPush) {
                        throw illegalArgumentException;
                    }
                    MethodIDManager.pop();
                    throw illegalArgumentException;
                }
                LJJZZI(r2, 04kd.LIZIZ(r0), true);
            } else {
                i++;
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.AbstractC153606Za
    @InterfaceC233106mP
    public final void LJJIJLIJ(String str) {
        PublishTabAbility publishTabAbilityLIZ;
        038T.LIZ().LJIIZILJ(03As.BOTTOM_TAB);
        038T.LIZ().LJIIIIZZ = false;
        02LM r4 = 04Ae.LIZ(this.LIZJ);
        ((BaseScrollSwitchStateManager) 04kd.LIZIZ(r4)).LLJLILLLLZIIL.setValue(str);
        ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(r4);
        scrollSwitchStateManagerLIZIZ.getClass();
        boolean zPush = MethodIDManager.push(71652);
        ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZIZ).LLJLIL.setValue(new Pair(str, Boolean.FALSE));
        if (zPush) {
            MethodIDManager.pop();
        }
        MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(r4);
        if (mainActivityScopeLIZJ == null || (publishTabAbilityLIZ = 0Jm1.LIZ(mainActivityScopeLIZJ)) == null) {
            return;
        }
        publishTabAbilityLIZ.C10();
    }

    @Override // X.AbstractC153606Za
    public final void LJJIL() {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("PUBLISH");
        if (abstractC0836068c != null) {
            abstractC0836068c.LJIL();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJIZ(String str) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c == null || abstractC0836068c.LLJJJJ) {
            return;
        }
        abstractC0836068c.LLJJJJ = true;
        abstractC0836068c.LJJI();
    }

    @Override // X.AbstractC153606Za
    public final void LJJJ(String str) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c == null || !abstractC0836068c.LLJJJJ) {
            return;
        }
        abstractC0836068c.LLJJJJ = false;
        abstractC0836068c.LJJIFFI();
    }

    @Override // X.AbstractC153606Za
    public final void LJJJI(UserNewContent userNewContent, String str) {
        FriendsRedDotUser user;
        String str2;
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c == null || (user = userNewContent.getUser()) == null || (str2 = user.uid) == null) {
            return;
        }
        AvatarComponentView avatarComponentView = abstractC0836068c.LL.getAvatarComponentView();
        09uO.LIZIZ(avatarComponentView);
        abstractC0836068c.LL.setTabIconVisibility(0);
        04Zp.LIZIZ.LIZ().refreshTabAvatarView(abstractC0836068c.LL.getAvatarComponentView(), userNewContent.isStory());
        if (avatarComponentView != null) {
            0K5z.LIZ(avatarComponentView, str2, userNewContent, ProcessLifecycleOwner.Companion.get(), false, new 0Xke(), 24);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJIL() {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("INCENTIVE_COIN");
        if (abstractC0836068c != null) {
            abstractC0836068c.LJJIJLIJ();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJ(String str) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c != null) {
            abstractC0836068c.LJIILJJIL();
            abstractC0836068c.LL.LJFF();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJI() {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("USER");
        if (abstractC0836068c != null) {
            C0627060b c0627060b = abstractC0836068c.LL;
            c0627060b.LLJLLIL = false;
            ImageView imageView = c0627060b.LLJJJJ;
            if (imageView != null) {
                C206406i6.LIZIZ(imageView);
                HandlerHook.viewPost(c0627060b, new 0bbJ(c0627060b, imageView));
            }
            ImageView imageView2 = c0627060b.LLJJJIL;
            if (imageView2 != null) {
                00fM.T4(imageView2, 1.0f);
            }
            TextView textView = c0627060b.LLJJLIIIJLLLLLLLZ;
            if (textView != null) {
                00fM.O4(1.0f, textView);
            }
            c0627060b.setTabIconVisibility(0);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJIZL(String str) throws 09uT {
        04aQ r2 = LJLIIIL(str);
        07pH.LIZ(04Ae.LIZIZ(this.LIZJ), true);
        LJJLIIIJ(r2, str);
        LJLJJL(r2, str);
        TabChangeManager tabChangeManagerLIZ = C05xF.LIZ(04Ae.LIZIZ(this.LIZJ));
        LJJLIIIJILLIZJL(tabChangeManagerLIZ.Ra3(), tabChangeManagerLIZ.Sa3());
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJJ() {
        C0627060b c0627060b;
        ImageView imageView;
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("SHOP_MALL");
        if (abstractC0836068c == null || (imageView = (c0627060b = abstractC0836068c.LL).LLJZ) == null) {
            return;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c0627060b, imageView);
        c0627060b.removeView(imageView);
        c0627060b.LLJZ = null;
        ImageView imageView2 = c0627060b.LLJJJIL;
        if (imageView2 != null) {
            00fM.LJLLLL(0, imageView2);
            00fM.T4(imageView2, 1.0f);
            00fM.sc(imageView2, 1.0f);
            00fM.Tc(imageView2, 1.0f);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJJL() {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("SHOP_MALL");
        if (abstractC0836068c != null) {
            C0627060b c0627060b = abstractC0836068c.LL;
            ImageView imageView = c0627060b.LLJZ;
            if (imageView != null) {
                imageView.clearAnimation();
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c0627060b, imageView);
                c0627060b.removeView(imageView);
                c0627060b.LLJZ = null;
            }
            ImageView imageView2 = c0627060b.LLJJJIL;
            if (imageView2 != null) {
                imageView2.clearAnimation();
                00fM.LJLLLL(0, imageView2);
            }
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJL(String str) throws 09uT {
        LJLJI(str);
        if (04ae.LJJ()) {
            LJLJJI(str);
            for (Map.Entry<String, AbstractC0836068c> entry : this.LIZLLL.entrySet()) {
                String key = entry.getKey();
                AbstractC0836068c value = entry.getValue();
                if (!Intrinsics.LJI(key, "PUBLISH")) {
                    value.LJJIJ(LJJLL(str) ? 04aQ.DARK : 04aQ.LIGHT);
                }
            }
            LJLJJL(null, str);
            return;
        }
        for (Map.Entry<String, AbstractC0836068c> entry2 : this.LIZLLL.entrySet()) {
            String key2 = entry2.getKey();
            AbstractC0836068c value2 = entry2.getValue();
            if (Intrinsics.LJI(key2, str)) {
                value2.LJJIIJZLJL();
            } else {
                value2.LJJIJIL();
            }
            if (((Number) 1Eya.LIZ.getValue()).intValue() == 1) {
                value2.LJJIJ(LJJLL(str) ? 04aQ.DARK : 04aQ.LIGHT);
            } else if (!Intrinsics.LJI(key2, "PUBLISH")) {
                value2.LJJIJ(LJJLL(str) ? 04aQ.DARK : 04aQ.LIGHT);
            }
        }
        LJLJJL(null, str);
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJLI(String str) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c != null) {
            abstractC0836068c.LJJIIJ();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJLL(float f) {
        TuxTextView tabTitleView;
        Iterator<T> it = this.LIZLLL.values().iterator();
        while (it.hasNext()) {
            C0627060b c0627060b = ((AbstractC0836068c) it.next()).LL;
            if ((c0627060b instanceof C0627060b) && c0627060b != null && (tabTitleView = c0627060b.getTabTitleView()) != null && tabTitleView.getTextSize() != f) {
                tabTitleView.setTextSize(0, f);
            }
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJZ(1ZBe r3) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("SHOP_MALL");
        if (abstractC0836068c != null) {
            abstractC0836068c.LL.setCustomViewAnimation$homepage_common_release(r3);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJJZI() {
        03nh r1 = 03nh.LIZIZ;
        if (!r1.LJ().LJIJJ().F7() && r1.LJ().LJIJJ().Z6()) {
            int iN6 = r1.LJ().LJIJJ().N6(C013205ha.LIZIZ(this.LIZJ));
            this.LIZIZ.setPadding(iN6, 0, iN6, 0);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJLIIL() {
        03nh.LIZIZ.LJ().LJIJJ().I7();
    }

    @Override // X.AbstractC153606Za
    public final void LJJJLL(Drawable drawable, 1ZBh r6, FrameLayout.LayoutParams layoutParams, ImageView.ScaleType scaleType) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("SHOP_MALL");
        if (abstractC0836068c != null) {
            C0627060b c0627060b = abstractC0836068c.LL;
            ImageView imageView = c0627060b.LLJZ;
            if (imageView != null) {
                imageView.clearAnimation();
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c0627060b, imageView);
                c0627060b.removeView(imageView);
                c0627060b.LLJZ = null;
            }
            ImageView imageView2 = c0627060b.LLJJJIL;
            if (imageView2 != null) {
                imageView2.clearAnimation();
                00fM.LJLLLL(0, imageView2);
            }
            ImageView customIconView$homepage_common_release = abstractC0836068c.LL.getCustomIconView$homepage_common_release();
            if (customIconView$homepage_common_release == null) {
                customIconView$homepage_common_release = new ImageView(abstractC0836068c.LL.getContext());
                if (scaleType == null) {
                    scaleType = ImageView.ScaleType.FIT_CENTER;
                }
                customIconView$homepage_common_release.setScaleType(scaleType);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
                if ((03og.LIZ() && !03pS.LIZ()) || 03om.LJIIJ) {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
                }
                if (layoutParams == null) {
                    layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
                    layoutParams.gravity = 49;
                }
                00fM.a6(customIconView$homepage_common_release, layoutParams);
                00fM.LJLLLL(8, customIconView$homepage_common_release);
                abstractC0836068c.LL.addView(customIconView$homepage_common_release);
            } else if (layoutParams != null) {
                00fM.a6(customIconView$homepage_common_release, layoutParams);
            }
            customIconView$homepage_common_release.setImageDrawable(drawable);
            C0627060b c0627060b2 = abstractC0836068c.LL;
            c0627060b2.LLJZ = customIconView$homepage_common_release;
            ImageView imageView3 = c0627060b2.LLJJJIL;
            if (imageView3 != null) {
                r6.LIZLLL(imageView3, customIconView$homepage_common_release);
            }
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJLZIJ(boolean z, boolean z2, 05MO r10) {
        float f = z ? 0.0f : 1.0f;
        View viewLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
        if (z2) {
            07hg.LIZ(viewLJJLIIIJLLLLLLLZ, 05MC.V_ALPHA, r10 != null ? 05MO.LIZIZ(r10, (05MC) null, Boolean.TRUE, false, 111) : 05M3.LIZ(1, "Feed", Boolean.TRUE, "bottomtab_logic"));
            0Jnw.LIZ(viewLJJLIIIJLLLLLLLZ.getAlpha(), f, viewLJJLIIIJLLLLLLLZ);
        } else {
            if (r10 == null) {
                r10 = 05M3.LIZ(2, "Feed", (Boolean) null, "bottomtab_logic");
            }
            07hg.LIZ(viewLJJLIIIJLLLLLLLZ, 05MC.V_ALPHA, r10);
            00fM.R4(viewLJJLIIIJLLLLLLLZ, f);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJJZ(int i, 05MO r3) {
        07hg.LJ(LJJLIIIJLLLLLLLZ(), i, r3);
    }

    @Override // X.AbstractC153606Za
    public final void LJJL(String str) {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c != null) {
            abstractC0836068c.LJIIL();
            abstractC0836068c.LL.setTabDotVisibility(0);
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJLI() {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("PUBLISH");
        if (abstractC0836068c != null) {
            abstractC0836068c.LJJIJIIJIL();
        }
    }

    @Override // X.AbstractC153606Za
    public final void LJJLIIIIJ(1ZBh r3) {
        C0627060b c0627060b;
        ImageView imageView;
        ImageView imageView2;
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("SHOP_MALL");
        if (abstractC0836068c == null || (imageView = (c0627060b = abstractC0836068c.LL).LLJJJIL) == null || (imageView2 = c0627060b.LLJZ) == null) {
            return;
        }
        r3.LIZLLL(imageView, imageView2);
    }

    @Override // X.AbstractC153606Za
    public final void LJJLIIIJ(04aQ r5, String str) {
        LJLJI(str);
        04aQ r1 = r5 == null ? LJJLL(str) ? 04aQ.DARK : 04aQ.LIGHT : r5;
        051O r0 = C005705ed.LIZ;
        String str2 = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateIconBackgroundStyle toTag: ");
        sbLIZ.append(str);
        sbLIZ.append(", style: ");
        sbLIZ.append(r1);
        C005705ed.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
        Iterator<T> it = this.LIZLLL.values().iterator();
        while (it.hasNext()) {
            ((AbstractC0836068c) it.next()).LJJIJ(r1);
        }
        03nh.LIZIZ.LJ().LJIJJ().I7();
        if (r5 == null || this.LJII == null || LJLJJLL(C05xF.LIZ(04Ae.LIZIZ(this.LIZJ)).Sa3()) == null) {
            return;
        }
        LJIIJ(r1 == 04aQ.DARK);
    }

    @Override // X.AbstractC153606Za
    public final void LJJLIIIJILLIZJL(Fragment fragment, String str) {
        04e8 r0;
        if (str == null || str.length() == 0) {
            return;
        }
        02LM activity = fragment != null ? fragment.getActivity() : null;
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
        if (activity != null && C05o5.LIZIZ(activity)) {
            C252606pY.LIZ(activity);
            if (iMainService != null) {
                iMainService.changeStatusBarMainTab(activity, "HOME");
            }
            051O r02 = C005705ed.LIZ;
            String str2 = this.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateSystemBarTheme navigationBarDark bottomTabTag:");
            sbLIZ.append(str);
            sbLIZ.append(", bottomTabFragment:");
            sbLIZ.append(fragment);
            sbLIZ.append(' ');
            C005705ed.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (iMainService != null) {
            iMainService.changeStatusBarMainTab(activity, str);
        }
        if ((LJJIJIIJI(str) && (!TextUtils.equals(str, "HOME") || !(fragment instanceof 04e8) || (r0 = (04e8) fragment) == null || !r0.we())) || LJJLL(str)) {
            if (activity != null) {
                C252606pY.LIZ(activity);
            }
            051O r03 = C005705ed.LIZ;
            String str3 = this.LJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateSystemBarTheme bottom2Tab navigationBarDark bottomTabTag:");
            sbLIZ2.append(str);
            sbLIZ2.append(", bottomTabFragment:");
            sbLIZ2.append(fragment);
            sbLIZ2.append(' ');
            C005705ed.LIZIZ(str3, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (activity != null) {
            C252606pY.LIZIZ(activity);
        }
        if (iMainService != null) {
            iMainService.changeStatusBarMainTab(activity, "USER");
        }
        051O r04 = C005705ed.LIZ;
        String str4 = this.LJ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("updateSystemBarTheme otherTab navigationBarAutoColor bottomTabTag:");
        sbLIZ3.append(str);
        sbLIZ3.append(", bottomTabFragment:");
        sbLIZ3.append(fragment);
        sbLIZ3.append(' ');
        C005705ed.LIZIZ(str4, 02y4.LIZIZ(sbLIZ3));
    }

    @Override // X.AbstractC153606Za
    public final void LJJLIIIJJI(List<? extends 055J> list) throws 09uT {
        AbstractC0836068c abstractC0836068cRemove;
        final C0627060b c0627060b;
        AbstractC0836068c c0838068e;
        boolean z;
        Drawable drawableLJJZ;
        ArrayList arrayList = null;
        if (!04ae.LJJ()) {
            if (C06PO.LIZJ() && 02xZ.LJIIL("optimize_boot_perf_delay_tab_ui_bottom")) {
                boolean zLIZJ = 03ba.LIZJ();
                if (zLIZJ) {
                    051O r0 = C005705ed.LIZ;
                    StringBuilder sb = new StringBuilder("bottom_pending_write reason=v1_initial pending_tabs=");
                    List<? extends 055J> list2 = this.LJIIJ;
                    if (list2 != null) {
                        arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                        Iterator<T> it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((055J) it.next()).tag());
                        }
                    }
                    sb.append(arrayList);
                    sb.append(" tab_list=");
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((055J) it2.next()).tag());
                    }
                    sb.append(arrayList2);
                    C005705ed.LIZIZ("zxt_tab", sb.toString());
                    this.LJIIJ = list;
                    C063I.LIZLLL = true;
                    C063I.LIZLLL("v1_bottom_build_deferred");
                }
                05PX.LIZ(new 07pZ(this, zLIZJ, list));
                return;
            }
            if (C06PO.LJ()) {
                030E.LIZJ(5000L, new 0nAH(this, list), false);
                return;
            }
            if (!03ba.LIZJ() || !C063I.LIZJ() || !C063I.LIZLLL) {
                if (03ba.LIZJ()) {
                    051O r02 = C005705ed.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("bottom_ui_branch=direct source=current_input tab_count=");
                    sbLIZ.append(list.size());
                    C005705ed.LIZIZ("zxt_tab", 02y4.LIZIZ(sbLIZ));
                }
                LJLJL(list);
                return;
            }
            C063I.LIZLLL("bottom_rebuild_suppressed");
            051O r03 = C005705ed.LIZ;
            StringBuilder sb2 = new StringBuilder("bottom_pending_write reason=pending_update pending_tabs=");
            List<? extends 055J> list3 = this.LJIIJ;
            if (list3 != null) {
                arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator<T> it3 = list3.iterator();
                while (it3.hasNext()) {
                    arrayList.add(((055J) it3.next()).tag());
                }
            }
            sb2.append(arrayList);
            sb2.append(" tab_list=");
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it4 = list.iterator();
            while (it4.hasNext()) {
                arrayList3.add(((055J) it4.next()).tag());
            }
            sb2.append(arrayList3);
            C005705ed.LIZIZ("zxt_tab", sb2.toString());
            this.LJIIJ = list;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("bottom_ui_branch=pending_update source=current_input tab_count=");
            sbLIZ2.append(list.size());
            C005705ed.LIZIZ("zxt_tab", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        LJJLIIIJLJLI(list);
        int i = 03om.LJIIJJI;
        C040105rj c040105rj = this.LIZIZ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, LJJLIIIJLLLLLLLZ() instanceof 085y ? -1 : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
        layoutParams.gravity = 8388691;
        05CD.LIZJ(c040105rj);
        c040105rj.setLayoutParams(layoutParams);
        if (03yw.LIZ.LIZJ.LIZJ == null) {
            HandlerHook.viewPost(this.LIZIZ, new 0lpL(this));
        }
        this.LIZIZ.setPadding(0, 0, 0, 0);
        this.LIZIZ.setOrientation(0);
        if (this.LIZIZ.getChildCount() > 0) {
            C040105rj c040105rj2 = this.LIZIZ;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c040105rj2, null);
            c040105rj2.removeAllViews();
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(6));
        if (i == 03om.LJIIIIZZ) {
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d)));
            iLIZJ = 0;
        }
        if (LJJLIIIJLLLLLLLZ() instanceof 085y) {
            iLIZJ = 0;
            iLIZJ2 = 0;
        }
        int i2 = 0;
        for (055J r4 : list) {
            int i3 = i2 + 1;
            View viewLJIILLIIL = r4.LJIILLIIL(088u.LIZ);
            if ((viewLJIILLIIL instanceof C0627060b) && (c0627060b = (C0627060b) viewLJIILLIIL) != null) {
                C052205wa.LIZ(c0627060b, C05wU.BOTTOM_TAB_VIEW);
                051O r04 = C005705ed.LIZ;
                C005705ed.LIZIZ(this.LJ, "updateViewExpWithVirtualItem current bottom tab tag:" + r4.tag() + ", title:" + r4.LJFF());
                if (03PI.LJIIIIZZ()) {
                    c0838068e = c0627060b.getIconTabLogic();
                    if (c0838068e == null) {
                        if (Intrinsics.LJI(r4.tag(), "PUBLISH")) {
                            c0838068e = C06HK.LIZ(c0627060b);
                        } else {
                            Intrinsics.LJI(r4.tag(), "HOME");
                            if (Intrinsics.LJI(r4.tag(), "Nearby")) {
                                c0838068e = new C1DY2(c0627060b);
                            } else if (Intrinsics.LJI(r4.tag(), "NOTIFICATION")) {
                                c0838068e = new C06HZ(c0627060b);
                            } else if (Intrinsics.LJI(r4.tag(), "SHOP_MALL")) {
                                c0838068e = new C07H4(c0627060b);
                            } else if (Intrinsics.LJI(r4.tag(), "FRIENDS_TAB") && 058j.LIZ()) {
                                c0838068e = new 0BnK(c0627060b);
                            } else {
                                049K r1 = 049K.LIZIZ;
                                c0838068e = r1.LIZ(c0627060b, r4.tag()) instanceof AbstractC0836068c ? (AbstractC0836068c) r1.LIZ(c0627060b, r4.tag()) : r4.LJIIZILJ() ? new AbstractC0836068c(c0627060b, this) { // from class: X.1DYB
                                    public final InterfaceC251006pI LLJLLL;

                                    {
                                        this.LLJLLL = this;
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final void LIZJ(int i4, boolean z2) {
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final ImageView LJI() {
                                        return null;
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final ImageView LJII() {
                                        return null;
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final ImageView LJIIIIZZ() {
                                        return null;
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final ImageView LJIIIZ() {
                                        return null;
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final TuxTextView LJIIJ() {
                                        return null;
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final void LJIJJLI() {
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final void LJIL() {
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final void LJJ() {
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final void LJJII() {
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final void LJJIIJZLJL() {
                                        this.LLJLLL.LIZLLL();
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final void LJJIJ(04aQ r12) {
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final void LJJIJIIJIL() {
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final void LJJIJIL() {
                                        this.LLJLLL.LIZ();
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final boolean LJJIJL(C06AL c06al, 04aQ r3, boolean z2) {
                                        return false;
                                    }

                                    @Override // X.AbstractC0836068c
                                    public final void LJJIJLIJ() {
                                    }
                                } : new C0838068e(c0627060b);
                            }
                        }
                    }
                } else if (Intrinsics.LJI(r4.tag(), "PUBLISH")) {
                    c0838068e = C06HK.LIZ(c0627060b);
                } else {
                    Intrinsics.LJI(r4.tag(), "HOME");
                    if (Intrinsics.LJI(r4.tag(), "Nearby")) {
                        c0838068e = new C1DY2(c0627060b);
                    } else if (Intrinsics.LJI(r4.tag(), "NOTIFICATION")) {
                        c0838068e = new C06HZ(c0627060b);
                    } else if (Intrinsics.LJI(r4.tag(), "SHOP_MALL")) {
                        c0838068e = new C07H4(c0627060b);
                    } else if (Intrinsics.LJI(r4.tag(), "FRIENDS_TAB") && 058j.LIZ()) {
                        c0838068e = new 0BnK(c0627060b);
                    } else {
                        049K r12 = 049K.LIZIZ;
                        c0838068e = r12.LIZ(c0627060b, r4.tag()) instanceof AbstractC0836068c ? (AbstractC0836068c) r12.LIZ(c0627060b, r4.tag()) : r4.LJIIZILJ() ? new AbstractC0836068c(c0627060b, this) { // from class: X.1DYB
                            public final InterfaceC251006pI LLJLLL;

                            {
                                this.LLJLLL = this;
                            }

                            @Override // X.AbstractC0836068c
                            public final void LIZJ(int i4, boolean z2) {
                            }

                            @Override // X.AbstractC0836068c
                            public final ImageView LJI() {
                                return null;
                            }

                            @Override // X.AbstractC0836068c
                            public final ImageView LJII() {
                                return null;
                            }

                            @Override // X.AbstractC0836068c
                            public final ImageView LJIIIIZZ() {
                                return null;
                            }

                            @Override // X.AbstractC0836068c
                            public final ImageView LJIIIZ() {
                                return null;
                            }

                            @Override // X.AbstractC0836068c
                            public final TuxTextView LJIIJ() {
                                return null;
                            }

                            @Override // X.AbstractC0836068c
                            public final void LJIJJLI() {
                            }

                            @Override // X.AbstractC0836068c
                            public final void LJIL() {
                            }

                            @Override // X.AbstractC0836068c
                            public final void LJJ() {
                            }

                            @Override // X.AbstractC0836068c
                            public final void LJJII() {
                            }

                            @Override // X.AbstractC0836068c
                            public final void LJJIIJZLJL() {
                                this.LLJLLL.LIZLLL();
                            }

                            @Override // X.AbstractC0836068c
                            public final void LJJIJ(04aQ r122) {
                            }

                            @Override // X.AbstractC0836068c
                            public final void LJJIJIIJIL() {
                            }

                            @Override // X.AbstractC0836068c
                            public final void LJJIJIL() {
                                this.LLJLLL.LIZ();
                            }

                            @Override // X.AbstractC0836068c
                            public final boolean LJJIJL(C06AL c06al, 04aQ r3, boolean z2) {
                                return false;
                            }

                            @Override // X.AbstractC0836068c
                            public final void LJJIJLIJ() {
                            }
                        } : new C0838068e(c0627060b);
                    }
                }
                LJLIL(r4, c0838068e);
                HomeTabViewModel.LLJJJ.LIZ(this.LIZJ).LLJJIJI.put(r4.tag(), r4);
                02LM r05 = 04Ae.LIZIZ(this.LIZJ);
                ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = r05 != null ? 04kd.LIZIZ(r05) : null;
                if (Intrinsics.LJI(r4.tag(), "USER") && C260006qk.LIZ()) {
                    c0627060b.setOnLongClickListener(new 0n3n(scrollSwitchStateManagerLIZIZ, r4));
                }
                00fM.I7(c0627060b, new 0ljL(r4, scrollSwitchStateManagerLIZIZ, this));
                C05hL.LIZ(c0627060b, (05Yp) 05Lu.LJJJI.getValue());
                if (!Intrinsics.LJI(r4.tag(), "PUBLISH") || (Intrinsics.LJI(r4.tag(), "PUBLISH") && ((ICoinService) ServiceManager.get().getService(ICoinService.class)).LJIJJLI())) {
                    if (C100106El.LIZ < 0) {
                        z = true;
                        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "bottom_tab_animation_optimization", true);
                        C100106El.LIZ = iLJIIJJI;
                        if (iLJIIJJI < 0) {
                            C100106El.LIZ = 0;
                        }
                    } else {
                        z = true;
                    }
                    int i4 = C100106El.LIZ;
                    if (i4 != z) {
                        if (i4 < 0) {
                            int iLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, 0, "bottom_tab_animation_optimization", z);
                            C100106El.LIZ = iLJIIJJI2;
                            if (iLJIIJJI2 < 0) {
                                C100106El.LIZ = 0;
                            }
                        }
                        if (C100106El.LIZ != 2 && (drawableLJJZ = LJJZ()) != null) {
                            c0627060b.setBackground(drawableLJJZ);
                        }
                    }
                    c0627060b.setPadding(0, iLIZJ, 0, iLIZJ2);
                }
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -1);
                layoutParams2.weight = 1.0f;
                05CD.LIZJ(c0627060b);
                c0627060b.setLayoutParams(layoutParams2);
                LJJLJLI(c0627060b, i2, r4.tag());
                if (!r4.LJIIZILJ()) {
                    this.LIZIZ.addView(c0627060b);
                }
            } else if (C257206qI.LIZ() && (abstractC0836068cRemove = this.LIZLLL.remove(r4.tag())) != null) {
                abstractC0836068cRemove.LJIIJJI();
            }
            i2 = i3;
        }
        String strSa3 = C05xF.LIZ(04Ae.LIZIZ(this.LIZJ)).Sa3();
        if (strSa3 == null) {
            strSa3 = "HOME";
        }
        if (!Intrinsics.LJI(strSa3, "HOME")) {
            AbstractC0836068c abstractC0836068c = this.LIZLLL.get("HOME");
            if (abstractC0836068c != null) {
                abstractC0836068c.LJJIJIL();
            }
            AbstractC0836068c abstractC0836068c2 = this.LIZLLL.get(strSa3);
            if (abstractC0836068c2 != null) {
                abstractC0836068c2.LJJIIJZLJL();
            }
            LJJLIIIJ(null, strSa3);
            LJLJJL(null, strSa3);
        }
        LJL(strSa3);
        C242206ns.LIZ(new 08Ak());
    }

    public final void LJJLIIIJJIZ(int i) {
        0Cik r0 = this.LJII;
        if (r0 == null) {
            this.LIZIZ.setBackgroundColor(i);
            return;
        }
        085y r5 = r0.LIZIZ();
        if (r5 == null) {
            r0.LIZ.setBackgroundColor(i);
            return;
        }
        C040105rj c040105rj = r5.LLJJJ;
        if (c040105rj != null) {
            13m2 r1 = r5.LLJJJJJIL;
            13m2 r02 = 13m2.FLOAT;
            if (r1 != r02) {
                c040105rj.setBackgroundColor(i);
                return;
            }
            if (r1 == r02) {
                int iLJIIL = 00eu.LJIIL(16777215, 05Bb.LIZJ(20.4f));
                r5.LL.setCornerRadius(04BV.LIZIZ(26));
                r5.LL.setColor(iLJIIL);
                r5.LL.setStroke(0, 0);
                00fM.S4(r5.LLJJIJI, 1.0f);
                r5.LLJJIJI.invalidateOutline();
                r5.LLJJIJI.invalidate();
            }
            c040105rj.setBackgroundColor(0);
        }
    }

    public final 04aQ LJJLIIIJL() {
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get("INCENTIVE_COIN");
        if (abstractC0836068c != null) {
            return abstractC0836068c.LJIIZILJ();
        }
        C1DY0.LLLFZ.getClass();
        return C1DY4.LIZ();
    }

    public final void LJJLIIIJLJLI(List<? extends 055J> list) {
        if (C257206qI.LIZ()) {
            HashSet hashSet = new HashSet();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                hashSet.add(((055J) it.next()).tag());
            }
            Iterator<Map.Entry<String, AbstractC0836068c>> it2 = this.LIZLLL.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry<String, AbstractC0836068c> next = it2.next();
                String key = next.getKey();
                AbstractC0836068c value = next.getValue();
                if (!hashSet.contains(key)) {
                    it2.remove();
                    value.LJIIJJI();
                }
            }
        }
    }

    public final View LJJLIIIJLLLLLLLZ() {
        0Cik r1 = this.LJII;
        if (r1 != null) {
            085y r0 = r1.LIZIZ();
            if (r0 != null) {
                return r0;
            }
            C040105rj c040105rj = r1.LIZ;
            if (c040105rj != null) {
                return c040105rj;
            }
        }
        return this.LIZIZ;
    }

    public final Integer LJJLIIJ() {
        View viewFindViewById;
        String strSa3 = C05xF.LIZ(this.LIZJ).Sa3();
        if (Intrinsics.LJI(strSa3, "INCENTIVE_COIN")) {
            Integer numLIZJ = 04Ct.LIZJ(2131100582, (Context) this.LJIIL.getValue());
            return Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        }
        if (!04YL.LIZIZ()) {
            return 0;
        }
        02LM r1 = 04Ae.LIZIZ(this.LIZJ);
        int height = (r1 == null || (viewFindViewById = r1.findViewById(2131365469)) == null) ? -1 : viewFindViewById.getHeight();
        boolean zLJI = Intrinsics.LJI("HOME", strSa3);
        if (height <= 0 || zLJI) {
            return 0;
        }
        return 04Ct.LIZJ(2131100582, (Context) this.LJIIL.getValue());
    }

    public final TabChangeManager LJJLIL() {
        TabChangeManager tabChangeManagerLIZ = this.LJIILJJIL;
        if (tabChangeManagerLIZ == null) {
            02LM r0 = 04Ae.LIZIZ(this.LIZJ);
            tabChangeManagerLIZ = r0 != null ? C05xF.LIZ(r0) : null;
            this.LJIILJJIL = tabChangeManagerLIZ;
        }
        return tabChangeManagerLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLJ(android.view.View r21, X.055J r22, com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager r23) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251506pN.LJJLJ(android.view.View, X.055J, com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager):void");
    }

    public final boolean LJJLL(String str) {
        04e8 r1;
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        04aQ r3 = abstractC0836068c != null ? abstractC0836068c.LJIIZILJ() : null;
        if (r3 != null) {
            051O r0 = C005705ed.LIZ;
            String str2 = this.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isDarkBgStyleTab: tab:");
            sbLIZ.append(str);
            sbLIZ.append(", declaredTheme:");
            sbLIZ.append(r3);
            C005705ed.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
            return r3 == 04aQ.DARK;
        }
        boolean z = Intrinsics.LJI(str, "HOME");
        boolean z2 = Intrinsics.LJI(str, "FRIENDS_TAB") || (Intrinsics.LJI(str, "Nearby") && ((INearbyFeedService) ServiceManager.get().getService(INearbyFeedService.class)).LIZ()) || Intrinsics.LJI(str, "Live");
        boolean z3 = Intrinsics.LJI(str, "INCENTIVE_COIN") && this.LIZLLL.get("INCENTIVE_COIN") == null && LJJLIIIJL() == 04aQ.DARK;
        04e8 r12 = C05xF.LIZ(this.LIZJ).Ra3();
        boolean zSq = (!(r12 instanceof 04e8) || (r1 = r12) == null) ? false : r1.sq(35);
        051O r02 = C005705ed.LIZ;
        String str3 = this.LJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isDarkBgStyleTab: home:");
        sbLIZ2.append(z);
        sbLIZ2.append(", explore:");
        sbLIZ2.append(zSq);
        sbLIZ2.append(", isInSecondTab: ");
        sbLIZ2.append(z2);
        sbLIZ2.append(", coin: ");
        sbLIZ2.append(z3);
        C005705ed.LIZIZ(str3, 02y4.LIZIZ(sbLIZ2));
        return (z && !zSq) || z2 || z3;
    }

    public final Drawable LJJZ() {
        if (!C06CU.LIZ()) {
            try {
                return this.LIZJ.getDrawable(2130971519);
            } catch (Throwable unused) {
                return null;
            }
        }
        try {
            Drawable.ConstantState constantState = this.LJIILL;
            if (constantState != null) {
                return constantState.newDrawable(this.LIZJ.getResources());
            }
            Drawable drawable = this.LIZJ.getDrawable(2130971519);
            this.LJIILL = drawable != null ? drawable.getConstantState() : null;
            C005705ed.LIZIZ("zxt_tab_tabstrip_2.2", "B.V1 ripple decoded once, reuse via constantState for other tabs");
            return drawable;
        } catch (Throwable unused2) {
            return null;
        }
    }

    public final void LJJZZI(055J r6, ScrollSwitchStateManager scrollSwitchStateManager, boolean z) {
        038T.LIZ().LJIIZILJ(03As.BOTTOM_TAB);
        038T.LIZ().LJIIIIZZ = false;
        if (!z) {
            054v.LIZLLL = AnonymousClass0726.CLICK_BOTTOM_ICON.getValue();
        }
        ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLJLILLLLZIIL.setValue(r6.tag());
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LJIIJ();
            1FCb.LIZIZ(LJJLIL(), r6.tag());
        }
        String strTag = r6.tag();
        boolean zPush = MethodIDManager.push(71652);
        ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLJLIL.setValue(new Pair(strTag, Boolean.valueOf(z)));
        if (zPush) {
            MethodIDManager.pop();
        }
        051O r0 = C005705ed.LIZ;
        String str = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performTabClick, curtag:");
        sbLIZ.append(r6.tag());
        sbLIZ.append(", isMocked:");
        sbLIZ.append(z);
        C005705ed.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJZZIII() {
        LJLJI(null);
        Iterator<T> it = this.LIZLLL.values().iterator();
        while (it.hasNext()) {
            ((AbstractC0836068c) it.next()).LJJII();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJL(java.lang.String r5) {
        /*
            r4 = this;
            X.13m2 r0 = r4.LJLJJLL(r5)
            if (r0 != 0) goto L7
            return
        L7:
            X.0Cik r1 = r4.LJII
            r3 = 1
            if (r1 == 0) goto L4e
            java.lang.String r0 = "HOME"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L4e
            java.lang.String r0 = r1.LIZLLL
            if (r0 != 0) goto L1c
            java.lang.String r0 = r1.LIZ()
        L1c:
            boolean r0 = X.0Cik.LIZJ(r0)
            if (r0 == 0) goto L4e
            X.04aQ r2 = r4.LJLIIIL(r5)
            X.02zH r0 = X.1TWe.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L53
            java.util.LinkedHashMap<java.lang.String, X.068c> r0 = r4.LIZLLL
            java.util.Collection r0 = r0.values()
            java.util.Iterator r1 = r0.iterator()
        L3e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r0 = r1.next()
            X.068c r0 = (X.AbstractC0836068c) r0
            r0.LJJIJ(r2)
            goto L3e
        L4e:
            boolean r3 = r4.LJJLL(r5)
            goto L58
        L53:
            X.04aQ r0 = X.04aQ.DARK
            if (r2 == r0) goto L58
            r3 = 0
        L58:
            r4.LJIIJ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251506pN.LJL(java.lang.String):void");
    }

    public final Integer LJLI(boolean z) {
        View viewFindViewById;
        if (z) {
            return LJJLIIJ();
        }
        if (Intrinsics.LJI(C05xF.LIZ(this.LIZJ).Sa3(), "INCENTIVE_COIN") && LJJLIIIJL() == 04aQ.LIGHT) {
            Integer numLIZJ = 04Ct.LIZJ(2131100582, (Context) this.LJIIJJI.getValue());
            return Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : -1);
        }
        if (04YL.LIZIZ() && C05o5.LIZIZ(this.LIZJ)) {
            return 04Ct.LIZJ(2131100582, (Context) this.LJIIL.getValue());
        }
        if (!04YL.LIZIZ()) {
            return 04Ct.LIZJ(2131099682, this.LIZJ);
        }
        02LM r1 = 04Ae.LIZIZ(this.LIZJ);
        if (r1 != null && (viewFindViewById = r1.findViewById(2131365469)) != null) {
            height = viewFindViewById.getHeight();
        }
        return (height <= 0 || Intrinsics.LJI("HOME", C05xF.LIZ(this.LIZJ).Sa3())) ? 04Ct.LIZJ(2131099682, this.LIZJ) : 04Ct.LIZJ(2131100582, (Context) this.LJIIJJI.getValue());
    }

    public final 04aQ LJLIIIL(String str) {
        02LM r0;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        String strJS1;
        055J r02;
        04aQ r03;
        return (!Intrinsics.LJI(str, "HOME") || (r0 = 04Ae.LIZIZ(this.LIZJ)) == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(r0)) == null || (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) == null || (strJS1 = homeTabAbilityLIZ.JS1()) == null || strJS1.length() == 0 || (r02 = homeTabAbilityLIZ.fD2(strJS1)) == null || (r03 = r02.LJIILJJIL()) == null) ? LJJLL(str) ? 04aQ.DARK : 04aQ.LIGHT : r03;
    }

    public final void LJLIIL() {
        if (049K.LIZIZ.LJIILJJIL()) {
            Iterator<T> it = this.LIZLLL.values().iterator();
            while (it.hasNext()) {
                C0627060b c0627060b = ((AbstractC0836068c) it.next()).LL;
                if ((c0627060b instanceof C0627060b) && c0627060b != null) {
                    05CD.LIZJ(c0627060b);
                    c0627060b.setAlpha(1.0f);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[PHI: r2
  0x002c: PHI (r2v2 boolean) = (r2v0 boolean), (r2v3 boolean) binds: [B:10:0x0027, B:12:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIL(X.055J r5, X.AbstractC0836068c r6) {
        /*
            r4 = this;
            boolean r0 = X.C257206qI.LIZ()
            if (r0 != 0) goto L13
            r4.LJLILLLLZI(r5, r6)
            java.util.LinkedHashMap<java.lang.String, X.068c> r1 = r4.LIZLLL
            java.lang.String r0 = r5.tag()
            r1.put(r0, r6)
            return
        L13:
            java.util.LinkedHashMap<java.lang.String, X.068c> r1 = r4.LIZLLL
            java.lang.String r0 = r5.tag()
            java.lang.Object r1 = r1.get(r0)
            X.068c r1 = (X.AbstractC0836068c) r1
            r3 = 1
            r2 = 0
            if (r1 == r6) goto L2f
            if (r1 == 0) goto L2f
            boolean r0 = r1.LLJJJJ
            if (r0 != r3) goto L2c
            r2 = 1
            if (r1 == 0) goto L2f
        L2c:
            r1.LJIIJJI()
        L2f:
            r4.LJLILLLLZI(r5, r6)
            java.util.LinkedHashMap<java.lang.String, X.068c> r1 = r4.LIZLLL
            java.lang.String r0 = r5.tag()
            r1.put(r0, r6)
            if (r2 == 0) goto L46
            boolean r0 = r6.LLJJJJ
            if (r0 != 0) goto L46
            r6.LLJJJJ = r3
            r6.LJJI()
        L46:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251506pN.LJLIL(X.055J, X.068c):void");
    }

    public final void LJLILLLLZI(055J r14, AbstractC0836068c abstractC0836068c) {
        String key;
        ITabIconService iTabIconService;
        0A2o r4;
        ITabIconService iTabIconService2 = (ITabIconService) PluggableExtentionKt.pluggableSpi$default(ITabIconService.class, false, false, false, 14, (Object) null);
        if (iTabIconService2 == null || !iTabIconService2.LIZ()) {
            r14.LJI(this.LIZJ, new 0BQ9(abstractC0836068c, this), new 0BQB(abstractC0836068c, this));
            return;
        }
        String strTag = r14.tag();
        04Ox r0 = 054v.LJIIIIZZ(strTag);
        if (r0 == null || (key = r0.getKey()) == null || (iTabIconService = (ITabIconService) PluggableExtentionKt.pluggableSpi$default(ITabIconService.class, false, false, false, 14, (Object) null)) == null || (r4 = iTabIconService.LJI(04P6.BOTTOM, key, strTag)) == null) {
            return;
        }
        C068W c068w = abstractC0836068c.LLJJJ;
        abstractC0836068c.LJJIIZI(this.LIZJ, r4, new 04ZQ(04ZL.LIZ(c068w.LIZLLL.LIZ, r4.LJ.LIZ), 04ZL.LIZ(c068w.LIZLLL.LIZIZ, r4.LJ.LIZIZ), 04ZL.LIZ(c068w.LIZLLL.LIZJ, r4.LJ.LIZJ), 04ZL.LIZ(c068w.LIZLLL.LIZLLL, r4.LJ.LIZLLL), (Integer) null, 48), new Pair(Integer.valueOf((int) r4.LJFF.LIZ), Integer.valueOf((int) r4.LJFF.LIZIZ)));
    }

    public final void LJLJI(String str) {
        if (str == null) {
            str = C05xF.LIZ(this.LIZJ).Sa3();
        }
        04aQ r4 = Intrinsics.LJI(str, "INCENTIVE_COIN") ? LJJLIIIJL() : null;
        boolean z = r4 == 04aQ.LIGHT;
        Iterator<T> it = this.LIZLLL.values().iterator();
        while (it.hasNext()) {
            ((AbstractC0836068c) it.next()).LLJJIJIIJIL = z;
        }
        051O r0 = C005705ed.LIZ;
        String str2 = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncForceLightIconStyle tab: ");
        sbLIZ.append(str);
        sbLIZ.append(", coinTheme: ");
        sbLIZ.append(r4);
        sbLIZ.append(", forceLight: ");
        sbLIZ.append(z);
        C005705ed.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJLJJI(String str) {
        for (Map.Entry<String, AbstractC0836068c> entry : this.LIZLLL.entrySet()) {
            String key = entry.getKey();
            AbstractC0836068c value = entry.getValue();
            if (!Intrinsics.LJI(key, str)) {
                value.LJJIJIL();
            }
        }
        AbstractC0836068c abstractC0836068c = this.LIZLLL.get(str);
        if (abstractC0836068c != null) {
            abstractC0836068c.LJJIIJZLJL();
        }
    }

    public final void LJLJJL(04aQ r6, String str) throws 09uT {
        AbstractC0836068c abstractC0836068c;
        AbstractC0836068c abstractC0836068c2;
        LJLJI(str);
        boolean zLJJLL = r6 != null ? r6 == 04aQ.DARK : LJJLL(str);
        LJLJJLL(str);
        if (!zLJJLL) {
            boolean z = 03om.LJII;
            if (03yw.LIZ.LIZLLL) {
                LJIIJ(false);
                LJJZZIII();
                if (str != null && (abstractC0836068c2 = this.LIZLLL.get(str)) != null) {
                    abstractC0836068c2.LIZLLL(false);
                }
                boolean z2 = C06CG.LIZJ;
                StringBuilder sb = C06CG.LIZLLL;
                if (z2) {
                    03yQ.LJFF(new Throwable("BottomTabStyleException"), sb.toString());
                    C06CG.LIZJ = false;
                }
                sb.setLength(0);
                return;
            }
        }
        03nh.LIZIZ.LJ().LJIJJ().I7();
        LJIIJ(zLJJLL);
        LJJZZIII();
        if (str != null && (abstractC0836068c = this.LIZLLL.get(str)) != null) {
            abstractC0836068c.LIZLLL(zLJJLL);
        }
        boolean z3 = C06CG.LIZJ;
        StringBuilder sb2 = C06CG.LIZLLL;
        if (z3) {
            03yQ.LJFF(new Throwable("BottomTabStyleException"), sb2.toString());
            C06CG.LIZJ = false;
        }
        sb2.setLength(0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:121:0x027d A[PHI: r0
  0x027d: PHI (r0v52 X.13ln) = (r0v51 X.13ln), (r0v54 X.13ln) binds: [B:101:0x0219, B:110:0x024b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.13m2 LJLJJLL(java.lang.String r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 820
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251506pN.LJLJJLL(java.lang.String):X.13m2");
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJL(java.util.List<? extends X.055J> r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1018
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251506pN.LJLJL(java.util.List):void");
    }
}
