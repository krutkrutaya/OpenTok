package X;

import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193371JMs {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, long j, boolean z) {
        Object next;
        List listI0 = 0J9T.LJII().i0();
        if (!z) {
            C193391JMu value = C193391JMu.LJI.getValue();
            int size = listI0.size();
            value.getClass();
            value.LJIIL(1, "sdk_version", true);
            value.LJIIL(str, "stage", true);
            value.LJIIL(_UrlKt.FRAGMENT_ENCODE_SET, "scene", true);
            0Tya.LJIIJ(((0Tya) value).LIZLLL, "fail_reason", _UrlKt.FRAGMENT_ENCODE_SET, true);
            0Tya.LJIIJ(((0Tya) value).LIZLLL, "linked_count", Integer.valueOf(size), true);
            0Tya.LJIIJ(((0Tya) value).LIZLLL, "layout_key", _UrlKt.FRAGMENT_ENCODE_SET, true);
            0Tya.LJIIJ(((0Tya) value).LIZLLL, "layout_id", str2, true);
            0Tya.LJIIJ(((0Tya) value).LIZLLL, "layout_extra", _UrlKt.FRAGMENT_ENCODE_SET, true);
            0Tya.LJIIJ(((0Tya) value).LIZLLL, "total_duration", Long.valueOf(j), true);
            value.LJJIFFI("layout_trigger_audience", (C200231Jh1) null);
            return;
        }
        C193391JMu value2 = C193391JMu.LJI.getValue();
        int size2 = listI0.size();
        value2.getClass();
        value2.LJIIL(1, "sdk_version", true);
        value2.LJIIL(str, "stage", true);
        value2.LJIIL(_UrlKt.FRAGMENT_ENCODE_SET, "scene", true);
        Iterator it = 0J9T.LJII().LJJIJL().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((0Sfh) next).LJII()) {
                    break;
                }
            }
        }
        0Sfh r1 = (0Sfh) next;
        value2.LJIIL(Integer.valueOf(value2.LJIJJLI() ? 1 : 0Sff.LJIIIZ(0J9T.LJII().LJJ(), r1 != null ? r1.LJIIJJI : null) ? 2 : 3), "user_type", true);
        0Tya.LJIIJ(((0Tya) value2).LIZLLL, "fail_reason", _UrlKt.FRAGMENT_ENCODE_SET, true);
        0Tya.LJIIJ(((0Tya) value2).LIZLLL, "linked_count", Integer.valueOf(size2), true);
        0Tya.LJIIJ(((0Tya) value2).LIZLLL, "layout_key", _UrlKt.FRAGMENT_ENCODE_SET, true);
        0Tya.LJIIJ(((0Tya) value2).LIZLLL, "layout_id", str2, true);
        0Tya.LJIIJ(((0Tya) value2).LIZLLL, "layout_extra", _UrlKt.FRAGMENT_ENCODE_SET, true);
        0Tya.LJIIJ(((0Tya) value2).LIZLLL, "total_duration", Long.valueOf(j), true);
        value2.LJJIFFI("layout_trigger_anchor", (C200231Jh1) null);
    }
}
