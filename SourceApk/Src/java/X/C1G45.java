package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.ABTestInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1G45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class C1G45 implements C1G83 {
    public String LIZIZ;
    public Boolean LIZJ;
    public C1G8F LIZLLL;
    public final HashMap<String, String> LIZ = new HashMap<>();
    public final List<WeakReference<C02LM>> LJ = new ArrayList();

    public C1G45(Map<String, ABTestInfo> map) {
        if (map != null) {
            for (Map.Entry<String, ABTestInfo> entry : map.entrySet()) {
                String key = entry.getKey();
                ABTestInfo value = entry.getValue();
                if (0qIr.LIZ(value.bucketId)) {
                    this.LIZ.put(key, value.bucketId);
                }
            }
        }
    }

    @Override // X.C1G83
    public final void LIZ() {
        Iterator<WeakReference<C02LM>> it = this.LJ.iterator();
        while (it.hasNext()) {
            C02LM c02lm = it.next().get();
            if (c02lm != null) {
                c02lm.finish();
            }
        }
        ((ArrayList) this.LJ).clear();
    }

    @Override // X.C1G83
    public final List<WeakReference<C02LM>> LIZIZ() {
        return this.LJ;
    }

    @Override // X.C1G83
    public void LIZJ(C1G83 c1g83, Object obj) {
    }

    @Override // X.C1G83
    public final Boolean LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.C1G83
    public final void LJ(C1G8F c1g8f) {
        this.LIZLLL = c1g8f;
    }

    @Override // X.C1G83
    public final C1G8F LJFF() {
        return this.LIZLLL;
    }

    @Override // X.C1G83
    public final void LJI(Boolean bool) {
        this.LIZJ = bool;
    }

    @Override // X.C1G83
    public final void LJII(String str) {
        this.LIZIZ = str;
    }

    @Override // X.C1G83
    public final String LJIIJ() {
        return this.LIZIZ;
    }

    @Override // X.C1G83
    public void LJIIJJI() {
    }
}
