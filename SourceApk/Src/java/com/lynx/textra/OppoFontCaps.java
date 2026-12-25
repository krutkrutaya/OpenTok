package com.lynx.textra;

import X.03Iq;
import X.03Ir;
import X.03LC;
import X.097A;
import X.C0q9H;
import X.C30927198r;
import android.content.ContentResolver;
import android.content.Context;
import android.os.Build;
import android.provider.Settings;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.OppoPermissionPopupMaskDelayExp;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class OppoFontCaps implements PlatformFontCaps {
    public static int FONT_VARIATION_STEP = 10;
    public final Map<Integer, Integer> FONT_WEIGHT_CAST_WGHT;
    public final Context mContext;

    public OppoFontCaps(Context context) {
        this.mContext = context;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.FONT_WEIGHT_CAST_WGHT = linkedHashMap;
        int i = Build.VERSION.SDK_INT;
        Integer numValueOf = Integer.valueOf(C30927198r.LLLIIIIL);
        Integer numValueOf2 = Integer.valueOf(OppoPermissionPopupMaskDelayExp.DEFAULT);
        if (i >= 35) {
            linkedHashMap.put(100, 100);
            linkedHashMap.put(200, 200);
            linkedHashMap.put(300, 300);
            linkedHashMap.put(400, 400);
            linkedHashMap.put(500, 500);
            linkedHashMap.put(numValueOf, numValueOf);
            linkedHashMap.put(numValueOf2, numValueOf2);
            linkedHashMap.put(800, 800);
            linkedHashMap.put(900, 900);
            linkedHashMap.put(1000, 1000);
            return;
        }
        if (i >= 34) {
            linkedHashMap.put(100, 100);
            linkedHashMap.put(200, 200);
            linkedHashMap.put(300, 300);
            linkedHashMap.put(400, 550);
            linkedHashMap.put(500, numValueOf2);
            linkedHashMap.put(numValueOf, 900);
            linkedHashMap.put(numValueOf2, 1000);
            linkedHashMap.put(800, 1000);
            linkedHashMap.put(900, 1000);
            linkedHashMap.put(1000, 1000);
            return;
        }
        linkedHashMap.put(100, 200);
        linkedHashMap.put(200, 250);
        linkedHashMap.put(300, 350);
        linkedHashMap.put(400, 550);
        linkedHashMap.put(500, numValueOf2);
        linkedHashMap.put(numValueOf, numValueOf2);
        linkedHashMap.put(numValueOf2, numValueOf2);
        linkedHashMap.put(800, 850);
        linkedHashMap.put(900, 1000);
        linkedHashMap.put(1000, 1000);
    }

    public static String INVOKESTATIC_com_lynx_textra_OppoFontCaps_com_ss_android_ugc_aweme_lancet_process_AndroidIdLancet_getString(ContentResolver contentResolver, String str) {
        if (!TextUtils.equals(str, "android_id")) {
            return 03Ir.LLI(contentResolver, str, new 03Iq("dzBzEg4jUdKSQVI5UQCFKFC0Cb7ks3eN4njuERTb+61KKNEOj9GcyO8MeyvNUZLlY7GylIkF1VehH2rgjNm3W1EcJPgIWyNh0ZPnUz8j7GvyUf5p+LRnR5mnYX+UNOTLvkrGiKFDzKSZ4LoPyA6LLusxBqc7umm8G323RUXnMQkMvNQVm90mtnJkFfD4e2h+DUIdGQy6LfmTYoHhwxih3uT7uZd057xXpC3nOnsfMAzyk7Saml4UoJsxb+06JYkV07luGuPLdCSy+kHJ9j1x9w==", (String[]) null));
        }
        if (03LC.LJIILJJIL() && 097A.LIZ()) {
            return "";
        }
        if (TextUtils.isEmpty(097A.LIZ)) {
            097A.LIZ = 03Ir.LLI(contentResolver, str, new 03Iq("dzBzEg4jUdKSQVI5UQCFKFC0Cb7ks3eN4njuERTb+61KKNEOj9GcyO8MeyvNUZLlY7GylIkF1VehH2rgjNm3W1EcJPgIWyNh0ZPnUz8j7GvyUf5p+LRnR5mnYX+UNOTLvkrGiKFDzKSZ4LoPyA6LLusxBqc7umm8G323RUXnMQkMvNQVm90mtnJkFfD4e2h+DUIdGQy6LfmTYoHhwxih3uT7uZd057xXpC3nOnsfMAzyk7Saml4UoJsxb+06JYkV07luGuPLdCSy+kHJ9j1x9w==", (String[]) null));
        }
        return 097A.LIZ;
    }

    private int ToUserWeight(int i) {
        Integer key = null;
        Integer numValueOf = null;
        for (Map.Entry<Integer, Integer> entry : this.FONT_WEIGHT_CAST_WGHT.entrySet()) {
            int iIntValue = entry.getValue().intValue();
            if (i == iIntValue) {
                return entry.getKey().intValue();
            }
            if (numValueOf == null) {
                if (i < iIntValue) {
                    return entry.getKey().intValue();
                }
            } else if (i > numValueOf.intValue() && i < iIntValue) {
                return key.intValue() + ((int) ((((i - numValueOf.intValue()) * 1.0f) / (iIntValue - numValueOf.intValue())) * (entry.getKey().intValue() - key.intValue())));
            }
            numValueOf = Integer.valueOf(iIntValue);
            key = entry.getKey();
        }
        return key.intValue();
    }

    @Override // com.lynx.textra.PlatformFontCaps
    public short adjust(short s) {
        int i = Settings.System.getInt(this.mContext.getContentResolver(), "font_variation_settings", 550);
        if (((61440 & i) >> 12) != 1) {
            return s;
        }
        int i2 = FONT_VARIATION_STEP;
        int i3 = ((i & 4095) / i2) * i2;
        Integer num = this.FONT_WEIGHT_CAST_WGHT.get(Integer.valueOf(s));
        int iIntValue = s;
        if (num != null) {
            iIntValue = num.intValue();
        }
        return (short) ToUserWeight(clamp(i3 + (iIntValue - 550)));
    }

    @Override // com.lynx.textra.PlatformFontCaps
    public final /* synthetic */ short clamp(int i) {
        return C0q9H.LIZ(this, i);
    }

    @Override // com.lynx.textra.PlatformFontCaps
    public String defaultFamilyName() {
        String strINVOKESTATIC_com_lynx_textra_OppoFontCaps_com_ss_android_ugc_aweme_lancet_process_AndroidIdLancet_getString = INVOKESTATIC_com_lynx_textra_OppoFontCaps_com_ss_android_ugc_aweme_lancet_process_AndroidIdLancet_getString(this.mContext.getContentResolver(), "current_typeface_name");
        return Objects.equals(strINVOKESTATIC_com_lynx_textra_OppoFontCaps_com_ss_android_ugc_aweme_lancet_process_AndroidIdLancet_getString, "OPPO Sans") ? "sys-sans-en" : Objects.equals(strINVOKESTATIC_com_lynx_textra_OppoFontCaps_com_ss_android_ugc_aweme_lancet_process_AndroidIdLancet_getString, "One Sans") ? "op-sans-en" : "sans-serif";
    }
}
