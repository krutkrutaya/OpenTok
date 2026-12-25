package X;

import Y.ALAdapterS18S0100000_36_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.anchor_data.FinishEncourageRanking;

/* renamed from: X.1LAV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LAV extends AbstractC240101LAc {
    public FinishEncourageRanking LJIJ;
    public C0043030i LJIJI;
    public 01de LJIJJ;

    public static Bitmap LJIILL(int i, int i2, Bitmap bitmap) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        float f = i;
        float f2 = i2;
        float fMax = Math.max(f / bitmap.getWidth(), f2 / bitmap.getHeight());
        Matrix matrix = new Matrix();
        matrix.setScale(fMax, fMax);
        matrix.postTranslate((f - (bitmap.getWidth() * fMax)) / 2.0f, (f2 - (bitmap.getHeight() * fMax)) / 2.0f);
        bitmapShader.setLocalMatrix(matrix);
        Paint paint = new Paint(1);
        paint.setShader(bitmapShader);
        canvas.drawCircle(f / 2.0f, f2 / 2.0f, Math.min(i, i2) / 2.0f, paint);
        return bitmapCreateBitmap;
    }

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final long LIZLLL() {
        return 1750L;
    }

    @Override // X.InterfaceC240211LAn
    public final View LJFF(Context context, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131568013, 00fM.gf(context), viewGroup, false);
        this.LJIJI = (C0043030i) viewXe.findViewById(2131399814);
        this.LJIJJ = viewXe.findViewById(2131381560);
        this.LIZ = viewXe;
        00fM.R4(viewXe, 0.0f);
        return viewXe;
    }

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final void LJI(int i, int i2, Object obj) {
        FinishEncourageRanking finishEncourageRanking;
        CharSequence charSequence;
        super.LJI(i, i2, obj);
        if (!(obj instanceof FinishEncourageRanking) || (finishEncourageRanking = (FinishEncourageRanking) obj) == null) {
            return;
        }
        this.LJIJ = finishEncourageRanking;
        01de r4 = this.LJIJJ;
        if (r4 != null) {
            0OGe.LJIILLIIL(r4, "tiktok_live_broadcast_demand_12", "ttlive_finish_encourage_ranking_weak.zip", false, new C1LS5(this, r4, 9));
        }
        FinishEncourageRanking finishEncourageRanking2 = this.LJIJ;
        if (finishEncourageRanking2 == null || (charSequence = finishEncourageRanking2.finishTitle) == null) {
            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C0043030i c0043030i = this.LJIJI;
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, 8);
        }
        C0043030i c0043030i2 = this.LJIJI;
        if (c0043030i2 != null) {
            c0043030i2.setTextSize(1, this.LJI);
        }
        Typeface typefaceLJIIJJI = LJIIJJI();
        AppCompatTextView appCompatTextView = this.LJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setTypeface(typefaceLJIIJJI);
        }
        AppCompatTextView appCompatTextView2 = this.LJIJI;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(charSequence);
        }
    }

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final void LJIIIIZZ() {
        try {
            01de r0 = this.LJIJJ;
            if (r0 != null) {
                r0.pauseAnimation();
            }
        } catch (Exception unused) {
        }
        super.LJIIIIZZ();
    }

    @Override // X.AbstractC240101LAc
    public final void LJIILIIL() {
        01de r0 = this.LJIJJ;
        if (r0 != null) {
            C1KSU.LIZ(r0);
        }
        C0043030i c0043030i = this.LJIJI;
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, 0);
        }
    }

    @Override // X.AbstractC240101LAc
    public final void LJIILJJIL() {
        View view = this.LIZ;
        if (view == null) {
            return;
        }
        AnimatorSet animatorSetLJIIJ = AbstractC240101LAc.LJIIJ(view);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(animatorSetLJIIJ);
        animatorSet.addListener(new ALAdapterS18S0100000_36_I1(this, 48));
        this.LIZIZ = animatorSet;
        animatorSet.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(android.content.Context r7, java.lang.String r8, int r9, int r10, X.InterfaceC252503z4 r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.0coR
            if (r0 == 0) goto L29
            r5 = r11
            X.0coR r5 = (X.0coR) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r1 = r5.LLJJJIL
            r0 = 1
            r2 = 0
            if (r1 == 0) goto L37
            if (r1 != r0) goto L2f
            int r10 = r5.LLJJIJIIJIL
            int r9 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            android.content.Context r7 = (android.content.Context) r7
            goto L49
        L29:
            X.0coR r5 = new X.0coR
            r5.<init>(r6, r11)
            goto L12
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.C2641042g.LIZIZ(r4)
            r5.LL = r7     // Catch: java.lang.Throwable -> L4f
            r5.LLJJIJI = r9     // Catch: java.lang.Throwable -> L4f
            r5.LLJJIJIIJIL = r10     // Catch: java.lang.Throwable -> L4f
            r5.LLJJJIL = r0     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r4 = r6.LJIIZILJ(r9, r10, r8, r5)     // Catch: java.lang.Throwable -> L4f
            if (r4 != r3) goto L4c
            return r3
        L49:
            X.C2641042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L4f
        L4c:
            android.graphics.Bitmap r4 = (android.graphics.Bitmap) r4     // Catch: java.lang.Throwable -> L4f
            goto L50
        L4f:
            r4 = r2
        L50:
            if (r4 == 0) goto L59
            boolean r0 = r4.isRecycled()
            if (r0 != 0) goto L59
            return r4
        L59:
            android.content.res.Resources r1 = r7.getResources()     // Catch: java.lang.Throwable -> L65
            r0 = 2130973959(0x7f041507, float:1.7556728E38)
            android.graphics.Bitmap r0 = android.graphics.BitmapFactory.decodeResource(r1, r0)     // Catch: java.lang.Throwable -> L65
            goto L66
        L65:
            r0 = r2
        L66:
            if (r0 == 0) goto L6c
            android.graphics.Bitmap r2 = LJIILL(r9, r10, r0)
        L6c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LAV.LJIILLIIL(android.content.Context, java.lang.String, int, int, X.03z4):java.lang.Object");
    }

    public final Object LJIIZILJ(int i, int i2, String str, 0coR r8) {
        boolean z = true;
        C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(r8));
        c2745046g.LJJ();
        if (str != null && !c0.LJJJJJ(str)) {
            z = false;
        }
        if (z) {
            c2745046g.LJIIZILJ(AFwS224S0000000_36_I1.get$arr$(181), null);
        } else {
            063n.LIZ().LJFF(ImageRequestBuilder.LIZLLL(UriProtector.parse(str)).LIZ(), (Object) null).LIZIZ(new 1Z1r(c2745046g, this, i, i2), 0626.LIZ());
        }
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(r8);
        }
        return objLJIJJLI;
    }

    @Override // X.InterfaceC240211LAn
    public final AbstractC240231LAp getContainerType() {
        return C1LB6.LIZJ;
    }
}
