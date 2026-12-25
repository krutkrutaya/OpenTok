package X;

import com.ss.android.ugc.aweme.translation.repo.DmTranslationTextExtra;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Uej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304151Uej {
    public static final List<DmTranslationTextExtra> LIZ(C304141Uei c304141Uei) {
        List<C304161Uek> list = c304141Uei.LJIIIIZZ;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C304161Uek c304161Uek : list) {
                arrayList.add(new DmTranslationTextExtra(Integer.valueOf(c304161Uek.LIZ), Integer.valueOf(c304161Uek.LIZIZ), Integer.valueOf(c304161Uek.LIZJ), c304161Uek.LIZLLL));
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }
}
