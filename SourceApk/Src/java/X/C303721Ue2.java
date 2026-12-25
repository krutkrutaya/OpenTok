package X;

import com.ss.android.ugc.aweme.translation.model.RealtimeCaptionsTranslationResult;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.1Ue2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303721Ue2<T, R> implements 03CB {
    public final /* synthetic */ String LL;

    public C303721Ue2(String str) {
        this.LL = str;
    }

    public final Object apply(Object obj) {
        RealtimeCaptionsTranslationResult realtimeCaptionsTranslationResult = (RealtimeCaptionsTranslationResult) obj;
        String str = C303711Ue1.LIZ;
        String str2 = this.LL;
        06o1 r1 = 06o1.LIZJ;
        r1.LIZLLL(str2);
        if (!r1.LJFF(str2)) {
            r1.LIZJ(str2);
        }
        C303711Ue1.LIZJ++;
        00X3<String, String> r2 = C303711Ue1.LIZIZ;
        r2.LIZLLL(str2, str2);
        if (C303711Ue1.LIZJ >= C303711Ue1.LIZLLL) {
            C303711Ue1.LIZJ = 0;
            077e.LIZ().LJJLIIIJL(03SI.LLIIL(((LinkedHashMap) r2.LJIIIIZZ()).keySet()));
        }
        return 03Bf.LJIL(str2, realtimeCaptionsTranslationResult.translatedContent) ? new Pair(this.LL, realtimeCaptionsTranslationResult) : new Pair("", realtimeCaptionsTranslationResult);
    }
}
