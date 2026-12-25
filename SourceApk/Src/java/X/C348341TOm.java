package X;

import Y.ALAdapterS0S0120000_40_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import androidx.fragment.app.SAFTikTokFragment;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348341TOm implements C1TPW {
    public static final 051O LJFF = new 051O("flexible_root");
    public final NavigationScene LIZ;
    public final SAFTikTokFragment LIZIZ;
    public final FlexibleComponentCallback LIZJ;
    public C348351TOn LIZLLL;
    public boolean LJ;

    /* JADX WARN: Removed duplicated region for block: B:19:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C348341TOm(com.bytedance.scene.navigation.NavigationScene r9, androidx.fragment.app.SAFTikTokFragment r10, com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback r11) {
        /*
            r8 = this;
            r8.<init>()
            r8.LIZ = r9
            r8.LIZIZ = r10
            r8.LIZJ = r11
            X.1TOn r2 = new X.1TOn
            r2.<init>(r8)
            X.04VF.LIZ()
            X.04j4 r0 = r9.LLLJIL
            r2.LJIIIIZZ = r0
            X.04YW r7 = r9.LLJLIL
            r7.getClass()
            X.00uE r0 = X.0Bl8.LJIIJ
            r3 = 0
            if (r0 == 0) goto L24
            r0.LIZ()
            X.0Bl8.LJIIJ = r3
        L24:
            com.bytedance.scene.navigation.Record r0 = r7.LJI()
            boolean r0 = r0.mIsTranslucent
            if (r0 != 0) goto Lb1
            com.bytedance.scene.Scene r6 = r7.LJJIIZ()
            X.04YZ r1 = r7.LIZIZ
            java.util.List r0 = r1.LIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            r4 = 2
            if (r0 < r4) goto Lae
            java.util.List r1 = r1.LIZ
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            int r0 = r1.size()
            int r0 = r0 - r4
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            com.bytedance.scene.navigation.Record r0 = (com.bytedance.scene.navigation.Record) r0
            r5 = 0
            if (r0 == 0) goto Lae
            com.bytedance.scene.Scene r4 = r0.mScene
            com.bytedance.scene.navigation.NavigationScene r1 = r7.LIZ
            r0 = 1
            r2.LIZJ = r0
            r2.LIZ = r1
            r2.LJ = r6
            r2.LJFF = r4
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            r2.LIZIZ = r1
            X.04j4 r0 = r2.LJIIIIZZ
            if (r0 == 0) goto L6f
            X.1TOo r0 = new X.1TOo
            r0.<init>()
            r1.add(r0)
        L6f:
            com.bytedance.scene.Scene r0 = r2.LJFF
            android.view.View r0 = r0.mView
            int r0 = r0.getVisibility()
            r2.LJII = r0
            com.bytedance.scene.Scene r0 = r2.LJFF
            android.view.View r0 = r0.mView
            X.00fM.LJLLILLLL(r5, r0)
            com.bytedance.scene.Scene r0 = r2.LJ
            android.view.View r0 = r0.mView
            android.graphics.drawable.Drawable r0 = r0.getBackground()
            r2.LJI = r0
            com.bytedance.scene.Scene r0 = r2.LJ
            android.view.View r0 = r0.mView
            r0.setBackground(r3)
            X.00uE r1 = new X.00uE
            r1.<init>()
            r2.LJIIIZ = r1
            X.1TOp r0 = new X.1TOp
            r0.<init>()
            r1.LIZJ(r0)
            X.00uE r0 = r2.LJIIIZ
            X.0Bl8.LJIIJ = r0
            X.04j4 r0 = r2.LJIIIIZZ
            if (r0 == 0) goto Lab
            r0.onStart()
        Lab:
            r8.LIZLLL = r2
            return
        Lae:
            r2.LJIIIIZZ = r3
            goto Lab
        Lb1:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "InteractionNavigationPopAnimationFactory can't support translucent Scene"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C348341TOm.<init>(com.bytedance.scene.navigation.NavigationScene, androidx.fragment.app.SAFTikTokFragment, com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback):void");
    }

    public final void LIZ() {
        C348351TOn c348351TOn = this.LIZLLL;
        if (c348351TOn != null) {
            c348351TOn.LIZ();
            this.LIZLLL = null;
        }
        SAFFragmentRootScene sAFFragmentRootSceneC7 = this.LIZIZ.C7();
        if (Intrinsics.LJI(sAFFragmentRootSceneC7 != null ? ((Scene) sAFFragmentRootSceneC7).mParentScene : null, this.LIZ.LLJJL())) {
            NavigationScene navigationScene = this.LIZ;
            0JqI r1 = new 0JqI();
            r1.LIZ = new 04f5();
            navigationScene.LLLLILI(r1.LIZ());
        } else {
            LJFF.LJIIIIZZ(new AwS530S0100000_40_I1(this, 221));
        }
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        FlexibleComponentCallback flexibleComponentCallback = this.LIZJ;
        if (flexibleComponentCallback != null) {
            flexibleComponentCallback.RX1(false);
        }
    }

    @Override // X.C1TPW
    public final void N1(boolean z) {
        C348351TOn c348351TOn = this.LIZLLL;
        if (c348351TOn == null) {
            return;
        }
        this.LIZLLL = null;
        if (((0Bl8) c348351TOn).LIZJ) {
            ((0Bl8) c348351TOn).LIZJ = false;
            float f = ((0Bl8) c348351TOn).LIZLLL;
            ((0Bl8) c348351TOn).LIZLLL = 0.0f;
            boolean zLJFF = C348351TOn.LJFF(f);
            float f2 = zLJFF ? 1.0f : 0.0f;
            ArrayList arrayList = new ArrayList();
            for (1Wt9 r9 : ((0Bl8) c348351TOn).LIZIZ) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r9, (Property<1Wt9, Float>) 1Wt9.LIZLLL, r9.LIZIZ, f2);
                objectAnimatorOfFloat.setDuration(150L);
                arrayList.add(objectAnimatorOfFloat);
            }
            final AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.addListener(new ALAdapterS0S0120000_40_I1(c348351TOn, zLJFF, 0));
            animatorSet.setInterpolator(new 01q7());
            animatorSet.start();
            ((0Bl8) c348351TOn).LIZIZ = null;
            ((0Bl8) c348351TOn).LJIIIZ.LIZJ(new 00uD() { // from class: X.1TOq
                public final void onCancel() {
                    animatorSet.cancel();
                }
            });
        }
        if (z) {
            LIZ();
        }
    }

    @Override // X.C1TPW
    public final void Tt(float f) {
        C348351TOn c348351TOn = this.LIZLLL;
        if (c348351TOn != null) {
            c348351TOn.LJ(f);
        }
    }
}
