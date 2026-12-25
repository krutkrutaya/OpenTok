package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup.speech.SpeechResultResponse;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup.speech.SpeechResultResponseV2;

/* renamed from: X.0YlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76480YlM {
    public static final C76480YlM LIZ = new C76480YlM();

    public static C0XzP LIZ(String str) {
        C0XzP c0XzP;
        try {
            c0XzP = (SpeechResultResponse) 03hx.LIZ().getGson().LJI(str, SpeechResultResponse.class);
            030D.constructor-impl(c0XzP);
        } catch (Throwable th) {
            c0XzP = new 030F(th);
            030D.constructor-impl(c0XzP);
        }
        if (030D.exceptionOrNull-impl(c0XzP) != null) {
            c0XzP = (C0XzP) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), str, SpeechResultResponseV2.class);
        }
        return c0XzP;
    }
}
