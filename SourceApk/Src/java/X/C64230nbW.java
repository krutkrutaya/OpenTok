package X;

import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0nbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64230nbW {
    public static final List<TranslatedRegion> LIZ(List<TranslatedRegion> list) {
        ArrayList arrayList = new ArrayList();
        for (TranslatedRegion translatedRegion : list) {
            arrayList.add(translatedRegion.copy(translatedRegion.code, translatedRegion.translation, translatedRegion.selected));
        }
        return arrayList;
    }
}
