package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0TTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206080TTy {
    public static final /* synthetic */ int LIZ = 0;

    public static 0VQB LIZ(AbstractC205080TQc abstractC205080TQc, String str) throws JSONException {
        Boolean bool;
        if (abstractC205080TQc.LJII != null) {
            bool = abstractC205080TQc.LJII;
        } else {
            abstractC205080TQc.LJII = Boolean.valueOf(abstractC205080TQc.LJ.length() > 0 && !Intrinsics.LJI(abstractC205080TQc.LJ, "") && abstractC205080TQc.LJFF && Math.floor(Math.random() * ((double) 100)) <= ((double) abstractC205080TQc.LIZIZ()));
            bool = abstractC205080TQc.LJII;
        }
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            return null;
        }
        0VQB r4 = new 0VQB(str);
        r4.LIZIZ.put("file_scene", abstractC205080TQc.LJ);
        r4.LIZIZ.put("file_dir", abstractC205080TQc.LIZIZ.getSimpleString$livestorage_release());
        r4.LIZLLL.put("file_name", abstractC205080TQc.LIZ);
        r4.LIZLLL.put("file_path", 0HH0.LIZJ(abstractC205080TQc));
        abstractC205080TQc.LIZ(r4.LIZ, r4.LIZIZ, r4.LIZJ, r4.LIZLLL);
        return r4;
    }
}
