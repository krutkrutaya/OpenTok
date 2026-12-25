package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import androidx.core.graphics.drawable.IconCompat;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.awemepushlib.experiments.PushDualImageStyleOptPhase2;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Q7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q7U {
    public static final C1Q7V LIZ = new C1Q7R() { // from class: X.1Q7V
        @Override // X.C1Q7R
        public final void LJ(Context context, 0Enj r2, Bitmap bitmap, Bitmap bitmap2, 00EI r5, long j, boolean z) throws IOException {
            super.LJ(context, r2, bitmap, bitmap2, r5, j, z);
        }
    };
    public static final Map<String, C1Q7R> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("oppo", new C1Q7R() { // from class: X.1Q7T
        @Override // X.C1Q7R
        public final void LJ(Context context, 0Enj r10, Bitmap bitmap, Bitmap bitmap2, 00EI r13, long j, boolean z) throws IOException {
            if (j <= 0) {
                j = System.currentTimeMillis();
            }
            Bitmap bitmapLIZ = C1Q72.LIZ(bitmap2);
            if (bitmapLIZ == null) {
                bitmapLIZ = BitmapFactory.decodeResource(context.getResources(), 2130971918);
            }
            IconCompat iconCompatLIZJ = IconCompat.LIZJ(bitmapLIZ);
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
            r2.LJII = r10.title;
            00ET r6 = new 00ET(r10.text, j, r1);
            if (z2) {
                Uri uriLIZLLL = C1Q7R.LIZLLL(context, bitmap);
                r6.LJ = "image/*";
                r6.LJFF = uriLIZLLL;
            }
            r2.LJIIIZ(r6);
            if (bitmap != null) {
                r13.LJIIIZ(bitmap);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(r10.openUrl), "conv_short_id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = String.valueOf(C57360Adm.LIZIZ(Long.valueOf(r10.id)) ? r10.id : r10.rid64);
            }
            r13.LJIJJ = "msg";
            r13.LJJIII = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            r13.LJJIIJ = new 00Yh(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            r13.LIZJ.add(r3);
            r13.LJIIJJI = true;
            r13.LJIIJJI(r2);
            r13.LJJIIZI.when = j;
            if (z) {
                C1Q7R.LIZ(context, r10, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, iconCompatLIZJ);
            }
        }
    }), new Pair("vivo", new C1Q7R() { // from class: X.1Q7S
        @Override // X.C1Q7R
        public final void LJ(Context context, 0Enj r10, Bitmap bitmap, Bitmap bitmap2, 00EI r13, long j, boolean z) throws IOException {
            if (j <= 0) {
                j = System.currentTimeMillis();
            }
            Bitmap bitmapLIZ = C1Q72.LIZ(bitmap2);
            if (bitmapLIZ == null) {
                bitmapLIZ = BitmapFactory.decodeResource(context.getResources(), 2130971918);
            }
            IconCompat iconCompatLIZJ = IconCompat.LIZJ(bitmapLIZ);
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
            r2.LJIIIIZZ = Boolean.valueOf(z2);
            00ET r6 = new 00ET(z2 ? "" : r10.text, j, r1);
            if (z2) {
                Uri uriLIZLLL = C1Q7R.LIZLLL(context, bitmap);
                r6.LJ = "image/*";
                r6.LJFF = uriLIZLLL;
            }
            r2.LJIIIZ(r6);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(r10.openUrl), "conv_short_id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = String.valueOf(C57360Adm.LIZIZ(Long.valueOf(r10.id)) ? r10.id : r10.rid64);
            }
            r13.LJIJJ = "msg";
            r13.LJJIII = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            r13.LJJIIJ = new 00Yh(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            r13.LIZJ.add(r3);
            r13.LJIIJJI = true;
            r13.LJIIJJI(r2);
            r13.LJJIIZI.when = j;
            if (z) {
                C1Q7R.LIZ(context, r10, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, iconCompatLIZJ);
            }
        }
    }), new Pair("honor", new C1Q7R() { // from class: X.1Q7Q
        /* JADX WARN: Removed duplicated region for block: B:46:0x0124  */
        @Override // X.C1Q7R
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJ(android.content.Context r9, X.0Enj r10, android.graphics.Bitmap r11, android.graphics.Bitmap r12, X.00EI r13, long r14, boolean r16) throws java.io.IOException {
            /*
                Method dump skipped, instructions count: 299
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1Q7Q.LJ(android.content.Context, X.0Enj, android.graphics.Bitmap, android.graphics.Bitmap, X.00EI, long, boolean):void");
        }
    }), new Pair("infinix", new C1Q7R() { // from class: X.1Q7W
        @Override // X.C1Q7R
        public final void LJ(Context context, 0Enj r2, Bitmap bitmap, Bitmap bitmap2, 00EI r5, long j, boolean z) throws IOException {
            super.LJ(context, r2, bitmap, bitmap2, r5, j, z);
        }
    })});

    public static final C1Q7R LIZ() {
        List list = PushDualImageStyleOptPhase2.LIZ;
        C1Q7R c1q7r = LIZIZ.get(1EKa.LIZIZ());
        return c1q7r == null ? LIZ : c1q7r;
    }
}
