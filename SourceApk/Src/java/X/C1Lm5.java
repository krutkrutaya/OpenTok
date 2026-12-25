package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroViewModel;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo$Video;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LM5 extends PagerAdapter implements 00KS {
    public final boolean LLJJIJI;
    public List<? extends Object> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public final Map<Object, Boolean> LLJJJJ;
    public float LLJJJJJIL;
    public final /* synthetic */ GameIntroCardAssem LLJJJJLIIL;

    /* JADX WARN: Removed duplicated region for block: B:50:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1LM5(com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem r11, boolean r12, java.util.List<? extends java.lang.Object> r13, int r14) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LM5.<init>(com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem, boolean, java.util.List, int):void");
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        00fM.LJJJJZ(obj instanceof View ? (View) obj : null, viewGroup);
    }

    public final int LJIJJ(Object obj) {
        return this.LLJJIJIIJIL.indexOf(obj);
    }

    public final float LJIL(int i) {
        return (this.LLJJJ == 1 ? this.LLJJJIL : this.LLJJJJJIL) / LJJIJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(final int r6, android.view.ViewGroup r7) {
        /*
            r5 = this;
            android.content.Context r0 = r7.getContext()
            android.view.LayoutInflater r2 = X.00fM.gf(r0)
            r1 = 2131568202(0x7f0d264a, float:1.8761996E38)
            r0 = 0
            android.view.View r3 = X.00fM.xe(r1, r2, r7, r0)
            r0 = 2131378240(0x7f0a4040, float:1.8376707E38)
            android.view.View r2 = r3.findViewById(r0)
            android.widget.ImageView r2 = (android.widget.ImageView) r2
            r0 = 2131378233(0x7f0a4039, float:1.8376693E38)
            android.view.View r4 = r3.findViewById(r0)
            java.util.List<? extends java.lang.Object> r0 = r5.LLJJIJIIJIL
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            boolean r0 = r1 instanceof com.bytedance.android.livesdk.game.model.GameStationGameInfo$Video
            if (r0 == 0) goto L61
            X.0H7a.LLI(r4)
            com.bytedance.android.livesdk.game.model.GameStationGameInfo$Video r1 = (com.bytedance.android.livesdk.game.model.GameStationGameInfo$Video) r1
            if (r1 == 0) goto L43
            com.bytedance.android.live.base.model.ImageModel r0 = r1.cover
            if (r0 == 0) goto L43
            java.util.List r0 = r0.getUrls()
            if (r0 == 0) goto L43
            java.lang.Object r1 = X.C03SI.LJJLIIIIJ(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L45
        L43:
            java.lang.String r1 = ""
        L45:
            X.0IuB r0 = X.0Iu5.LIZ()
            X.0IuC r1 = r0.setUrl(r1)
            r0 = 1
            r1.LJJ = r0
            r1.LJJ(r2)
            r7.addView(r3)
            X.1LM6 r1 = new X.1LM6
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem r0 = r5.LLJJJJLIIL
            r1.<init>()
            X.00fM.T7(r2, r1)
            return r3
        L61:
            X.0H7a.LJIILL(r4)
            boolean r0 = r1 instanceof com.bytedance.android.live.base.model.ImageModel
            if (r0 == 0) goto L43
            com.bytedance.android.live.base.model.ImageModel r1 = (com.bytedance.android.live.base.model.ImageModel) r1
            if (r1 == 0) goto L43
            java.util.List r0 = r1.getUrls()
            if (r0 == 0) goto L43
            java.lang.Object r1 = X.C03SI.LJJLIIIIJ(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L45
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LM5.LJJI(int, android.view.ViewGroup):java.lang.Object");
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    public final int LJJIJIL() {
        int iLJIIZILJ;
        int i;
        int i2;
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() && (i2 = this.LLJJIJIL) > 0) {
            int i3 = i2 - (GameIntroCardAssem.LLLIIL * 2);
            if (i3 < 1) {
                return 1;
            }
            return i3;
        }
        if (this.LLJJIJI) {
            iLJIIZILJ = 050n.LJIILLIIL();
            i = GameIntroCardAssem.LLLIIL;
        } else {
            iLJIIZILJ = 050n.LJIIZILJ();
            i = GameIntroCardAssem.LLLIIL;
        }
        return iLJIIZILJ - (i * 2);
    }

    public final void LJJIJL(int i) {
        0Tv2 r0;
        0Tw3 r02;
        if (i < 0 || i >= this.LLJJIJIIJIL.size()) {
            return;
        }
        Object obj = ListProtector.get(this.LLJJIJIIJIL, i);
        GameIntroViewModel gameIntroViewModelXs = this.LLJJJJLIIL.Xs();
        0TtP r03 = gameIntroViewModelXs.La3();
        if (r03 == null || (r0 = r03.LJIIL()) == null || (r02 = r0.LJIIIIZZ()) == null || r02.LIZ != ((0TwD) gameIntroViewModelXs.LLJJIJI.getValue()).LLJJIJIIJIL.LIZ.LIZ) {
            return;
        }
        Object obj2 = ((LinkedHashMap) this.LLJJJJ).get(obj);
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj2, bool)) {
            return;
        }
        if (obj instanceof ImageModel) {
            0TtP r9 = this.LLJJJJLIIL.Xs().La3();
            String strKa3 = this.LLJJJJLIIL.Xs().Ka3();
            0H0z r1 = 0H0y.LIZ("livesdk_gamepad_module_show");
            r1.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(0TvM.LIZLLL(r9))));
            r1.LJJIIZ("user_game_detail_picture", "module_name");
            r1.LJJIIZ(String.valueOf(i + 1), "card_order");
            r1.LJJIIZ(strKa3, "tab_name");
            r1.LIZ();
        } else if (obj instanceof GameStationGameInfo$Video) {
            0TtP r92 = this.LLJJJJLIIL.Xs().La3();
            String strKa32 = this.LLJJJJLIIL.Xs().Ka3();
            0H0z r12 = 0H0y.LIZ("livesdk_gamepad_module_show");
            r12.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(0TvM.LIZLLL(r92))));
            r12.LJJIIZ("user_game_detail_video", "module_name");
            r12.LJJIIZ(String.valueOf(i + 1), "card_order");
            r12.LJJIIZ(strKa32, "tab_name");
            r12.LIZ();
        }
        this.LLJJJJ.put(obj, bool);
    }

    public final int getCount() {
        return this.LLJJIJIIJIL.size();
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
        LJJIJL(i);
    }

    public final void onPageSelected(int i) {
        LJJIJL(i);
    }
}
