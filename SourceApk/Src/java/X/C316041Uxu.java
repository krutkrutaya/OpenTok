package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Uxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316041Uxu implements 0OzE, 13GU {
    public final C316031Uxt LL;
    public 030e LLJJIJI;
    public WeakReference<Context> LLJJIJIIJIL;
    public C316061Uxw LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 918));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 916));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 917));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 920));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 919));
    public Bitmap LLJJL;
    public long LLJJLIIIJLLLLLLLZ;

    public C316041Uxu(C316031Uxt c316031Uxt) {
        this.LL = c316031Uxt;
    }

    public final View LIZIZ(ViewGroup viewGroup, Context context, 0Qv0 r8) {
        this.LLJJIJIIJIL = new WeakReference<>(context);
        if (r8 != null && this.LLJJIJI == null) {
            030e r3 = new 030e(context);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(24)), C264605Bb.LIZJ(C04BV.LIZIZ(24)));
            C05CD.LIZJ(r3);
            r3.setLayoutParams(layoutParams);
            r3.setScaleType(ImageView.ScaleType.CENTER_CROP);
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(4));
            r3.setBackground(r1.LIZ(context));
            r3.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            r3.setClipToOutline(true);
            this.LLJJIJI = r3;
            if (viewGroup != null) {
                viewGroup.addView((View) r3, new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(24)), C264605Bb.LIZJ(C04BV.LIZIZ(24))));
            }
        }
        return this.LLJJIJI;
    }

    public final void LIZJ(Context context, ViewGroup viewGroup) {
    }

    public final void LIZLLL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d2 A[PHI: r3
  0x00d2: PHI (r3v1 boolean) = (r3v0 boolean), (r3v0 boolean), (r3v7 boolean) binds: [B:50:0x00c4, B:52:0x00ca, B:11:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.0Qv0 r7, int r8, X.0P3S r9, kotlin.jvm.functions.Function0 r10) {
        /*
            r6 = this;
            java.lang.ref.WeakReference<android.content.Context> r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto Ldf
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto Ldf
            X.1Uxt r0 = r6.LL
            X.0mFY r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.LLJJIJI
            if (r2 == 0) goto Lbb
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r2)
            r3 = 1
            if (r0 != r3) goto Lbb
            X.02zH r0 = r6.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility r0 = (com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility) r0
            if (r0 == 0) goto Ld2
            int r0 = r0.ES1()
            long r0 = (long) r0
        L28:
            r6.LLJJLIIIJLLLLLLLZ = r0
            r5 = 0
            if (r3 == 0) goto L70
            X.02zH r0 = r6.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility r0 = (com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility) r0
            if (r0 == 0) goto L6e
            com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3 r0 = r0.LJLJL()
            if (r0 == 0) goto L6e
            android.graphics.Bitmap r4 = r0.LJIJI()
        L41:
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r3 = X.03SW.LIZ(r0)
            X.0e6q r1 = new X.0e6q
            r1.<init>(r2, r6, r4, r5)
            r0 = 3
            X.040A.LIZLLL(r3, r5, r5, r1, r0)
        L50:
            com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService r4 = X.08wj.LIZ()
            if (r2 == 0) goto L5c
            java.lang.String r3 = r2.getAid()
            if (r3 != 0) goto L5e
        L5c:
            java.lang.String r3 = ""
        L5e:
            X.1Uxt r0 = r6.LL
            X.0mFY r0 = r0.LIZIZ
            java.lang.String r2 = r0.LLJJIJIIJIL
            long r0 = r6.LLJJLIIIJLLLLLLLZ
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r4.LJJJJLI(r3, r2, r0)
            goto Ld6
        L6e:
            r4 = r5
            goto L41
        L70:
            X.1Uxi r0 = r6.LJIIJ()
            if (r0 == 0) goto L50
            androidx.fragment.app.Fragment r0 = r0.LLJJJIL
            if (r0 == 0) goto L50
            X.03cw r1 = X.06xE.LJ(r0)
            if (r1 == 0) goto L50
            java.lang.Class<com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility> r0 = com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility.class
            X.03dX r0 = X.C157604nN.LIZ(r1, r0, r5)
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility) r0
            if (r0 == 0) goto L50
            X.04Lu r0 = r0.LJLJL()
            if (r0 == 0) goto L50
            X.03cw r1 = X.C62920Amk.LIZ(r0)
            if (r1 == 0) goto L50
            java.lang.Class<com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility> r0 = com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility.class
            X.03dX r0 = X.C157604nN.LIZ(r1, r0, r5)
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility) r0
            if (r0 == 0) goto L50
            X.04Lu r0 = r0.LJLJL()
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView r0 = r0.G()
            if (r0 == 0) goto L50
            X.08Jg r1 = r0.getSurfaceHolder()
            if (r1 == 0) goto L50
            X.0e6s r0 = new X.0e6s
            r0.<init>(r2, r6)
            r1.Kn(r0)
            goto L50
        Lbb:
            r3 = 0
            X.02zH r0 = r6.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility r0 = (com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility) r0
            if (r0 == 0) goto Ld2
            X.03Pk r0 = r0.getPlayerManager()
            if (r0 == 0) goto Ld2
            long r0 = r0.getCurrentPosition()
            goto L28
        Ld2:
            r0 = -1
            goto L28
        Ld6:
            X.1Uxt r0 = r6.LL     // Catch: java.lang.Exception -> Ldf
            X.0mFY r0 = r0.LIZIZ     // Catch: java.lang.Exception -> Ldf
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LLJJIJI     // Catch: java.lang.Exception -> Ldf
            r6.LJIIZILJ(r0)     // Catch: java.lang.Exception -> Ldf
        Ldf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C316041Uxu.LJ(X.0Qv0, int, X.0P3S, kotlin.jvm.functions.Function0):void");
    }

    public final int LJFF() {
        C315611UxD c315611UxD = (C315611UxD) this.LLJJJ.getValue();
        return c315611UxD != null ? c315611UxD.LIZIZ : this.LL.LIZ.LIZ;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.LongPress;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final C315921Uxi LJIIJ() {
        0mFY r1 = this.LL.LIZIZ;
        if (r1 instanceof C316071Uxx) {
            return ((C316071Uxx) r1).LLJJIJIL;
        }
        return null;
    }

    public final int LJIIJJI() {
        C315611UxD c315611UxD = (C315611UxD) this.LLJJJ.getValue();
        return c315611UxD != null ? c315611UxD.LIZ : this.LL.LIZ.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(com.ss.android.ugc.aweme.feed.model.Aweme r12) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C316041Uxu.LJIIZILJ(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final RectF LJJIJIIJI() {
        RectF rectF;
        int left;
        PhotosViewHolderV3 photosViewHolderV3LJLJL;
        IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LLJJJIL.getValue();
        if (iPhotoSlidesAbility == null || (photosViewHolderV3LJLJL = iPhotoSlidesAbility.LJLJL()) == null || (rectF = photosViewHolderV3LJLJL.M7()) == null) {
            rectF = new RectF();
        }
        CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLJJJJLIIL.getValue();
        AdaptionPaddingValues adaptionPaddingValuesGk2 = cellAdaptionComponentAbility != null ? cellAdaptionComponentAbility.Gk2() : null;
        int top = 0;
        if (adaptionPaddingValuesGk2 != null) {
            left = adaptionPaddingValuesGk2.getLeft();
            top = adaptionPaddingValuesGk2.getTop();
        } else {
            left = 0;
        }
        float f = left;
        float f2 = top;
        return new RectF(rectF.left - f, rectF.top - f2, rectF.right - f, rectF.bottom - f2);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00e1 A[PHI: r1
  0x00e1: PHI (r1v2 java.lang.Integer) = (r1v1 java.lang.Integer), (r1v4 java.lang.Integer) binds: [B:44:0x00de, B:39:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJ(android.view.View r32, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r33) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C316041Uxu.LJJJJ(android.view.View, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage):void");
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return true;
    }

    public final int LJJLIIIJJI() {
        return this.LL.LIZ.LIZIZ;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        String str = this.LL.LIZ.LIZJ;
        return str == null ? "" : str;
    }

    public final String label() {
        return "";
    }
}
