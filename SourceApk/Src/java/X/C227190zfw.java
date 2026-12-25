package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.sharerguide.SharerGuideBubbleParser;
import kotlin.text.c0;

/* renamed from: X.0zfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227190zfw {
    public final SharerGuideBubbleParser LIZ;
    public final C227220zfz LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0zfz] */
    public C227190zfw() {
        SharerGuideBubbleParser sharerGuideBubbleParser = new SharerGuideBubbleParser();
        ?? r0 = new Object() { // from class: X.0zfz
        };
        this.LIZ = sharerGuideBubbleParser;
        this.LIZIZ = r0;
    }

    public final 0tv4 LIZ(Context context, String str, boolean z) {
        0d79 r5;
        String str2;
        SharerGuideBubbleParser.SharerGuideBubbleDto sharerGuideBubbleDto;
        String str3;
        String str4;
        if (z) {
            return null;
        }
        this.LIZ.getClass();
        if (str != null && !c0.LJJJJJ(str)) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "sharer_guide_bubble");
                try {
                    Gson gsonLJFF = 06ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    Object objLJII = gsonLJFF.LJII(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(SharerGuideBubbleParser.SharerGuideBubbleDto.class)) : new TypeToken<SharerGuideBubbleParser.SharerGuideBubbleDto>() { // from class: X.0zfx
                    }.getType());
                    if (!(objLJII instanceof SharerGuideBubbleParser.SharerGuideBubbleDto)) {
                        objLJII = null;
                    }
                    sharerGuideBubbleDto = (SharerGuideBubbleParser.SharerGuideBubbleDto) objLJII;
                } catch (t unused) {
                    sharerGuideBubbleDto = null;
                }
                if (sharerGuideBubbleDto != null) {
                    str3 = sharerGuideBubbleDto.avatarUrl;
                    str4 = sharerGuideBubbleDto.text;
                } else {
                    str3 = null;
                    str4 = null;
                }
                r5 = new 0d79(str3, str4);
                030D.constructor-impl(r5);
            } catch (Throwable th) {
                r5 = new 030F(th);
                030D.constructor-impl(r5);
            }
            if (030D.isFailure-impl(r5)) {
                r5 = null;
            }
            0d79 r52 = r5;
            if (r52 != null) {
                String str5 = r52.LIZ;
                if ((str5 == null || str5.length() == 0) && ((str2 = r52.LIZIZ) == null || str2.length() == 0)) {
                    return null;
                }
                getClass();
                0d78 r3 = 00fM.xe(2131561475, 00fM.gf(context), (ViewGroup) null, false);
                r3.LIZ(r52);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(32)));
                layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                05CD.LIZJ(r3);
                r3.setLayoutParams(layoutParams);
                return new 0tv4(r3, r52.LIZIZ);
            }
        }
        return null;
    }
}
