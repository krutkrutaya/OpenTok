package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.absetting.EPRecentFavVHBugfixKillSwitch;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.FavoriteFragment;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.FavoriteRecentFragment;
import java.util.List;

/* renamed from: X.0x42, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237820x42 implements InterfaceC238290x4n<036p, Fragment> {
    public final LifecycleOwner LIZ;
    public final InterfaceC227190wmt LIZIZ;
    public final InterfaceC224330wiH LIZJ;
    public final C237830x43 LIZLLL;

    public C237820x42(LifecycleOwner lifecycleOwner, InterfaceC227190wmt interfaceC227190wmt, InterfaceC224330wiH interfaceC224330wiH, InterfaceC237860x46 interfaceC237860x46) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = interfaceC227190wmt;
        this.LIZJ = interfaceC224330wiH;
        this.LIZLLL = new C237830x43(lifecycleOwner, interfaceC224330wiH, interfaceC237860x46);
    }

    @Override // X.InterfaceC238290x4n
    public final List<Integer> LIZ() {
        return C258900xc2.LIZLLL();
    }

    @Override // X.InterfaceC238290x4n
    public final InterfaceC238790x5b<Fragment> LIZIZ(int i, C236560x20 c236560x20, C237530x3Z c237530x3Z, RecyclerView.RecycledViewPool recycledViewPool) {
        if (!c236560x20.LIZ.LJJIJ().LJIIZILJ) {
            FavoriteFragment favoriteFragment = new FavoriteFragment();
            favoriteFragment.pZ(i, c236560x20, c237530x3Z, recycledViewPool);
            return favoriteFragment;
        }
        if (!EPRecentFavVHBugfixKillSwitch.INSTANCE.isEnabled()) {
            FavoriteRecentFragment favoriteRecentFragment = new FavoriteRecentFragment();
            favoriteRecentFragment.pZ(i, c236560x20, c237530x3Z, recycledViewPool);
            return favoriteRecentFragment;
        }
        RecyclerView.RecycledViewPool recycledViewPool2 = new RecyclerView.RecycledViewPool();
        FavoriteRecentFragment favoriteRecentFragment2 = new FavoriteRecentFragment();
        favoriteRecentFragment2.pZ(i, c236560x20, c237530x3Z, recycledViewPool2);
        return favoriteRecentFragment2;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0096  */
    @Override // X.InterfaceC238290x4n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.036p LIZJ(X.02LM r7, com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel r8, com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout r9, X.C236560x20 r10, kotlin.jvm.internal.AwS120S0201000_26_I1 r11) {
        /*
            r6 = this;
            X.0wiH r0 = r10.LIZ
            X.0ww3 r0 = r0.LJJIJ()
            boolean r0 = r0.LJIILL
            X.036p r4 = X.C258900xc2.LIZJ(r7, r0)
            com.ss.android.ugc.effectmanager.common.model.UrlModel r1 = r8.getIcon()
            if (r1 == 0) goto L96
            java.lang.String r0 = r1.getUri()
            r3 = 0
            if (r0 == 0) goto L96
            int r0 = r0.length()
            if (r0 == 0) goto L96
            r0 = r3 ^ 1
            r5 = 0
            if (r0 == 0) goto L96
            java.lang.String r2 = r1.getUri()
            if (r2 == 0) goto L5f
            int r0 = r2.length()
            if (r0 == 0) goto L5f
            android.widget.TextView r1 = r4.LLJJIJIIJIL
            r0 = 8
            X.00fM.LJLZ(r0, r1)
            X.030b r0 = r4.LLJJIJI
            X.00fM.LLFFF(r3, r0)
            java.lang.String r0 = "res://"
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r3)
            r3 = -1
            if (r0 == 0) goto L90
            X.030b r2 = r4.LLJJIJI
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L5c
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2130971799(0x7f040c97, float:1.7552347E38)
            android.graphics.drawable.Drawable r0 = r1.getDrawable(r0)
            android.graphics.drawable.Drawable r5 = X.C266440xoC.LIZLLL(r0, r3)
        L5c:
            r2.setImageDrawable(r5)
        L5f:
            r0 = 2131840468(0x7f114dd4, float:1.9314217E38)
            java.lang.String r0 = r7.getString(r0)
            r4.setContentDescription(r0)
        L69:
            Y.ACListenerS58S0300000_26_I1 r1 = new Y.ACListenerS58S0300000_26_I1
            r0 = 2
            r1.<init>(r6, r7, r11, r0)
            X.00fM.Ab(r4, r1)
            X.0x43 r2 = r6.LIZLLL
            com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout r0 = r2.LLJJIJIL
            if (r0 != 0) goto L8f
            r2.LLJJIJIL = r9
            X.0wiH r0 = r2.LLJJIJI
            X.0of3 r0 = r0.getStickerRepository()
            X.0wrk r0 = r0.LJIIL()
            atm.l r0 = r0.LJJIII()
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r1 = r0.LJIILJJIL
            androidx.lifecycle.LifecycleOwner r0 = r2.LL
            r1.observe(r0, r2)
        L8f:
            return r4
        L90:
            X.030b r0 = r4.LLJJIJI
            X.C0y8H.LIZLLL(r3, r3, r0, r2)
            goto L5f
        L96:
            java.lang.String r0 = r8.getName()
            r4.setText(r0)
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237820x42.LIZJ(X.02LM, com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel, com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout, X.0x20, kotlin.jvm.internal.AwS120S0201000_26_I1):X.036p");
    }
}
