package com.ss.android.ugc.aweme.ability;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03BF;
import X.03SI;
import X.03dE;
import X.0dtj;
import X.1b3G;
import X.1b3H;
import X.1b3I;
import X.1b3J;
import X.1b3K;
import X.1b3L;
import X.1b3M;
import X.1b3N;
import X.1b3O;
import X.C06100GBl;
import X.C99430LrO;
import android.util.Base64;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.common.experiment.DMTypingRecommendationConfig;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DefaultTypingRecommendationInputFormatAbility implements ITypingRecommendationInputFormatAbility {
    public final DMTypingRecommendationConfig LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    public DefaultTypingRecommendationInputFormatAbility() {
        C99430LrO.LIZ.getClass();
        this.LL = C99430LrO.LIZ();
        this.LLJJIJI = 02zF.LIZJ(new 1b3H());
        this.LLJJIJIIJIL = 02zF.LIZJ(new 1b3L());
        this.LLJJIJIL = 02zF.LIZJ(new 1b3O());
        this.LLJJJ = 02zF.LIZJ(new 1b3J());
        this.LLJJJIL = 02zF.LIZJ(new 1b3K());
        this.LLJJJJ = 02zF.LIZJ(new 1b3I());
        this.LLJJJJJIL = 02zF.LIZJ(new 1b3G());
        this.LLJJJJLIIL = 02zF.LIZJ(new 1b3M());
        this.LLJJL = 02zF.LIZJ(new 1b3N());
    }

    @Override // com.ss.android.ugc.aweme.ability.ITypingRecommendationInputFormatAbility
    public final String Z13(String str) {
        boolean z;
        Regex regex;
        boolean z2;
        String string = str;
        if (this.LL.maxAllowedDigits > 1) {
            z = true;
            regex = (Regex) this.LLJJJJ.getValue();
        } else {
            z = false;
            regex = (Regex) this.LLJJJ.getValue();
        }
        C06100GBl.LIZ.getClass();
        List<0dtj> listLJIIL = C06100GBl.LJIIL(string);
        if (!listLJIIL.isEmpty()) {
            StringBuilder sb = new StringBuilder();
            int i = 0;
            for (0dtj r1 : listLJIIL) {
                sb.append((CharSequence) string, i, r1.LIZ);
                i = r1.LIZIZ;
            }
            sb.append((CharSequence) string, i, string.length());
            string = sb.toString();
        }
        if ((!listLJIIL.isEmpty()) && !regex.containsMatchIn(string)) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIL, 10));
            for (0dtj r0 : listLJIIL) {
                C06100GBl c06100GBl = C06100GBl.LIZ;
                String str2 = r0.LIZJ;
                c06100GBl.getClass();
                arrayList.add(C06100GBl.LJIIZILJ(str2));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((String) next).length() > 0) {
                    arrayList2.add(next);
                }
            }
            String lowerCase = 03SI.LJJLIIIJLJLI(arrayList2, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).toLowerCase(Locale.ROOT);
            return lowerCase.length() <= this.LL.maxInputLength ? lowerCase : "";
        }
        String string2 = z ? c0.LJLJJI(Normalizer.normalize(string, Normalizer.Form.NFKC)).toString() : c0.LJLJJI(string).toString();
        if (string2.length() > this.LL.maxInputLength || string2.length() == 0 || ((Regex) this.LLJJIJI.getValue()).split(string2, 0).size() > this.LL.maxWords) {
            return "";
        }
        String strReplace = ((Regex) this.LLJJIJIL.getValue()).replace(((Regex) this.LLJJIJIIJIL.getValue()).replace(string2.toLowerCase(Locale.ROOT), ""), "");
        if (z) {
            int iCodePointCount = 0;
            for (MatchResult matchResult : Regex.findAll$default((Regex) this.LLJJJIL.getValue(), strReplace, 0, 2, (Object) null)) {
                iCodePointCount += matchResult.getValue().codePointCount(0, matchResult.getValue().length());
            }
            if (iCodePointCount >= this.LL.maxAllowedDigits) {
                strReplace = ((Regex) this.LLJJJIL.getValue()).replace(strReplace, "");
            }
        } else {
            strReplace = new Regex("\\d+").replace(strReplace, "");
        }
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(Regex.findAll$default(regex, strReplace, 0, 2, (Object) null));
        if (listLJJIJIIJIL.isEmpty()) {
            listLJJIJIIJIL = 03dE.LJJIJIIJIL(Regex.findAll$default((Regex) this.LLJJJJJIL.getValue(), strReplace, 0, 2, (Object) null));
            z2 = false;
        } else {
            z2 = true;
        }
        if (listLJJIJIIJIL.isEmpty()) {
            return strReplace;
        }
        if (listLJJIJIIJIL.size() == 1) {
            return ((MatchResult) ListProtector.get(listLJJIJIIJIL, 0)).getValue();
        }
        String strReplace2 = (z ? (Regex) this.LLJJL.getValue() : (Regex) this.LLJJJJLIIL.getValue()).replace(((Regex) this.LLJJIJI.getValue()).replace(strReplace.substring(((03BF) ((MatchResult) 03SI.LJJL(listLJJIJIIJIL)).LIZIZ()).LL, ((03BF) ((MatchResult) 03SI.LJJLIIJ(listLJJIJIIJIL)).LIZIZ()).LLJJIJI + 1), " "), "");
        return z2 ? ((Regex) this.LLJJJJJIL.getValue()).replace(strReplace2, "") : strReplace2;
    }

    @Override // com.ss.android.ugc.aweme.ability.ITypingRecommendationInputFormatAbility
    public final String cI2(String str) throws InvalidKeySpecException, NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException {
        if (str.length() == 0) {
            return "";
        }
        PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode("MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAutV83ecuRlp0W6Omt7Ck\nlTS5cs96EhZRrtRtSXBEUzUdkHkQ1IYSe9v3IcWf5xp/Ah6S9DomremOV1ygHrbl\njjmzNNWTL552Pv0KJckBGxcHE99twRh6X200qD5okc7bi1OmGBJviWJghM+21VFk\nLYBoUa60oCRMQchqJ5E2dPDhhPlMrXIKR7xoGtJjSS8N3PAS9MiKt0UiJ8SxXKvm\n+bbMRSmbCSuvVkk4gWn73GEYS7mWXsu3E1L5w76QWSbW99tixcb2f/HlGVlj4fHq\n3Fiyyj7aDITEI4z4dccDO0wkFVd5ulyksUaf6z6e6cpxMvUT68a5U6fz1EDP3inq\nQQIDAQAB", 0)));
        byte[] bArrLJIIZILJ = w.LJIIZILJ(str);
        Cipher cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding");
        cipher.init(1, publicKeyGeneratePublic);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("giphy encrypted input: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return Base64.encodeToString(cipher.doFinal(bArrLJIIZILJ), 0);
    }
}
