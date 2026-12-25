package ttpobfuscated;

import X.0Prn;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class c0 extends e8 {

    /* renamed from: n, reason: collision with root package name */
    public final int f106n;

    public c0(List<0Prn> list) {
        super(eb.CallBlock, list);
        this.f106n = ((0Prn) ListProtector.get(list, 1)).LL;
    }

    @Override // ttpobfuscated.e8
    public ud a(yd ydVar, ed edVar) {
        return ud.NoOp;
    }

    public final int p() {
        return this.f106n;
    }
}
