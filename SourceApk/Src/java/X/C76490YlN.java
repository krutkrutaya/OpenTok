package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.speech.SpeechResultResponse;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.speech.SpeechResultResponseV2;

/* renamed from: X.0YlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76490YlN {
    public static final C76490YlN LIZ = new C76490YlN();

    public static C0XzL LIZ(String str) {
        C0XzL c0XzL;
        try {
            c0XzL = (SpeechResultResponse) 03hx.LIZ().getGson().LJI(str, SpeechResultResponse.class);
            030D.constructor-impl(c0XzL);
        } catch (Throwable th) {
            c0XzL = new 030F(th);
            030D.constructor-impl(c0XzL);
        }
        if (030D.exceptionOrNull-impl(c0XzL) != null) {
            c0XzL = (C0XzL) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), str, SpeechResultResponseV2.class);
        }
        return c0XzL;
    }
}
