package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C287761TtO implements InterfaceC288001Ttm {
    public final EnumC288061Tts LIZ;
    public final C288051Ttr<?> LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final Map<EnumC288061Tts, C288051Ttr<?>> LJ;

    public C287761TtO(EnumC288061Tts enumC288061Tts, C288051Ttr<?> c288051Ttr, long j, int i) {
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJ;
        this.LIZ = enumC288061Tts;
        this.LIZIZ = c288051Ttr;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = (c288051Ttr == null || (mapLJ = 02y8.LJ(new Pair(enumC288061Tts, c288051Ttr))) == null) ? 02y9.LJII() : mapLJ;
        if (c288051Ttr == null || c288051Ttr.LIZ.LIZ == enumC288061Tts) {
            return;
        }
        "Decoration atom does not match the composition data type".toString();
        throw new IllegalArgumentException("Decoration atom does not match the composition data type");
    }

    @Override // X.InterfaceC288001Ttm
    public final Map<EnumC288061Tts, C288051Ttr<?>> LIZJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC288001Ttm
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    public C287761TtO LIZ() {
        EnumC288061Tts enumC288061Tts = this.LIZ;
        C288051Ttr<?> c288051Ttr = this.LIZIZ;
        return new C287761TtO(enumC288061Tts, c288051Ttr != null ? c288051Ttr.LIZ() : null, this.LIZJ, this.LIZLLL);
    }

    @Override // X.InterfaceC288001Ttm
    public C287761TtO LJ(Map<EnumC288061Tts, ? extends C288051Ttr<?>> map) {
        Set<EnumC288061Tts> setKeySet = map.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator<T> it2 = setKeySet.iterator();
            while (it2.hasNext()) {
                if (it2.next() != this.LIZ) {
                    "A standalone atom cannot contain other data types".toString();
                    throw new IllegalArgumentException("A standalone atom cannot contain other data types");
                }
            }
        }
        if (Intrinsics.LJI(map, this.LJ)) {
            return this;
        }
        EnumC288061Tts enumC288061Tts = this.LIZ;
        return new C287761TtO(enumC288061Tts, map.get(enumC288061Tts), this.LIZJ, this.LIZLLL);
    }

    @Override // X.InterfaceC288001Ttm
    public final long getVersion() {
        return this.LIZJ;
    }
}
