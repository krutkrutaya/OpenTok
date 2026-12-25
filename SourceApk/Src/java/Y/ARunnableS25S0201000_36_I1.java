package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0Rv8;
import X.0sOy;
import X.C191901JHb;
import X.C194531JRe;
import X.C1K15;
import X.C1KNN;
import X.C210871JyB;
import X.C211031JyR;
import X.C227491Kjt;
import X.C239871L9f;
import X.InterfaceC227501Kju;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiHostInviteListFragmentV2;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.tabbar.PdpTabBarAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LongPressConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS25S0201000_36_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS25S0201000_36_I1(C194531JRe c194531JRe, ConstraintLayout constraintLayout, int i, boolean z, int i2) {
        this.$t = i2;
        this.l0 = c194531JRe;
        this.l1 = constraintLayout;
        this.i2 = i;
    }

    public ARunnableS25S0201000_36_I1(Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS25S0201000_36_I1 aRunnableS25S0201000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchBasicScoreComponent@a46c.observeDividerPositionChange$1$9");
        try {
            ((C194531JRe) aRunnableS25S0201000_36_I1.l0).LJLIIIL(!r4.LLZZZIL, (ConstraintLayout) aRunnableS25S0201000_36_I1.l1, aRunnableS25S0201000_36_I1.i2);
            ((C194531JRe) aRunnableS25S0201000_36_I1.l0).LLLZIIL[0] = true;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.observeDividerPositionChange$1$9");
        }
        02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.observeDividerPositionChange$1$9");
    }

    public static final void run$1(ARunnableS25S0201000_36_I1 aRunnableS25S0201000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpTabBarAssem@21bc.applyEdgeFadeForeground$1");
        try {
            int width = ((PdpTabBarAssem) aRunnableS25S0201000_36_I1.l0).getContainerView().getWidth();
            LayerDrawable layerDrawable = (LayerDrawable) aRunnableS25S0201000_36_I1.l1;
            int i = width - aRunnableS25S0201000_36_I1.i2;
            if (i < 0) {
                i = 0;
            }
            layerDrawable.setLayerInset(0, 0, 0, i, 0);
            LayerDrawable layerDrawable2 = (LayerDrawable) aRunnableS25S0201000_36_I1.l1;
            int i2 = width - aRunnableS25S0201000_36_I1.i2;
            if (i2 < 0) {
                i2 = 0;
            }
            layerDrawable2.setLayerInset(1, i2, 0, 0, 0);
            ((PdpTabBarAssem) aRunnableS25S0201000_36_I1.l0).getContainerView().setForeground((LayerDrawable) aRunnableS25S0201000_36_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpTabBarAssem@21bc.applyEdgeFadeForeground$1");
        }
        02xm.LIZIZ("PdpTabBarAssem@21bc.applyEdgeFadeForeground$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0012 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$2(Y.ARunnableS25S0201000_36_I1 r4) {
        /*
            java.lang.String r3 = "AutoPagerController@b4d2.scheduleAutoAdvance$exec$1"
            X.02xm.LIZ(r3)
            java.lang.Object r1 = r4.l0     // Catch: java.lang.Throwable -> L27
            X.1L9f r1 = (X.C239871L9f) r1     // Catch: java.lang.Throwable -> L27
            boolean r0 = r1.LIZ     // Catch: java.lang.Throwable -> L27
            if (r0 == 0) goto L12
            boolean r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L27
            if (r0 == 0) goto L12
            goto L2f
        L12:
            java.lang.Object r0 = r4.l1     // Catch: java.lang.Throwable -> L2f
            androidx.viewpager.widget.ViewPager r0 = (androidx.viewpager.widget.ViewPager) r0     // Catch: java.lang.Throwable -> L2f
            int r0 = r0.getCurrentItem()     // Catch: java.lang.Throwable -> L2f
            int r2 = r4.i2     // Catch: java.lang.Throwable -> L2f
            if (r0 == r2) goto L2f
            java.lang.Object r1 = r4.l1     // Catch: java.lang.Throwable -> L2f
            androidx.viewpager.widget.ViewPager r1 = (androidx.viewpager.widget.ViewPager) r1     // Catch: java.lang.Throwable -> L2f
            r0 = 1
            r1.setCurrentItem(r2, r0)     // Catch: java.lang.Throwable -> L2f
            goto L2f
        L27:
            r1 = move-exception
            boolean r0 = X.C624108pR.LIZ(r1)
            if (r0 != 0) goto L2f
            throw r1
        L2f:
            X.02xm.LIZIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS25S0201000_36_I1.run$2(Y.ARunnableS25S0201000_36_I1):void");
    }

    public static final void run$3(ARunnableS25S0201000_36_I1 aRunnableS25S0201000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("AutoPagerController@b4d2.scheduleAutoAdvance$retry$1");
        try {
            if (!((C239871L9f) aRunnableS25S0201000_36_I1.l0).LIZIZ) {
                int currentItem = ((ViewPager) aRunnableS25S0201000_36_I1.l1).getCurrentItem();
                int i = aRunnableS25S0201000_36_I1.i2;
                if (currentItem != i) {
                    try {
                        ((ViewPager) aRunnableS25S0201000_36_I1.l1).setCurrentItem(i, true);
                    } catch (Throwable unused) {
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AutoPagerController@b4d2.scheduleAutoAdvance$retry$1");
        }
        02xm.LIZIZ("AutoPagerController@b4d2.scheduleAutoAdvance$retry$1");
    }

    public static final void run$4(ARunnableS25S0201000_36_I1 aRunnableS25S0201000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiHostInviteListFragmentV2@b7f0.triggerInsertionAndScroll$2");
        try {
            aRunnableS25S0201000_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiHostInviteListFragmentV2@b7f0.triggerInsertionAndScroll$2");
        }
        02xm.LIZIZ("MultiHostInviteListFragmentV2@b7f0.triggerInsertionAndScroll$2");
    }

    public static final void run$5(ARunnableS25S0201000_36_I1 aRunnableS25S0201000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LayoutGeometryComponent@b6ef.handlePositionCommitResult$1");
        try {
            aRunnableS25S0201000_36_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutGeometryComponent@b6ef.handlePositionCommitResult$1");
        }
        02xm.LIZIZ("LayoutGeometryComponent@b6ef.handlePositionCommitResult$1");
    }

    public static final void run$6(ARunnableS25S0201000_36_I1 aRunnableS25S0201000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("IMBaseLongPressPopupHelper@9681.show$runnable$1");
        try {
            ((C227491Kjt) aRunnableS25S0201000_36_I1.l0).LJ((LongPressConfig) aRunnableS25S0201000_36_I1.l1, aRunnableS25S0201000_36_I1.i2 + 1);
            InterfaceC227501Kju interfaceC227501Kju = ((LongPressConfig) aRunnableS25S0201000_36_I1.l1).onLongPressPopupProvider;
            if (interfaceC227501Kju != null) {
                interfaceC227501Kju.LIZ(C227491Kjt.LIZ((C227491Kjt) aRunnableS25S0201000_36_I1.l0));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMBaseLongPressPopupHelper@9681.show$runnable$1");
        }
        02xm.LIZIZ("IMBaseLongPressPopupHelper@9681.show$runnable$1");
    }

    public final void LIZ$0() {
        0sOy r0;
        0sOy r2;
        MultiHostInviteListFragmentV2 multiHostInviteListFragmentV2 = (MultiHostInviteListFragmentV2) this.l0;
        multiHostInviteListFragmentV2.LLJJJJJIL = false;
        if (((BaseFragment) multiHostInviteListFragmentV2).mStatusViewValid) {
            C1K15 c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) multiHostInviteListFragmentV2).LLJJIJIIJIL;
            if (c1k15 != null && (r2 = c1k15.LLJLIL) != null) {
                r2.add(this.i2, (C210871JyB) this.l1);
            }
            MultiHostInviteListFragmentV2 multiHostInviteListFragmentV22 = (MultiHostInviteListFragmentV2) this.l0;
            0Rv8 r1 = multiHostInviteListFragmentV22.LLLF;
            C1K15 c1k152 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) multiHostInviteListFragmentV22).LLJJIJIIJIL;
            if (c1k152 == null || (r0 = c1k152.LLJLIL) == null) {
                r0 = new 0sOy();
            }
            r1.LL = r0;
            C211031JyR c211031JyRAZ = ((MultiHostInviteListFragmentV2) this.l0).AZ();
            if (c211031JyRAZ != null) {
                c211031JyRAZ.LJIIIZ(((MultiHostInviteListFragmentV2) this.l0).LLLF.LL);
            }
            ((MultiHostInviteListFragmentV2) this.l0).LLLF.notifyItemInserted(this.i2);
            06Q7.LIZIZ("MultiHostInviteListUpgradeFragment", "User inserted completed");
            C1K15 c1k153 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) ((MultiHostInviteListFragmentV2) this.l0)).LLJJIJIIJIL;
            if (c1k153 != null) {
                c1k153.LJJIJLIJ(((C210871JyB) this.l1).LJIIIIZZ);
            }
        }
    }

    public final void LIZ$1() {
        C1KNN c1knn = (C1KNN) this.l0;
        if (c1knn.LIZJ == null) {
            06Q7.LJIIIZ("LayoutGeometryComponent", "applyLayout — bootstrap re-apply skipped, component already unloaded");
            return;
        }
        if (this.i2 != c1knn.LJIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyLayout — bootstrap re-apply skipped, stale epoch (scheduled=");
            sbLIZ.append(this.i2);
            sbLIZ.append(" current=");
            sbLIZ.append(((C1KNN) this.l0).LJIIL);
            sbLIZ.append(')');
            06Q7.LJIIIZ("LayoutGeometryComponent", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (c1knn.LJI != ((View) this.l1)) {
            06Q7.LJIIIZ("LayoutGeometryComponent", "applyLayout — bootstrap re-apply skipped, observed parent changed");
            return;
        }
        06Q7.LJIIIZ("LayoutGeometryComponent", "applyLayout — bootstrap re-apply executing with latest cached layout");
        List<C191901JHb> list = ((C1KNN) this.l0).LJFF;
        if (list != null) {
            ((C1KNN) this.l0).LIZ(list);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
