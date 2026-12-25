package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro;

import X.00fM;
import X.02LM;
import X.02nn;
import X.050n;
import X.05w0;
import X.06Iz;
import X.0Iu5;
import X.0IuC;
import X.0TtP;
import X.AnonymousClass0353;
import X.C030D;
import X.C030F;
import X.C03SI;
import X.ViewOnLayoutChangeListenerC243311LMl;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.ImageDetailFragment;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import java.util.List;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ImageDetailFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITHELIOSViJCYrJCQ1JjonZic5OiY9LTY/ZywyOiFiLi4+LSwiPT08ZgwhKCg2DCA4KCY/DjctLiI2JjE=";
    public ImageModel LL;
    public AnonymousClass0353 LLJJIJI;
    public ViewPager LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public 0TtP LLJJJJ;
    public final int LLJJJIL = (int) (((050n.LJIIZILJ() - (((int) 050n.LIZIZ(16.0f)) * 2)) / 1080.0f) * 1920.0f);
    public final ViewOnLayoutChangeListenerC243311LMl LLJJJJJIL = new View.OnLayoutChangeListener() { // from class: X.1LMl
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            int i9 = i3 - i;
            int i10 = i4 - i2;
            if (i9 <= 0 || i10 <= 0) {
                return;
            }
            if (i9 == i7 - i5 && i10 == i8 - i6) {
                ImageDetailFragment imageDetailFragment = this.LL;
                if (i9 == imageDetailFragment.LLJJIJIL && i10 == imageDetailFragment.LLJJJ) {
                    return;
                }
            }
            ImageDetailFragment imageDetailFragment2 = this.LL;
            imageDetailFragment2.LLJJIJIL = i9;
            imageDetailFragment2.LLJJJ = i10;
            imageDetailFragment2.LY();
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:53:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY() {
        /*
            r5 = this;
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r4 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r4.isEnabled()
            if (r0 == 0) goto L11
            int r0 = r5.LLJJIJIL
            if (r0 <= 0) goto L10
            int r0 = r5.LLJJJ
            if (r0 > 0) goto L11
        L10:
            return
        L11:
            com.bytedance.android.live.base.model.ImageModel r0 = r5.LL
            if (r0 == 0) goto L9d
            int r3 = r0.getImageType()
        L19:
            X.0TtP r0 = r5.LLJJJJ
            r2 = 0
            if (r0 == 0) goto L9b
            X.0Tt6 r1 = r0.getHost()
        L22:
            boolean r0 = r1 instanceof X.C242171LIb
            if (r0 == 0) goto L64
            X.1LIb r1 = (X.C242171LIb) r1
            if (r1 == 0) goto L64
            boolean r0 = r4.isEnabled()
            if (r0 == 0) goto L64
            boolean r0 = r1.LJJIIJZLJL()
        L34:
            if (r0 == 0) goto L54
            int r2 = r5.LLJJJ
            int r1 = X.C243331LMn.LIZIZ(r3, r2)
            int r0 = r5.LLJJIJIL
            if (r1 <= r0) goto L45
            int r2 = X.C243331LMn.LIZ(r3, r0)
            r1 = r0
        L45:
            X.0353 r0 = r5.LLJJIJI
            if (r0 == 0) goto L4c
            X.0H7a.LJL(r2, r0)
        L4c:
            X.0353 r0 = r5.LLJJIJI
            if (r0 == 0) goto L53
            X.0H7a.LJLLJ(r1, r0)
        L53:
            return
        L54:
            int r1 = r5.LLJJIJIL
            int r2 = X.C243331LMn.LIZ(r3, r1)
            int r0 = r5.LLJJJ
            if (r2 <= r0) goto L45
            int r1 = X.C243331LMn.LIZIZ(r3, r0)
            r2 = r0
            goto L45
        L64:
            X.0TtP r0 = r5.LLJJJJ
            if (r0 == 0) goto L99
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            if (r1 == 0) goto L99
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto L97
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L81
            r1 = r2
        L81:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto L97
            java.lang.String r0 = "scene"
            java.lang.Object r1 = r1.get(r0)
        L8b:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 != 0) goto L90
            r1 = r2
        L90:
            java.lang.Integer r1 = (java.lang.Integer) r1
        L92:
            boolean r0 = X.C242201LIe.LIZ(r2, r1)
            goto L34
        L97:
            r1 = r2
            goto L8b
        L99:
            r1 = r2
            goto L92
        L9b:
            r1 = r2
            goto L22
        L9d:
            r3 = 1
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.ImageDetailFragment.LY():void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568200, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        ViewPager viewPager;
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() && (viewPager = this.LLJJIJIIJIL) != null) {
            viewPager.removeOnLayoutChangeListener(this.LLJJJJJIL);
        }
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewTreeObserver viewTreeObserver;
        String str;
        List urls;
        ViewGroup.LayoutParams layoutParams;
        super.onViewCreated(view, bundle);
        AnonymousClass0353 anonymousClass0353 = (AnonymousClass0353) view.findViewById(2131378239);
        this.LLJJIJI = anonymousClass0353;
        if (anonymousClass0353 != null && (layoutParams = anonymousClass0353.getLayoutParams()) != null) {
            layoutParams.height = this.LLJJJIL;
        }
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            ViewPager viewPager = this.LLJJIJIIJIL;
            if (viewPager != null) {
                viewPager.removeOnLayoutChangeListener(this.LLJJJJJIL);
            }
            ViewPager viewPager2 = this.LLJJIJIIJIL;
            if (viewPager2 != null) {
                viewPager2.addOnLayoutChangeListener(this.LLJJJJJIL);
            }
            ViewPager viewPager3 = this.LLJJIJIIJIL;
            if (viewPager3 != null && viewPager3.getWidth() > 0 && viewPager3.getHeight() > 0) {
                this.LLJJIJIL = viewPager3.getWidth();
                this.LLJJJ = viewPager3.getHeight();
                LY();
            }
        } else {
            ViewPager viewPager4 = this.LLJJIJIIJIL;
            if (viewPager4 != null && (viewTreeObserver = viewPager4.getViewTreeObserver()) != null) {
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1LMk
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        ImageDetailFragment imageDetailFragment = this.LL;
                        ViewPager viewPager5 = imageDetailFragment.LLJJIJIIJIL;
                        if (viewPager5 != null) {
                            imageDetailFragment.getClass();
                            imageDetailFragment.LLJJIJIL = viewPager5.getWidth();
                            imageDetailFragment.LLJJJ = viewPager5.getHeight();
                            ViewTreeObserver viewTreeObserver2 = viewPager5.getViewTreeObserver();
                            if (viewTreeObserver2 != null) {
                                viewTreeObserver2.removeOnGlobalLayoutListener(this);
                                06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                            }
                        }
                        this.LL.LY();
                    }
                };
                viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
        ImageModel imageModel = this.LL;
        if (imageModel == null || (urls = imageModel.getUrls()) == null || (str = (String) C03SI.LJJLIIIIJ(urls)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnonymousClass0353 anonymousClass03532 = this.LLJJIJI;
        if (anonymousClass03532 != null) {
            0IuC url = 0Iu5.LIZ().setUrl(str);
            url.LJJ = true;
            url.LJJ(anonymousClass03532);
        }
    }
}
