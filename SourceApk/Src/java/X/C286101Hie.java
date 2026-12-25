package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286101Hie extends FrameLayout {
    public final View LL;
    public final ImageView LLJJIJI;
    public final 0MGD LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public InterfaceC286131Hih LLJJJIL;

    public C286101Hie(Context context) throws Resources.NotFoundException {
        List urlList;
        String str;
        super(context, null, 0);
        this.LLJJIJIL = 1;
        this.LLJJJ = 1;
        C128000fM.xe(2131566193, C128000fM.gf(context), this, true);
        this.LL = findViewById(2131394258);
        this.LLJJIJI = (ImageView) findViewById(2131394257);
        TextView textView = (TextView) findViewById(2131394261);
        TextView textView2 = (TextView) findViewById(2131394259);
        0MGD r1 = findViewById(2131394262);
        this.LLJJIJIIJIL = r1;
        ImageView imageView = (ImageView) findViewById(2131394260);
        textView.setTextSize(1, 18.0f);
        textView.setLetterSpacing(0.015f);
        textView2.setTextSize(1, 14.4f);
        textView2.setLetterSpacing(0.00185305f);
        IUgCommonService iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpi$default(IUgCommonService.class, false, false, false, 14, null);
        if (iUgCommonService != null && iUgCommonService.LJIILLIIL() != null) {
            0I1U.LJIIJ(imageView, "img_scan_logo_new", (Function1) null);
            0I1U.LJIIIZ(r1, "qr_code_default_view");
        }
        03zI r0 = 03j7.LJFF();
        User curUser = r0 != null ? r0.getCurUser() : null;
        UrlModel urlModelLIZIZ = C0Pw2.LIZIZ(curUser);
        if (urlModelLIZIZ == null || (urlList = urlModelLIZIZ.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            this.LLJJIJIL = 3;
        } else {
            0961 r12 = 09SS.LJIIIIZZ(str);
            r12.LJJIL(context);
            r12.LJJIIJ(new 0Ayz() { // from class: X.1Hig
                public final void LIZ(Bitmap bitmap) {
                    int i;
                    InterfaceC286131Hih interfaceC286131Hih;
                    C286101Hie c286101Hie = this.LL;
                    if (bitmap != null) {
                        ImageView imageView2 = c286101Hie.LLJJIJI;
                        c286101Hie.getClass();
                        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
                        Paint paint = new Paint();
                        paint.setAntiAlias(true);
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                        float f = iMin / 2;
                        canvas.drawCircle(f, f, f, paint);
                        imageView2.setImageBitmap(bitmapCreateBitmap);
                        i = 2;
                    } else {
                        i = 3;
                    }
                    c286101Hie.LLJJIJIL = i;
                    C286101Hie c286101Hie2 = this.LL;
                    if (c286101Hie2.LLJJJ != 2 || (interfaceC286131Hih = c286101Hie2.LLJJJIL) == null) {
                        return;
                    }
                    interfaceC286131Hih.LIZIZ();
                }

                public final void LIZIZ() {
                    InterfaceC286131Hih interfaceC286131Hih;
                    C286101Hie c286101Hie = this.LL;
                    c286101Hie.LLJJIJIL = 3;
                    if (c286101Hie.LLJJJ != 2 || (interfaceC286131Hih = c286101Hie.LLJJJIL) == null) {
                        return;
                    }
                    interfaceC286131Hih.LIZIZ();
                }

                public final void onFailed(Throwable th) {
                    InterfaceC286131Hih interfaceC286131Hih;
                    C286101Hie c286101Hie = this.LL;
                    c286101Hie.LLJJIJIL = 3;
                    if (c286101Hie.LLJJJ != 2 || (interfaceC286131Hih = c286101Hie.LLJJJIL) == null) {
                        return;
                    }
                    interfaceC286131Hih.LIZIZ();
                }

                public final void onProgress(float f) {
                }
            });
        }
        textView.setText(curUser != null ? curUser.getNickname() : null);
        String uniqueId = curUser != null ? curUser.getUniqueId() : null;
        String strLIZIZ = "";
        uniqueId = uniqueId == null ? "" : uniqueId;
        if (uniqueId.length() != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(uniqueId);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        textView2.setText(strLIZIZ);
    }

    public final View getCardView() {
        return this.LL;
    }

    public final void setCallback(InterfaceC286131Hih interfaceC286131Hih) {
        this.LLJJJIL = interfaceC286131Hih;
    }
}
