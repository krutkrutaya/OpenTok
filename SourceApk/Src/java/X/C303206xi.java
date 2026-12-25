package X;

import com.bytedance.keva.Keva;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C303206xi {
    public static final C303206xi LIZ = new C303206xi();
    public static final Keva LIZIZ;
    public static final 03gj LIZJ;
    public static final 03gj LIZLLL;
    public static final 02zH LJ;

    static {
        03SV r3 = 03SW.LIZ(03M1.LIZJ);
        Keva repo = Keva.getRepo("auto_translation_settings_cache");
        LIZIZ = repo;
        LIZJ = 03gi.LIZ((Object) null);
        LIZLLL = 03gi.LIZ((Object) null);
        repo.registerChangeListener(new Keva.OnChangeListener() { // from class: X.06yb
            public final void onChanged(Keva keva, String str) {
                if (!Intrinsics.LJI(str, "key_selected_do_not_translate_language_codes") || C313506zN.LIZ()) {
                    return;
                }
                C303206xi c303206xi = C303206xi.LIZ;
                C303206xi.LJ(C303206xi.LIZJ());
            }
        });
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C309706yl(null), 3);
        LJ = 02zF.LIZJ(new C312006z8());
    }

    public static String[] LIZ() {
        if (C313506zN.LIZ()) {
            return LIZIZ.getStringArray("key_default_dnt_lang", (String[]) null);
        }
        return null;
    }

    public static boolean LIZIZ() {
        Keva keva = LIZIZ;
        String[] stringArray = keva.getStringArray("key_selected_do_not_translate_language_codes", new String[0]);
        return keva.getBoolean("key_has_user_manually_modified_dnt", !(stringArray == null || stringArray.length == 0));
    }

    public static String[] LIZJ() {
        String[] strArrLIZ;
        return (!C313506zN.LIZ() || (strArrLIZ = LIZ()) == null) ? LIZIZ.getStringArray("key_selected_do_not_translate_language_codes", (String[]) null) : strArrLIZ;
    }

    public static String LIZLLL() {
        String str = (String) LIZLLL.getValue();
        return str == null ? LIZIZ.getString("key_selected_translation_language", "") : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.String[] r2) {
        /*
            boolean r0 = X.C313506zN.LIZ()
            r1 = 0
            if (r0 == 0) goto L10
            if (r2 == 0) goto Lc
            int r0 = r2.length
            if (r0 != 0) goto L14
        Lc:
            java.lang.String[] r2 = LIZ()
        L10:
            if (r2 != 0) goto L14
            java.lang.String[] r2 = new java.lang.String[r1]
        L14:
            X.03gj r1 = X.C303206xi.LIZJ
            java.util.List r0 = X.03BU.LJLJLLL(r2)
            r1.setValue(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303206xi.LJ(java.lang.String[]):void");
    }
}
