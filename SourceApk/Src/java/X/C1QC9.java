package X;

import java.util.HashMap;

/* renamed from: X.1QC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QC9 extends HashMap<String, String> {
    public final /* synthetic */ C1QC8 LL;

    public C1QC9(C1QC8 c1qc8) {
        this.LL = c1qc8;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        String str = (String) obj;
        ((HashMap) this.LL.LLJJJIL).put(str == null ? str : str.toLowerCase(), obj2);
        return super.put(str, obj2);
    }
}
