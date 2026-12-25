package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347001TJi extends AbstractC347011TJj {
    public static final C347051TJn LJ = new C1TJT() { // from class: X.1TJn
        @Override // X.C1TJT
        public final AbstractC347011TJj LIZ(C1TJZ c1tjz) {
            return new C347001TJi(c1tjz.LIZJ, c1tjz.LIZIZ);
        }

        @Override // X.C1TJT
        public final String getEventName() {
            return "streak_pet_open_card";
        }
    };
    public final String LIZJ;
    public final Map<String, Object> LIZLLL;

    public C347001TJi(String str, Map<String, ? extends Object> map) {
        super("streak_pet_open_card", map);
        this.LIZJ = str;
        this.LIZLLL = map;
    }

    @Override // X.AbstractC347011TJj
    public final String LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C347001TJi)) {
            return false;
        }
        C347001TJi c347001TJi = (C347001TJi) obj;
        return Intrinsics.LJI(this.LIZJ, c347001TJi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c347001TJi.LIZLLL);
    }

    public final int hashCode() {
        return (this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenStreakPanel(convId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
