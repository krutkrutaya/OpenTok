package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0YlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76400YlE implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;

    public RunnableC76400YlE(String str, Context context) {
        this.LL = str;
        this.LLJJIJI = context;
    }

    public final void LIZ() {
        Integer numLJIIJJI;
        Uri uri = UriProtector.parse(this.LL);
        0H0L r0 = 0H0L.LIZ;
        String str = this.LL;
        r0.getClass();
        String strLJIIJ = 0H0L.LJIIJ(str, true);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "preload_inflate");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        if (c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            0PLp.LIZ.getClass();
            String str2 = (String) ((Map) 0PLp.LIZJ.getValue()).get(strLJIIJ);
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = str2 != null ? str2 : "";
        }
        if (c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) || Intrinsics.LJI(((ConcurrentHashMap) 0H0L.LJIIIZ.getValue()).get(strLJIIJ), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, new String[]{","}, 0, 6);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{"_num"}, 0, 6);
            Object objLJJL = 03SI.LJJL(listLJJLIIIJLLLLLLLZ2);
            String str3 = (String) 03SI.LJJLJ(listLJJLIIIJLLLLLLLZ2);
            int iIntValue = (str3 == null || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null) ? 1 : numLJIIJJI.intValue();
            Integer num = (Integer) 0H0L.LIZLLL.get(objLJJL);
            if (num != null) {
                linkedHashMap.put(Integer.valueOf(num.intValue()), Integer.valueOf(iIntValue));
            }
        }
        Context context = this.LLJJIJI;
        if (context != null) {
            0H0L.LIZ.getClass();
            ((ConcurrentHashMap) 0H0L.LJIIIZ.getValue()).put(strLJIIJ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            0AAV.LIZ.getClass();
            0AAV.LIZIZ(context, linkedHashMap);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkLitePreLayoutHelper@fd49.preInflateSearchElements$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkLitePreLayoutHelper@fd49.preInflateSearchElements$2");
        }
        02xm.LIZIZ("SparkLitePreLayoutHelper@fd49.preInflateSearchElements$2");
    }
}
