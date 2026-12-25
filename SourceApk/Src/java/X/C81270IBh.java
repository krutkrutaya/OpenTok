package X;

import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import kotlin.Pair;

/* renamed from: X.0IBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81270IBh {
    public static final C81270IBh LIZ = new C81270IBh();
    public static boolean LIZIZ;
    public static boolean LIZJ;

    public static void LIZIZ(int i, String str, String str2) {
        C0IKR.LIZIZ("aweme_android_white_list", C0ILZ.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("white_list_type", str), new Pair("white_list_value", String.valueOf(i)), new Pair("extra", str2)})));
    }

    public final void LIZ() {
        synchronized (this) {
            if (LIZJ && LIZIZ) {
                int[] recordVideoSize = AVSettingsWrapper.getRecordVideoSize();
                LIZIZ((recordVideoSize == null || recordVideoSize.length < 2 || recordVideoSize[0] != 720) ? 0 : 1, "resolution", 02y9.LJIIJJI(new Pair[]{new Pair("resolution_default", C83440IJq.LIZ()), new Pair("resolution_category", C83620IKi.LIZ()), new Pair("resolution_real", AVSettingsWrapper.getRecordVideoResolution())}).toString());
                int[] importVideoSize = AVSettingsWrapper.getImportVideoSize();
                LIZIZ((importVideoSize == null || importVideoSize.length < 2 || importVideoSize[0] != 720) ? 0 : 1, "resolution", 02y9.LJIIJJI(new Pair[]{new Pair("resolution_default", C83440IJq.LIZ()), new Pair("resolution_category_upload", C83810ILb.LIZ()), new Pair("resolution_real_upload", AVSettingsWrapper.getImportVideoResolution())}).toString());
            }
        }
    }
}
