package X;

import android.net.Uri;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.text.c0;

/* renamed from: X.10Oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2458710Oa {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Uri LIZ;
    public String LIZIZ;
    public final 02zH LIZJ = 02zF.LIZIZ(02yg.NONE, new AwS517S0100000_27_I1(this, 222));

    public C2458710Oa(Uri uri, String str) {
        this.LIZ = uri;
        this.LIZIZ = str;
    }

    public final String LIZ(String str) {
        List list = (List) ((Map) this.LIZJ.getValue()).get(str);
        if (list != null) {
            return (String) 03SI.LJJLIIIIJ(list);
        }
        return null;
    }

    public final void LIZIZ(Object obj) {
        if (obj == null || ((Map) this.LIZJ.getValue()).containsKey("_ec_start_time")) {
            return;
        }
        String string = obj.toString();
        if (c0.LJJJJJ(string)) {
            return;
        }
        ((Map) this.LIZJ.getValue()).put("_ec_start_time", Collections.singletonList(string));
        this.LIZIZ = null;
    }

    public final void LIZJ(String str, Object obj) {
        String strLIZ = 0FK8.LIZ(obj != null ? obj.toString() : null);
        if (strLIZ == null) {
            return;
        }
        ((Map) this.LIZJ.getValue()).put(str, Collections.singletonList(strLIZ));
        this.LIZIZ = null;
    }

    public final String toString() {
        09Qu r6 = new 09Qu(this) { // from class: X.10Ob
            public final Object get() {
                return ((C2458710Oa) ((02zp) this).receiver).LIZIZ;
            }

            public final void set(Object obj) {
                ((C2458710Oa) ((02zp) this).receiver).LIZIZ = (String) obj;
            }
        };
        Object objValueOf = r6.get();
        if (objValueOf == null) {
            Uri.Builder builderBuildUpon = this.LIZ.buildUpon();
            builderBuildUpon.clearQuery();
            for (Map.Entry entry : ((Map) this.LIZJ.getValue()).entrySet()) {
                Iterator it = ((Iterable) entry.getValue()).iterator();
                while (it.hasNext()) {
                    builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) it.next());
                }
            }
            objValueOf = String.valueOf(builderBuildUpon);
            r6.set(objValueOf);
        }
        return (String) objValueOf;
    }
}
