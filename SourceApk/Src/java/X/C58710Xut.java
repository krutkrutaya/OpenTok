package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58710Xut implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL = 1;
    public final int LLJJIJIL = 1;
    public final String LLJJJ;

    public C58710Xut(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJJ = str3;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58710Xut)) {
            return false;
        }
        C58710Xut c58710Xut = (C58710Xut) obj;
        return Intrinsics.LJI(this.LL, c58710Xut.LL) && Intrinsics.LJI(this.LLJJIJI, c58710Xut.LLJJIJI) && this.LLJJIJIIJIL == c58710Xut.LLJJIJIIJIL && this.LLJJIJIL == c58710Xut.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c58710Xut.LLJJJ);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31;
        String str2 = this.LLJJJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("target_language", this.LL);
        linkedHashMap.put("dubbing_original_language", this.LLJJIJI);
        linkedHashMap.put("is_translated_audio", Integer.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("has_tts", Integer.valueOf(this.LLJJIJIL));
        linkedHashMap.put("dub_model", this.LLJJJ);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfDubbingLoadStartParams(targetLanguage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", dubbingOriginalLanguage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isTranslatedAudio=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasTts=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", dubModel=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
