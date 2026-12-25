package com.ss.android.ugc.aweme.socialavatar.view.socialavatar;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05o5;
import X.05w0;
import X.06nI;
import X.08X6;
import X.0961;
import X.09SS;
import X.0Ker;
import X.0MK5;
import X.0ljl;
import X.0ljo;
import X.0ljr;
import X.ActivityC689902nn;
import X.C00DJ;
import X.C00DY;
import X.C02LM;
import X.C128000fM;
import X.C292971Htj;
import X.C293061Hts;
import X.C293201Hu6;
import X.EnumC293601Huk;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS94S0200000_35_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SAEffectPopupFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCQ6KDsyOms6HELIOSICokZjYjKiYyJCQ6KDsyOmsfCAo1LiAvPR88ODA8Dz0yLygpJzs=";
    public final 0MK5 LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(143));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(142));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(151));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(152));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(153));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(141));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(144));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(145));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 346));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(140));
    public final 02zH LLJL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(148));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(150));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(149));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(146));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(147));

    public SAEffectPopupFragment(0MK5 r3) {
        this.LL = r3;
    }

    public static Object OY(String str, 03z4 r4) {
        046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        0961 r1 = 09SS.LJIIIIZZ(str);
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIIJ(new 0ljo(r2));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    public final Bitmap LY(Bitmap bitmap, Bitmap bitmap2) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(MY(), MY(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        Rect rect = new Rect(0, 0, MY(), MY());
        canvas.drawBitmap(bitmap, (Rect) null, rect, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        canvas.drawBitmap(bitmap2, (Rect) null, rect, paint);
        paint.setXfermode(null);
        return bitmapCreateBitmap;
    }

    public final int MY() {
        return ((Number) this.LLJJJJ.getValue()).intValue();
    }

    public final SmartImageView NY() {
        return (SmartImageView) this.LLJJL.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String str;
        Context contextRequireContext = requireContext();
        ConstraintLayout constraintLayout = new ConstraintLayout(contextRequireContext);
        C128000fM.n6(constraintLayout, new ViewGroup.LayoutParams(-1, -1));
        constraintLayout.setBackgroundColor(05o5.LIZ(2131100651, contextRequireContext));
        View smartImageView = new SmartImageView(contextRequireContext);
        smartImageView.setId(View.generateViewId());
        C128000fM.J6(smartImageView, new C00DJ(-1, ((Number) this.LLJJIJI.getValue()).intValue()));
        if (05o5.LIZIZ(contextRequireContext)) {
            0961 r4 = 09SS.LJFF(UriProtector.parse(C293061Hts.LIZ().effectHeaderBackgroundDarkUrl));
            r4.LJIL = Bitmap.Config.ARGB_8888;
            r4.LJJIFFI(smartImageView);
            C128000fM.c3(r4);
        } else {
            0961 r42 = 09SS.LJFF(UriProtector.parse(C293061Hts.LIZ().effectHeaderBackgroundLightUrl));
            r42.LJIL = Bitmap.Config.ARGB_8888;
            r42.LJJIFFI(smartImageView);
            C128000fM.c3(r42);
        }
        View smartImageView2 = new SmartImageView(contextRequireContext);
        smartImageView2.setId(View.generateViewId());
        C128000fM.J6(smartImageView2, new C00DJ(MY(), MY()));
        if (05o5.LIZIZ(contextRequireContext)) {
            0961 r43 = 09SS.LJFF(UriProtector.parse(C293061Hts.LIZ().hexagonBackgroundDark));
            r43.LJIL = Bitmap.Config.ARGB_8888;
            r43.LJJIFFI(smartImageView2);
            C128000fM.c3(r43);
        } else {
            0961 r44 = 09SS.LJFF(UriProtector.parse(C293061Hts.LIZ().hexagonBackgroundLight));
            r44.LJIL = Bitmap.Config.ARGB_8888;
            r44.LJJIFFI(smartImageView2);
            C128000fM.c3(r44);
        }
        SmartImageView smartImageViewNY = NY();
        smartImageViewNY.setId(View.generateViewId());
        String str2 = (String) this.LLJJLIIIJLLLLLLLZ.getValue();
        String str3 = (String) this.LLJL.getValue();
        if (str2 != null && str3 != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r3 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0ljr(smartImageViewNY, this, str2, str3, (03z4) null), 2);
        }
        C292971Htj c292971Htj = C292971Htj.LIZ;
        byte[] bytes = C292971Htj.LIZJ().getBytes(C292971Htj.LJ("key_effect_header_image"), (byte[]) null);
        Bitmap bitmapDecodeByteArray = bytes != null ? BitmapFactory.decodeByteArray(bytes, 0, bytes.length) : null;
        if (bitmapDecodeByteArray != null && (str = (String) this.LLJL.getValue()) != null) {
            SmartImageView smartImageViewNY2 = NY();
            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r32 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope2, 03Nw.LIZ, (040F) null, new 0ljl(smartImageViewNY2, this, bitmapDecodeByteArray, str, (03z4) null), 2);
        }
        View view = new 08X6(contextRequireContext, (AttributeSet) null, 6);
        view.setId(View.generateViewId());
        C128000fM.T6(view, new C00DJ(0, -2));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setId(View.generateViewId());
        C128000fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        031L r14 = new 031L(linearLayout.getContext(), (AttributeSet) null, 6, 0);
        C128000fM.M6(r14, new LinearLayout.LayoutParams(-1, -2));
        05Ch.LJIIIZ(r14, Integer.valueOf(((Number) this.LLJJJJJIL.getValue()).intValue()), Integer.valueOf(((Number) this.LLJJJJLIIL.getValue()).intValue()), Integer.valueOf(((Number) this.LLJJJJJIL.getValue()).intValue()), Integer.valueOf(((Number) this.LLJJJJLIIL.getValue()).intValue()), false, 16);
        r14.LJJLIIIIJ(new AwS538S0100000_17_I1(r14, 540));
        r14.setTextColorRes(2131100627);
        r14.setTuxFont(102);
        r14.setText(r14.getContext().getString(2131850570));
        C128000fM.d9(r14, new ACListenerS94S0200000_35_I1(this, r14, 60));
        TuxTextView tuxTextView = new TuxTextView(linearLayout.getContext(), (AttributeSet) null, 6, 0);
        C128000fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        05Ch.LJIIIZ(tuxTextView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(21))), false, 21);
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setTuxFont(102);
        tuxTextView.setText(tuxTextView.getContext().getString(2131850571));
        C128000fM.q9(tuxTextView, new ACListenerS114S0100000_35_I1(this, 131));
        linearLayout.addView(r14);
        linearLayout.addView(tuxTextView);
        06nI.LIZ(constraintLayout, new AwS203S0300000_21_I1(this, view, contextRequireContext, 28));
        constraintLayout.addView(smartImageView);
        constraintLayout.addView(view);
        constraintLayout.addView(smartImageView2);
        constraintLayout.addView(NY());
        constraintLayout.addView(linearLayout);
        C00DY c00dy = new C00DY();
        c00dy.LJII(constraintLayout);
        c00dy.LJIIIIZZ(smartImageView.getId(), 6, 0, 6);
        c00dy.LJIIIIZZ(smartImageView.getId(), 7, 0, 7);
        c00dy.LJIIIIZZ(smartImageView.getId(), 3, 0, 3);
        c00dy.LJIIIZ(smartImageView.getId(), 4, view.getId(), 3, ((Number) this.LLJJIJIIJIL.getValue()).intValue());
        c00dy.LJIIIZ(view.getId(), 6, 0, 6, ((Number) this.LLJJJ.getValue()).intValue());
        c00dy.LJIIIZ(view.getId(), 7, 0, 7, ((Number) this.LLJJJ.getValue()).intValue());
        c00dy.LJIIIZ(view.getId(), 4, linearLayout.getId(), 3, ((Number) this.LLJJIJIL.getValue()).intValue());
        c00dy.LJIIIIZZ(smartImageView2.getId(), 4, smartImageView.getId(), 4);
        c00dy.LJIIIIZZ(smartImageView2.getId(), 6, smartImageView.getId(), 6);
        c00dy.LJIIIIZZ(smartImageView2.getId(), 7, smartImageView.getId(), 7);
        c00dy.LJIIIIZZ(NY().getId(), 4, smartImageView.getId(), 4);
        c00dy.LJIIIIZZ(NY().getId(), 6, smartImageView.getId(), 6);
        c00dy.LJIIIIZZ(NY().getId(), 7, smartImageView.getId(), 7);
        c00dy.LJIIIIZZ(linearLayout.getId(), 6, 0, 6);
        c00dy.LJIIIIZZ(linearLayout.getId(), 7, 0, 7);
        c00dy.LJIIIIZZ(linearLayout.getId(), 4, 0, 4);
        c00dy.LIZIZ(constraintLayout);
        try {
            ViewTreeLifecycleOwner.set(constraintLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(constraintLayout, this);
            constraintLayout.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return constraintLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return constraintLayout;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0Ker.LJ().storeBoolean("has_shown_effect_popup", true);
        C293201Hu6.LIZLLL(this.LL, EnumC293601Huk.SHOW);
    }
}
