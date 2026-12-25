package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit;
import java.io.File;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Hz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296251Hz1 {
    public final String LIZ;
    public final n LIZIZ;
    public final Map<String, File> LIZJ;
    public final PlayableMusicEdit LIZLLL;
    public final String LJ;
    public final C295061Hx6 LJFF;
    public final String LJI;

    public /* synthetic */ C296251Hz1(String str, n nVar, Map map, PlayableMusicEdit playableMusicEdit, int i) {
        this(str, nVar, map, (i & 8) != 0 ? null : playableMusicEdit, (i & 16) != 0 ? "" : null, null, (i & 64) == 0 ? null : "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C296251Hz1(String str, n nVar, Map<String, ? extends File> map, PlayableMusicEdit playableMusicEdit, String str2, C295061Hx6 c295061Hx6, String str3) {
        this.LIZ = str;
        this.LIZIZ = nVar;
        this.LIZJ = map;
        this.LIZLLL = playableMusicEdit;
        this.LJ = str2;
        this.LJFF = c295061Hx6;
        this.LJI = str3;
    }

    public final boolean LIZ() {
        return this.LIZIZ == null && this.LIZJ.isEmpty() && LIZIZ() == null;
    }

    public final PlayableMusicEdit LIZIZ() {
        return C296261Hz2.LIZ(this.LIZLLL, this.LJ);
    }

    public final String LIZJ(String str) {
        String string;
        PlayableMusicEdit playableMusicEditLIZIZ = LIZIZ();
        if (Intrinsics.LJI(playableMusicEditLIZIZ != null ? playableMusicEditLIZIZ.action : null, "remove")) {
            return "";
        }
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return Intrinsics.LJI(playableMusicEditLIZIZ != null ? playableMusicEditLIZIZ.action : null, "replace") ? playableMusicEditLIZIZ.musicId : this.LJ;
        }
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C296251Hz1)) {
            return false;
        }
        C296251Hz1 c296251Hz1 = (C296251Hz1) obj;
        return Intrinsics.LJI(this.LIZ, c296251Hz1.LIZ) && Intrinsics.LJI(this.LIZIZ, c296251Hz1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c296251Hz1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c296251Hz1.LIZLLL) && Intrinsics.LJI(this.LJ, c296251Hz1.LJ) && Intrinsics.LJI(this.LJFF, c296251Hz1.LJFF) && Intrinsics.LJI(this.LJI, c296251Hz1.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        n nVar = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (nVar == null ? 0 : nVar.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        PlayableMusicEdit playableMusicEdit = this.LIZLLL;
        int iHashCode3 = (((iHashCode2 + (playableMusicEdit == null ? 0 : playableMusicEdit.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        C295061Hx6 c295061Hx6 = this.LJFF;
        return ((iHashCode3 + (c295061Hx6 != null ? c295061Hx6.hashCode() : 0)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableEditSnapshot(configRelativePath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", configJson=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageOverrides=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", musicEdit=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", baselineMusicId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", musicSelection=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", musicBindingUserId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
