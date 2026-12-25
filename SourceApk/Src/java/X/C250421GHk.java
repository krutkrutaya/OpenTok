package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.Base64;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.pipo.ttpay.recharge.qrcode.QrCodeFragment;
import com.bytedance.tux.input.TuxTextView;
import defpackage.DownloadImageConfig;
import defpackage.LogoLayoutParamsModel;
import defpackage.p3;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS109S0110000_34_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1GHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250421GHk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ QrCodeFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250421GHk(QrCodeFragment qrCodeFragment, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z) {
        super(0);
        this.LL = qrCodeFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
        this.LLJJJJLIIL = str8;
        this.LLJJL = str9;
        this.LLJJLIIIJLLLLLLLZ = str10;
        this.LLJL = z;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [androidx.fragment.app.Fragment, com.bytedance.pipo.ttpay.recharge.qrcode.QrCodeFragment, java.lang.Object] */
    public final Object invoke() {
        Integer height;
        Integer width;
        Integer height2;
        Integer width2;
        0372 r0 = this.LL.XY();
        if (r0 != null) {
            0cxo.LIZJ(r0);
        }
        QrCodeFragment qrCodeFragment = this.LL;
        qrCodeFragment.LLLILZ = new AwS109S0110000_34_I1(qrCodeFragment, this.LLJL, 5);
        final ?? r2 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        String str5 = this.LLJJJIL;
        String str6 = this.LLJJJJ;
        String str7 = this.LLJJJJJIL;
        String str8 = this.LLJJJJLIIL;
        String str9 = this.LLJJL;
        String str10 = this.LLJJLIIIJLLLLLLLZ;
        r2.getClass();
        DownloadImageConfig downloadImageConfig = p3.LIZ().getDownloadImageConfig();
        if (w.LJIJJ(downloadImageConfig != null ? downloadImageConfig.getStyle() : null, "v2", true)) {
            r2.LLLIIIIL = (View) r2.LLLIIII.getValue();
            View view = r2.getView();
            TuxTextView tuxTextView = view != null ? (TuxTextView) view.findViewById(2131396351) : null;
            View view2 = r2.getView();
            TuxTextView tuxTextView2 = view2 != null ? (TuxTextView) view2.findViewById(2131396409) : null;
            View view3 = r2.getView();
            TuxTextView tuxTextView3 = view3 != null ? (TuxTextView) view3.findViewById(2131396338) : null;
            View view4 = r2.getView();
            ImageView imageView = view4 != null ? (ImageView) view4.findViewById(2131376754) : null;
            View view5 = r2.getView();
            TuxTextView tuxTextView4 = view5 != null ? (TuxTextView) view5.findViewById(2131363307) : null;
            View view6 = r2.getView();
            ImageView imageView2 = view6 != null ? (ImageView) view6.findViewById(2131376727) : null;
            LogoLayoutParamsModel logoLayoutParams = p3.LIZ().getLogoLayoutParams();
            Integer numValueOf = (logoLayoutParams == null || (width2 = logoLayoutParams.getWidth()) == null) ? null : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(width2)));
            LogoLayoutParamsModel logoLayoutParams2 = p3.LIZ().getLogoLayoutParams();
            Integer numValueOf2 = (logoLayoutParams2 == null || (height2 = logoLayoutParams2.getHeight()) == null) ? null : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(height2)));
            if (numValueOf != null && numValueOf2 != null && imageView2 != null) {
                ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
                layoutParams.width = numValueOf.intValue();
                layoutParams.height = numValueOf2.intValue();
                C128000fM.a6(imageView2, layoutParams);
            }
            try {
                byte[] bArrDecode = Base64.decode(c0.LJLI(str4, ",", str4), 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                if (imageView != null) {
                    imageView.setImageBitmap(bitmapDecodeByteArray);
                }
            } catch (Exception unused) {
            }
            if (tuxTextView != null) {
                C128000fM.LLLLLZIL(tuxTextView, str.length() > 0 ? 0 : 8);
                tuxTextView.setText(str);
            }
            if (tuxTextView2 != null) {
                C128000fM.LLLLLZIL(tuxTextView2, str10.length() > 0 ? 0 : 8);
                tuxTextView2.setText(str10);
            }
            if (tuxTextView3 != null) {
                C128000fM.LLLLLZIL(tuxTextView3, str3.length() > 0 ? 0 : 8);
                tuxTextView3.setText(str3);
            }
            if (tuxTextView4 != null) {
                C128000fM.LLLLLZIL(tuxTextView4, str8.length() > 0 ? 0 : 4);
                if (str8.length() == 0) {
                    str8 = " ";
                }
                tuxTextView4.setText(str8);
            }
            0961 r1 = 09SS.LJIIIIZZ(str9);
            r1.LJJII(imageView2);
            r1.LJJ = C0DFR.FIT_CENTER;
            r1.LJIIL(new 0690() { // from class: X.1GHn
                public final void Db(Uri uri, View view7, C0BUC c0buc, Animatable animatable) {
                    AwS109S0110000_34_I1 awS109S0110000_34_I1 = r2.LLLILZ;
                    if (awS109S0110000_34_I1 != null) {
                        awS109S0110000_34_I1.invoke();
                    }
                    r2.LLLILZ = null;
                }

                public final void Id(Uri uri, View view7, Throwable th) {
                    0372 r02 = r2.XY();
                    if (r02 != null) {
                        0cxo.LIZ(r02);
                    }
                    05XK r12 = new 05XK(r2);
                    r12.LJIIJJI(2131834700);
                    r12.LJIILIIL();
                }
            });
        } else {
            r2.LLLIIIIL = (View) r2.LLLII.getValue();
            View view7 = r2.getView();
            TextView textView = view7 != null ? (TextView) view7.findViewById(2131396408) : null;
            View view8 = r2.getView();
            ImageView imageView3 = view8 != null ? (ImageView) view8.findViewById(2131376753) : null;
            View view9 = r2.getView();
            TuxTextView tuxTextView5 = view9 != null ? (TuxTextView) view9.findViewById(2131372679) : null;
            View view10 = r2.getView();
            TuxTextView tuxTextView6 = view10 != null ? (TuxTextView) view10.findViewById(2131372681) : null;
            View view11 = r2.getView();
            TuxTextView tuxTextView7 = view11 != null ? (TuxTextView) view11.findViewById(2131363304) : null;
            View view12 = r2.getView();
            TuxTextView tuxTextView8 = view12 != null ? (TuxTextView) view12.findViewById(2131363306) : null;
            View view13 = r2.getView();
            ImageView imageView4 = view13 != null ? (ImageView) view13.findViewById(2131376726) : null;
            LogoLayoutParamsModel logoLayoutParams3 = p3.LIZ().getLogoLayoutParams();
            Integer numValueOf3 = (logoLayoutParams3 == null || (width = logoLayoutParams3.getWidth()) == null) ? null : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(width)));
            LogoLayoutParamsModel logoLayoutParams4 = p3.LIZ().getLogoLayoutParams();
            Integer numValueOf4 = (logoLayoutParams4 == null || (height = logoLayoutParams4.getHeight()) == null) ? null : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(height)));
            if (numValueOf3 != null && numValueOf4 != null && imageView4 != null) {
                ViewGroup.LayoutParams layoutParams2 = imageView4.getLayoutParams();
                layoutParams2.width = numValueOf3.intValue();
                layoutParams2.height = numValueOf4.intValue();
                C128000fM.a6(imageView4, layoutParams2);
            }
            try {
                byte[] bArrDecode2 = Base64.decode(c0.LJLI(str4, ",", str4), 0);
                Bitmap bitmapDecodeByteArray2 = BitmapFactory.decodeByteArray(bArrDecode2, 0, bArrDecode2.length);
                if (imageView3 != null) {
                    imageView3.setImageBitmap(bitmapDecodeByteArray2);
                }
            } catch (Exception unused2) {
            }
            if (textView != null) {
                textView.setText(str2);
            }
            if (str6.length() <= 0 || str5.length() <= 0) {
                if (tuxTextView5 != null) {
                    C128000fM.LLLLLZIL(tuxTextView5, 8);
                }
                if (tuxTextView6 != null) {
                    C128000fM.LLLLLZIL(tuxTextView6, 8);
                }
            } else {
                if (tuxTextView5 != null) {
                    C128000fM.LLLLLZIL(tuxTextView5, 0);
                }
                if (tuxTextView6 != null) {
                    C128000fM.LLLLLZIL(tuxTextView6, 0);
                }
                if (tuxTextView5 != null) {
                    tuxTextView5.setText(str5);
                }
                if (tuxTextView6 != null) {
                    tuxTextView6.setText(str6);
                }
            }
            if (str7.length() <= 0 || str8.length() <= 0) {
                if (tuxTextView7 != null) {
                    C128000fM.LLLLLZIL(tuxTextView7, 8);
                }
                if (tuxTextView8 != null) {
                    C128000fM.LLLLLZIL(tuxTextView8, 8);
                }
            } else {
                if (tuxTextView7 != null) {
                    C128000fM.LLLLLZIL(tuxTextView7, 0);
                }
                if (tuxTextView8 != null) {
                    C128000fM.LLLLLZIL(tuxTextView8, 0);
                }
                if (tuxTextView7 != null) {
                    tuxTextView7.setText(str7);
                }
                if (tuxTextView8 != null) {
                    tuxTextView8.setText(str8);
                }
            }
            0961 r12 = 09SS.LJIIIIZZ(str9);
            r12.LJJII(imageView4);
            r12.LJJ = C0DFR.FIT_CENTER;
            r12.LJIIL(new 0690() { // from class: X.1GHn
                public final void Db(Uri uri, View view72, C0BUC c0buc, Animatable animatable) {
                    AwS109S0110000_34_I1 awS109S0110000_34_I1 = r2.LLLILZ;
                    if (awS109S0110000_34_I1 != null) {
                        awS109S0110000_34_I1.invoke();
                    }
                    r2.LLLILZ = null;
                }

                public final void Id(Uri uri, View view72, Throwable th) {
                    0372 r02 = r2.XY();
                    if (r02 != null) {
                        0cxo.LIZ(r02);
                    }
                    05XK r122 = new 05XK(r2);
                    r122.LJIIJJI(2131834700);
                    r122.LJIILIIL();
                }
            });
        }
        return Unit.LIZ;
    }
}
