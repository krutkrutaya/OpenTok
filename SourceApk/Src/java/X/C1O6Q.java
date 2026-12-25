package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import defpackage.m1;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1O6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O6Q implements InterfaceC283651O2p {
    public static WeakReference<C1O6Q> LJIIIZ = new WeakReference<>(null);
    public final Fragment LIZ;
    public final FrameLayout LIZIZ;
    public final C1O6U LIZJ;
    public final boolean LIZLLL;
    public final C1O6N LJ;
    public View LJFF;
    public Boolean LJI;
    public C1NQB LJII;
    public final 02zH LJIIIIZZ;

    public C1O6Q(Fragment fragment, FrameLayout frameLayout, C1O6U c1o6u, boolean z, C1O6N c1o6n) {
        this.LIZ = fragment;
        this.LIZIZ = frameLayout;
        this.LIZJ = c1o6u;
        this.LIZLLL = z;
        this.LJ = c1o6n;
        LJIIIZ = new WeakReference<>(this);
        View viewXe = m1.LIZ() ? 00fM.xe(2131561530, 00fM.gf(frameLayout.getContext()), frameLayout, false) : 00fM.we(2131561531, 00fM.gf(frameLayout.getContext()), (ViewGroup) null);
        if (viewXe instanceof ViewGroup) {
            frameLayout.addView(viewXe, 0);
            viewXe.bringToFront();
        }
        this.LJFF = viewXe;
        04o0.LIZ(fragment, false, (04qa) null, new AwS559S0100000_38_I1(this, 110), 3);
        C1O6R c1o6r = new C1O6R(c1o6u);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        c1o6r.LJ(linkedHashMap);
        linkedHashMap.put("mode", z ? "audio_only" : "video_and_audio");
        06CB.LIZ("tiktokec_mini_window_mode", linkedHashMap);
        this.LJIIIIZZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 649));
    }

    public static int LIZJ(int i, int i2, int i3) {
        return (C0GET.LIZ() && i2 > i3) ? i2 : 03K8.LJFF(i, i2, i3);
    }

    public final void LIZIZ() {
        IEcPiPAbility iEcPiPAbility;
        if (C0GET.LIZ() && (iEcPiPAbility = (IEcPiPAbility) 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), IEcPiPAbility.class, (String) null)) != null) {
            iEcPiPAbility.Ld2();
        }
    }

    public final void LIZLLL(Rect rect, Point point, boolean z) {
        0bUS r4;
        View view;
        int iLIZJ;
        int iLIZJ2;
        View view2 = this.LJFF;
        Rect rect2 = null;
        C284611O6h c284611O6h = view2 != null ? (C284611O6h) view2.findViewById(2131371233) : null;
        Size size = (Size) this.LJIIIIZZ.getValue();
        int width = 0;
        if (c284611O6h != null) {
            c284611O6h.setSafeArea(rect);
            if (point != null) {
                iLIZJ = point.x;
                iLIZJ2 = point.y;
            } else {
                iLIZJ = 0;
                iLIZJ2 = 0;
            }
            if (rect != null) {
                iLIZJ = LIZJ(iLIZJ, rect.left, rect.right - size.getWidth());
                iLIZJ2 = LIZJ(iLIZJ2, rect.top, rect.bottom - size.getHeight());
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(size.getWidth(), size.getHeight());
            layoutParams.gravity = 8388659;
            layoutParams.leftMargin = iLIZJ;
            layoutParams.topMargin = iLIZJ2;
            05CD.LIZJ(c284611O6h);
            c284611O6h.setLayoutParams(layoutParams);
            if (z) {
                05CD.LIZJ(c284611O6h);
                c284611O6h.setTranslationX(0.0f);
                05CD.LIZJ(c284611O6h);
                c284611O6h.setTranslationY(0.0f);
                if (c284611O6h.isLaidOut()) {
                    c284611O6h.layout(iLIZJ, iLIZJ2, size.getWidth() + iLIZJ, size.getHeight() + iLIZJ2);
                }
            }
        }
        View view3 = this.LJFF;
        if (view3 == null || (r4 = view3.findViewById(2131371234)) == null) {
            return;
        }
        int height = r4.getHeight();
        float y = r4.getY();
        float height2 = size.getHeight() / 2.0f;
        float f = height / 2.0f;
        int i = (int) (height2 - f);
        if (rect != null) {
            rect2 = new Rect(rect);
            rect2.top += i;
            rect2.bottom += i;
        }
        r4.setSafeArea(rect2);
        C1NQB c1nqbEb = eb();
        if (c1nqbEb == null || !c1nqbEb.LIZJ) {
            return;
        }
        Object parent = r4.getParent();
        if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
            width = view.getWidth();
        }
        0bz1 r2 = 0bz1.RIGHT;
        if (c284611O6h != null) {
            if (c284611O6h.getX() <= width / 2.0f) {
                r2 = 0bz1.LEFT;
            }
            f += y;
        }
        r4.LIZ(r2, f);
    }

    @06mP
    public final void LJ(Rect rect, Point point, boolean z) {
        int iLIZJ;
        View view = this.LJFF;
        if (view != null) {
            if (view instanceof C284611O6h) {
                ((C284611O6h) view).setSafeArea(rect);
            }
            Size size = (Size) this.LJIIIIZZ.getValue();
            int iLIZJ2 = 0;
            if (point != null) {
                iLIZJ = point.x;
                iLIZJ2 = point.y;
            } else {
                iLIZJ = 0;
            }
            if (rect != null) {
                iLIZJ = LIZJ(iLIZJ, rect.left, rect.right - size.getWidth());
                iLIZJ2 = LIZJ(iLIZJ2, rect.top, rect.bottom - size.getHeight());
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(size.getWidth(), size.getHeight());
            layoutParams.gravity = 8388659;
            layoutParams.leftMargin = iLIZJ;
            layoutParams.topMargin = iLIZJ2;
            00fM.U5(view, layoutParams);
            if (z) {
                00fM.md(view, 0.0f);
                00fM.Id(view, 0.0f);
                if (view.isLaidOut()) {
                    view.layout(iLIZJ, iLIZJ2, size.getWidth() + iLIZJ, size.getHeight() + iLIZJ2);
                }
            }
        }
    }

    public final String LJFF() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C1O6Q c1o6q;
        Fragment fragment;
        02LM activity;
        Aweme currentAweme;
        String aid;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
        }
        ICommonFeedDependService iCommonFeedDependService = (ICommonFeedDependService) iECommerceHostServiceLJFF;
        Aweme currentAweme2 = iCommonFeedDependService.getCurrentAweme(this.LIZ.getActivity());
        if (currentAweme2 != null && (aid = currentAweme2.getAid()) != null) {
            return aid;
        }
        WeakReference<C1O6Q> weakReference = C1O6T.LIZ;
        if (weakReference == null || (c1o6q = weakReference.get()) == null || c1o6q == this || (fragment = c1o6q.LIZ) == null || (activity = fragment.getActivity()) == null || (currentAweme = iCommonFeedDependService.getCurrentAweme(activity)) == null) {
            return null;
        }
        return currentAweme.getAid();
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x018c A[PHI: r10
  0x018c: PHI (r10v1 android.graphics.Point) = (r10v0 android.graphics.Point), (r10v4 android.graphics.Point), (r10v5 android.graphics.Point) binds: [B:121:0x0187, B:61:0x00bc, B:123:0x018b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0132  */
    @Override // X.InterfaceC283651O2p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M4(X.EnumC267441NSi r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O6Q.M4(X.1NSi, boolean):void");
    }

    @Override // X.InterfaceC283651O2p
    public final void Md(InterfaceC283671O2r interfaceC283671O2r) {
        IEcPiPAbility iEcPiPAbility = (IEcPiPAbility) 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), IEcPiPAbility.class, (String) null);
        if (iEcPiPAbility != null) {
            iEcPiPAbility.Md(interfaceC283671O2r);
        }
    }

    @Override // X.InterfaceC283651O2p
    public final Size Nd() {
        return (Size) this.LJIIIIZZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01bb  */
    @Override // X.InterfaceC283651O2p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Od(android.graphics.Rect r21, android.graphics.Point r22, kotlin.jvm.functions.Function0<kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O6Q.Od(android.graphics.Rect, android.graphics.Point, kotlin.jvm.functions.Function0):void");
    }

    @Override // X.InterfaceC283651O2p
    public final void Pd() {
        View view = this.LJFF;
        if (view != null) {
            00fM.LJJJJZI(view, this.LIZIZ);
        }
        this.LJFF = null;
    }

    @Override // X.InterfaceC283651O2p
    public final C1NQB eb() {
        if (this.LIZLLL) {
            return this.LJII;
        }
        IEcPiPAbility iEcPiPAbility = (IEcPiPAbility) 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), IEcPiPAbility.class, (String) null);
        if (iEcPiPAbility != null) {
            return iEcPiPAbility.eb();
        }
        return null;
    }

    @Override // X.InterfaceC283651O2p
    public final void nb(InterfaceC283671O2r interfaceC283671O2r) {
        IEcPiPAbility iEcPiPAbility = (IEcPiPAbility) 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), IEcPiPAbility.class, (String) null);
        if (iEcPiPAbility != null) {
            iEcPiPAbility.nb(interfaceC283671O2r);
        }
    }

    @Override // X.InterfaceC283651O2p
    public final void pause() {
        if (this.LIZLLL) {
            InterfaceC276851Nq7 interfaceC276851Nq7LIZ = C1O6I.LIZ();
            if (interfaceC276851Nq7LIZ != null) {
                interfaceC276851Nq7LIZ.LJJLIIIJILLIZJL();
                return;
            }
            return;
        }
        IEcPiPAbility iEcPiPAbility = (IEcPiPAbility) 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), IEcPiPAbility.class, (String) null);
        if (iEcPiPAbility != null) {
            iEcPiPAbility.pause();
        }
    }

    @Override // X.InterfaceC283651O2p
    public final void play() {
        if (this.LIZLLL) {
            InterfaceC276851Nq7 interfaceC276851Nq7LIZ = C1O6I.LIZ();
            if (interfaceC276851Nq7LIZ != null) {
                interfaceC276851Nq7LIZ.LJIJ();
                return;
            }
            return;
        }
        IEcPiPAbility iEcPiPAbility = (IEcPiPAbility) 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), IEcPiPAbility.class, (String) null);
        if (iEcPiPAbility != null) {
            iEcPiPAbility.play();
        }
    }
}
