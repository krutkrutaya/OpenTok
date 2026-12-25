package X;

import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234871Kvn {
    public final long LIZ;
    public final String LIZIZ;
    public final TemplateListItem LIZJ;
    public final 0sCI LIZLLL;
    public EnumC234901Kvq LJ;
    public final Set<String> LJFF;
    public final C254003zJ LJI;
    public final List<Function1<EnumC234891Kvp, Unit>> LJII;

    public C234871Kvn() {
        throw null;
    }

    public C234871Kvn(long j, String str, TemplateListItem templateListItem, 0sCI r7, EnumC234901Kvq enumC234901Kvq, Set set) {
        C254003zJ c254003zJ = new C254003zJ();
        ArrayList arrayList = new ArrayList();
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = templateListItem;
        this.LIZLLL = r7;
        this.LJ = enumC234901Kvq;
        this.LJFF = set;
        this.LJI = c254003zJ;
        this.LJII = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234871Kvn)) {
            return false;
        }
        C234871Kvn c234871Kvn = (C234871Kvn) obj;
        return this.LIZ == c234871Kvn.LIZ && Intrinsics.LJI(this.LIZIZ, c234871Kvn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c234871Kvn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c234871Kvn.LIZLLL) && this.LJ == c234871Kvn.LJ && Intrinsics.LJI(this.LJFF, c234871Kvn.LJFF) && Intrinsics.LJI(this.LJI, c234871Kvn.LJI) && Intrinsics.LJI(this.LJII, c234871Kvn.LJII);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        TemplateListItem templateListItem = this.LIZJ;
        int iHashCode2 = (iHashCode + (templateListItem == null ? 0 : templateListItem.hashCode())) * 31;
        0sCI r0 = this.LIZLLL;
        return ((((((((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RunContext(operationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", template=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", atomNames=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", disposables=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", callbacks=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
