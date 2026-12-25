package X;

import com.ss.android.ugc.aweme.tako.personalization.TakoPersonalSignalConfigData;

/* renamed from: X.0AzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70670AzF {
    public static final TakoPersonalSignalConfigData LIZ = new TakoPersonalSignalConfigData(false, false, 20, 20, 20, 20, 60, 20, false, 20, false, 20, TakoPersonalSignalConfigData.LIZ, TakoPersonalSignalConfigData.LIZIZ);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C70750AzN());

    public static boolean LIZ() {
        return LIZJ().enableRecord && LIZJ().enableCardClick;
    }

    public static boolean LIZIZ() {
        return LIZJ().enableRecord;
    }

    public static TakoPersonalSignalConfigData LIZJ() {
        return (TakoPersonalSignalConfigData) LIZIZ.getValue();
    }

    public static boolean LIZLLL() {
        return LIZJ().enableRecord && LIZJ().enablePassiveSearchRelations;
    }
}
