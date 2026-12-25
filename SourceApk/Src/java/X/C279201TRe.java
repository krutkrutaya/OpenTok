package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1TRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279201TRe implements InterfaceC298991URl<String> {
    public final List<String> LIZ;

    public C279201TRe(List<String> list) {
        this.LIZ = list;
    }

    @Override // X.InterfaceC298991URl
    public final int I3() {
        return this.LIZ.size();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.lang.String] */
    @Override // X.InterfaceC298991URl
    public final String getItem(int i) {
        return (i < 0 || i >= this.LIZ.size()) ? "" : ListProtector.get(this.LIZ, i);
    }
}
