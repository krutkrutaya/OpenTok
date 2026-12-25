package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61120PKm implements InterfaceC61110PKl {
    public final /* synthetic */ 09BG LIZ;
    public final /* synthetic */ Aweme LIZIZ;

    public C61120PKm(09BG r1, Aweme aweme) {
        this.LIZ = r1;
        this.LIZIZ = aweme;
    }

    @Override // X.InterfaceC61110PKl
    public final void LIZ(Map<String, Long> map) {
        Aweme aweme = this.LIZ.LLLLLLIL;
        if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, this.LIZIZ.getAid())) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, Long> entry : map.entrySet()) {
                if (entry.getValue().longValue() > 0) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Set setKeySet = linkedHashMap.keySet();
            this.LIZ.LLLLLLLLL.clear();
            this.LIZ.LLLLLLLLL.addAll(setKeySet);
            ((LinkedHashMap) this.LIZ.LLLLLLLLLL).clear();
            this.LIZ.LLLLLLLLLL.putAll(linkedHashMap);
            if (!setKeySet.isEmpty()) {
                this.LIZ.LLLLLLZ.addAll(setKeySet);
                this.LIZ.LL(this.LIZIZ);
            }
        }
    }

    @Override // X.InterfaceC61110PKl
    public final void onFail() {
    }
}
