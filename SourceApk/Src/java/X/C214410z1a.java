package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0z1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214410z1a {
    public final int LIZ;
    public final boolean LIZIZ;
    public final List<LiveEffect> LIZJ;
    public final String LIZLLL;

    public C214410z1a(String str, List list, boolean z, int i) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = list;
        this.LIZLLL = str;
    }

    public final C214410z1a LIZ(int i, List list, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!this.LIZJ.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return new C214410z1a(this.LIZLLL, 03SI.LJLJLLL(this.LIZJ, arrayList), z, i);
    }
}
