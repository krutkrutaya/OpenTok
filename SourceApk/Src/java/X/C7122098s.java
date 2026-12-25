package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.098s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7122098s {
    public final Keva LIZ;
    public final C02zH LIZIZ;

    public C7122098s(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applog_priority_origin@");
        sbLIZ.append(str);
        sbLIZ.append("_config");
        this.LIZ = KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 0);
        this.LIZIZ = C02zF.LIZJ(new C099L(this));
    }

    public final JSONObject LIZ() {
        String stringJustDisk = this.LIZ.getStringJustDisk("data", _UrlKt.FRAGMENT_ENCODE_SET);
        if (stringJustDisk.length() == 0) {
            return null;
        }
        try {
            return new JSONObject(stringJustDisk);
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void LIZIZ(C7119098p c7119098p) {
        ((Set) this.LIZIZ.getValue()).clear();
        Set set = c7119098p.LIZLLL;
        if (set == null) {
            set = C03D8.INSTANCE;
        }
        if (set.isEmpty()) {
            return;
        }
        ((Set) this.LIZIZ.getValue()).addAll(set);
        Keva keva = this.LIZ;
        Set set2 = (Set) this.LIZIZ.getValue();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(set2, 10));
        Iterator it = set2.iterator();
        while (it.hasNext()) {
            arrayList.add(((0AXF) it.next()).getAlias());
        }
        keva.storeStringSetJustDisk("fast_match_event_types", C03SI.LLILII(arrayList));
    }
}
