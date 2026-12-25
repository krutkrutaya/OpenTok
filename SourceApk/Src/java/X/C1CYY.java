package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.1CYY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CYY {
    public static final int LIZ(String str) {
        long j;
        try {
            if (str.charAt(0) == '#') {
                String strSubstring = str.substring(1);
                CharsKt__CharJVMKt.checkRadix(16);
                long j2 = CastLongProtector.parseLong(strSubstring, 16);
                if (str.length() == 7) {
                    j = j2 | 4278190080L;
                } else {
                    if (str.length() != 9) {
                        throw new IllegalArgumentException("Unknown color");
                    }
                    j = ((j2 & 4294967040L) >>> 8) | ((255 & j2) << 24);
                }
                return (int) j;
            }
        } catch (Exception unused) {
        }
        return 0;
    }

    public static final void LIZIZ(ECMixMallStyleDTO eCMixMallStyleDTO, View view) {
        C134901CYb c134901CYb;
        if (view instanceof ViewStub) {
            view = 00fM.LJLJLLL((ViewStub) view);
        }
        if (!(view instanceof C134901CYb) || (c134901CYb = (C134901CYb) view) == null) {
            return;
        }
        c134901CYb.LIZ(eCMixMallStyleDTO);
    }

    public static final void LIZJ(ECMixMallStyleDTO eCMixMallStyleDTO, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.bottomMargin = eCMixMallStyleDTO.LIZLLL;
        marginLayoutParams.topMargin = eCMixMallStyleDTO.LIZJ;
        marginLayoutParams.leftMargin = eCMixMallStyleDTO.LIZ;
        marginLayoutParams.rightMargin = eCMixMallStyleDTO.LIZIZ;
    }
}
