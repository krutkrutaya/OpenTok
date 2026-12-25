package X;

import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.CachePoweredTexts;
import com.ss.android.ugc.aweme.shortvideo.image.airewrite.AIRewriteModule;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1ZRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272371ZRo implements InterfaceC272381ZRp {
    public final /* synthetic */ AIRewriteModule LIZ;

    public C272371ZRo(AIRewriteModule aIRewriteModule) {
        this.LIZ = aIRewriteModule;
    }

    @Override // X.InterfaceC272381ZRp
    public final CachePoweredTexts LIZ(int i) {
        Map map = this.LIZ.LLLLIIL;
        Integer numValueOf = Integer.valueOf(i);
        Object cachePoweredTexts = map.get(numValueOf);
        if (cachePoweredTexts == null) {
            cachePoweredTexts = new CachePoweredTexts(0);
            map.put(numValueOf, cachePoweredTexts);
        }
        return (CachePoweredTexts) cachePoweredTexts;
    }

    @Override // X.InterfaceC272381ZRp
    public final void clear() {
        this.LIZ.LLLLIIL.clear();
    }

    @Override // X.InterfaceC272381ZRp
    public final CachePoweredTexts get(int i) {
        return (CachePoweredTexts) this.LIZ.LLLLIIL.get(Integer.valueOf(i));
    }

    @Override // X.InterfaceC272381ZRp
    public final Map<Integer, CachePoweredTexts> snapshot() {
        return new LinkedHashMap(this.LIZ.LLLLIIL);
    }
}
