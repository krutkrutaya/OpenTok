package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02d9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C623902d9 extends 02zD implements 038Y<String, Boolean, Boolean, Set<String>> {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ C624702dH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C623902d9(C624702dH c624702dH, Set set) {
        super(3);
        this.LL = set;
        this.LLJJIJI = c624702dH;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        Set<String> set = this.LL;
        if (zBooleanValue) {
            return this.LLJJIJI.LIZIZ.getStringSet(str, set);
        }
        if (!zBooleanValue2) {
            return super/*X.02Bz*/.getStringSet(str, set);
        }
        String strLJJI = this.LLJJIJI.LJJI(str);
        if (!this.LLJJIJI.LIZIZ.contains(strLJJI)) {
            return set;
        }
        Set<String> stringSet = this.LLJJIJI.LIZIZ.getStringSet(strLJJI, this.LL);
        if (stringSet == null) {
            return stringSet;
        }
        Set<String> set2 = this.LL;
        C624702dH c624702dH = this.LLJJIJI;
        if (Intrinsics.LJI(stringSet, set2)) {
            return stringSet;
        }
        c624702dH.LJJII(str, new C760002z6(c624702dH, 14), stringSet);
        return stringSet;
    }
}
