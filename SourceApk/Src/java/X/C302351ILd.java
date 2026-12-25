package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Build;
import android.util.Base64;
import android.view.View;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.common.utility.BitmapUtils;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1ILd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302351ILd {
    public static Bitmap LIZ(String str) {
        try {
            byte[] bArrDecode = Base64.decode((String) c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6).get(1), 0);
            return BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
        } catch (Exception unused) {
            return null;
        }
    }

    public static int LIZIZ(Activity activity, TokenCert tokenCert, Function1 function1) {
        if (Build.VERSION.SDK_INT < 33 && C090200Yg.LIZ(activity, "android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
            String[] strArr = {"android.permission.WRITE_EXTERNAL_STORAGE"};
            if (C090200Yg.LIZ(activity, "android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
                ((Number) function1.invoke(Boolean.FALSE)).intValue();
                return 2;
            }
            if (!(activity instanceof C02LM)) {
                return 2;
            }
            081T.LIZIZ.LIZIZ(activity, tokenCert).LIZIZ((String[]) Arrays.copyOf(strArr, 1)).LIZJ(new 0fc9(activity, function1));
            return 2;
        }
        return ((Number) function1.invoke(Boolean.FALSE)).intValue();
    }

    public static Uri LIZJ(Context context, Bitmap bitmap, String str) throws IOException {
        if (bitmap == null) {
            return null;
        }
        if (context == null) {
            context = 030C.LIZ();
        }
        try {
            Uri uriLIZIZ = C015Q.LIZIZ(context, str, "image/png");
            if (uriLIZIZ == null) {
                throw new IOException();
            }
            OutputStream outputStreamLJ = 073T.LJ(context.getContentResolver(), uriLIZIZ);
            if (outputStreamLJ != null) {
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, outputStreamLJ);
            }
            return uriLIZIZ;
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZLLL(Bitmap bitmap, String str, String str2) {
        if (!BitmapUtils.saveBitmapToSD(bitmap, str, str2)) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static Bitmap LJ(View view) {
        Bitmap bitmapLIZLLL;
        if (C302361ILe.LIZ()) {
            int width = view.getWidth();
            int height = view.getHeight();
            if (width > 0 && height > 0) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                try {
                    0q3r.LIZJ(view, new Canvas(bitmapCreateBitmap), CertProviderManagerKt.findCert("bpea-jsb_hybrid_preview_screenshot", 1476435982));
                    return bitmapCreateBitmap;
                } catch (C0Pun unused) {
                    C128000fM.LJJJ(bitmapCreateBitmap);
                    return null;
                }
            }
        } else {
            view.setDrawingCacheEnabled(true);
            view.buildDrawingCache();
            view.measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(view.getHeight(), 1073741824));
            view.layout((int) view.getX(), (int) view.getY(), ((int) view.getX()) + view.getMeasuredWidth(), ((int) view.getY()) + view.getMeasuredHeight());
            try {
                bitmapLIZLLL = 0q3r.LIZLLL(view, CertProviderManagerKt.findCert("bpea-jsb_hybrid_preview_screenshot", 1476435982));
            } catch (C0Pun unused2) {
                bitmapLIZLLL = null;
            }
            if (bitmapLIZLLL != null) {
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapLIZLLL, 0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                view.setDrawingCacheEnabled(false);
                return bitmapCreateBitmap2;
            }
        }
        return null;
    }
}
