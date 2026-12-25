package X;

import com.ss.android.ugc.aweme.audiomode.vopclone.experiment.InstantCloneTextConfig;
import java.util.ArrayList;

/* renamed from: X.0NVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35590NVv {
    public static final InstantCloneTextConfig LIZ = new InstantCloneTextConfig(new ArrayList(), "", "", "", "", "", "", "", "", 0.3f, 5.0f, "https://sami.tiktokv.com/internal", 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C35600NVw());

    public static String LIZ(String str) {
        return str.equals("zh") ? 03Tx.LIZ(LIZIZ().auditionChinese) ? LIZIZ().auditionChinese : "This is your AI voice speaking! Try it out in your videos now!" : str.equals("ja") ? 03Tx.LIZ(LIZIZ().auditionJpanese) ? LIZIZ().auditionJpanese : "This is your AI voice speaking! Try it out in your videos now!" : str.equals("en") ? 03Tx.LIZ(LIZIZ().auditionEnglish) ? LIZIZ().auditionEnglish : "This is your AI voice speaking! Try it out in your videos now!" : str.equals("id") ? 03Tx.LIZ(LIZIZ().auditionIndonesian) ? LIZIZ().auditionIndonesian : "This is your AI voice speaking! Try it out in your videos now!" : str.equals("es") ? 03Tx.LIZ(LIZIZ().auditionSpanish) ? LIZIZ().auditionSpanish : "This is your AI voice speaking! Try it out in your videos now!" : (str.equals("pt") && 03Tx.LIZ(LIZIZ().auditionPortuguese)) ? LIZIZ().auditionPortuguese : "This is your AI voice speaking! Try it out in your videos now!";
    }

    public static final InstantCloneTextConfig LIZIZ() {
        return (InstantCloneTextConfig) LIZIZ.getValue();
    }
}
