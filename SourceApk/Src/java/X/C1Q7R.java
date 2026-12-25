package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.text.TextUtils;
import androidx.core.content.FileProvider;
import androidx.core.graphics.drawable.IconCompat;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.awemepushlib.experiments.PushDualImageStyleOptPhase2;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Q7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1Q7R {
    public static void LIZ(Context context, 0Enj r13, String str, IconCompat iconCompat) {
        if (((PushDualImageStyleOptPhase2.Config) PushDualImageStyleOptPhase2.LIZJ.getValue()).enableShortcut == 1) {
            ArrayList arrayList = new ArrayList(0qDR.LIZ());
            int iIndexOf = arrayList.indexOf(str);
            if (iIndexOf >= 0) {
                ListProtector.remove(arrayList, iIndexOf);
            } else {
                while (arrayList.size() >= PushDualImageStyleOptPhase2.LIZLLL) {
                    String str2 = (String) ListProtector.remove(arrayList, 0);
                    try {
                        00aX.LJI(context, Collections.singletonList(str2));
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ImPushShortcutManager remove shortcut error: ");
                        sbLIZ.append(e);
                        02y4.LIZIZ(sbLIZ);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ImPushShortcutManager evict oldest shortcut: ");
                    sbLIZ2.append(str2);
                    02y4.LIZIZ(sbLIZ2);
                }
            }
            arrayList.add(str);
            ((Keva) 0qDR.LIZ.getValue()).storeString("shortcut_id_queue", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        00aX.LJFF(context, LIZIZ(context, r13, str, iconCompat));
    }

    public static 00aU LIZIZ(Context context, 0Enj r9, String str, IconCompat iconCompat) {
        Intent intentLIZ = C1Q7K.LIZ(context, r9);
        if (intentLIZ == null) {
            intentLIZ = null;
        } else {
            Uri data = intentLIZ.getData();
            if (data != null) {
                intentLIZ.setData(data.buildUpon().appendQueryParameter("enter_from", "push_shortcut").build());
            }
            Uri data2 = intentLIZ.getData();
            if (data2 != null) {
                for (String str2 : UriProtector.getQueryParameterNames(data2)) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data2, str2);
                    if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                        intentLIZ.putExtra(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                }
            }
            intentLIZ.putExtra("enter_from", "push_shortcut");
        }
        00aT r5 = new 00aT(context, str);
        00Yh r0 = new 00Yh(str);
        00aU r4 = r5.LIZ;
        r4.LJIIJ = r0;
        String str3 = r9.title;
        r4.LJ = str3;
        r4.LJII = iconCompat;
        r4.LJIIJJI = true;
        00Du r02 = new 00Du();
        r02.LIZ = str3;
        r02.LIZIZ = iconCompat;
        r4.LJIIIIZZ = new 00Dv[]{new 00Dv(r02)};
        r4.LIZJ = new Intent[]{intentLIZ};
        return r5.LIZ();
    }

    public static IconCompat LIZJ(Context context, Bitmap bitmap) {
        Bitmap bitmapLIZ = C1Q72.LIZ(bitmap);
        if (bitmapLIZ == null) {
            bitmapLIZ = BitmapFactory.decodeResource(context.getResources(), 2130971918);
        }
        return IconCompat.LIZJ(bitmapLIZ);
    }

    public static Uri LIZLLL(Context context, Bitmap bitmap) throws IOException {
        02xh r6 = new 02xh(00fM.q2(context), "share_content_cache");
        if (!r6.exists()) {
            r6.mkdirs();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("push_");
        sbLIZ.append(System.currentTimeMillis() % 5);
        sbLIZ.append(".jpg");
        02xh r4 = new 02xh(r6, 02y4.LIZIZ(sbLIZ));
        try {
            03BB r2 = new 03BB(r4);
            if (bitmap != null) {
                try {
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 100, r2);
                } finally {
                }
            }
            C056Q.LIZ(r2, null);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(context.getPackageName());
            sbLIZ2.append(".fileprovider");
            return FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, 02y4.LIZIZ(sbLIZ2), r4);
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("createImageAttachmentUri error: ");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            return null;
        }
    }

    public static String LJFF(0Enj r2) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(r2.openUrl), "conv_short_id");
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null ? C57360Adm.LIZIZ(Long.valueOf(r2.id)) ? String.valueOf(r2.id) : String.valueOf(r2.rid64) : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }

    public void LJ(Context context, 0Enj r10, Bitmap bitmap, Bitmap bitmap2, 00EI r13, long j, boolean z) throws IOException {
        if (j <= 0) {
            j = System.currentTimeMillis();
        }
        IconCompat iconCompatLIZJ = LIZJ(context, bitmap2);
        boolean z2 = bitmap != null;
        00Du r0 = new 00Du();
        String str = r10.text;
        r0.LIZ = str;
        00Dv r3 = new 00Dv(r0);
        00Du r02 = new 00Du();
        if (!z2) {
            str = r10.title;
        }
        r02.LIZ = str;
        r02.LIZIZ = iconCompatLIZJ;
        00Dv r1 = new 00Dv(r02);
        01YQ r2 = new 01YQ(r3);
        00ET r6 = new 00ET(z2 ? "" : r10.text, j, r1);
        if (z2 && bitmap != null) {
            Uri uriLIZLLL = LIZLLL(context, bitmap);
            r6.LJ = "image/*";
            r6.LJFF = uriLIZLLL;
        }
        r2.LJIIIZ(r6);
        if (bitmap != null) {
            r13.LJIIIZ(bitmap);
        }
        String strLJFF = LJFF(r10);
        r13.LJIJJ = "msg";
        r13.LJJIII = strLJFF;
        r13.LJJIIJ = new 00Yh(strLJFF);
        r13.LIZJ.add(r3);
        r13.LJIIJJI = true;
        r13.LJIIJJI(r2);
        r13.LJJIIZI.when = j;
        if (z) {
            LIZ(context, r10, strLJFF, iconCompatLIZJ);
        }
    }
}
