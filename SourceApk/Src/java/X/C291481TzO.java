package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tiktok.myna.render.render.MynaElement;
import java.util.List;

/* renamed from: X.1TzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291481TzO extends 00Iw {
    public final List<MynaElement> LIZ;
    public final List<MynaElement> LIZIZ;

    public C291481TzO(List<MynaElement> list, List<MynaElement> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean LIZ(int i, int i2) {
        return ListProtector.get(this.LIZ, i) == ListProtector.get(this.LIZIZ, i2);
    }

    public final boolean LIZIZ(int i, int i2) {
        return ((MynaElement) ListProtector.get(this.LIZ, i)).itemKey == ((MynaElement) ListProtector.get(this.LIZIZ, i2)).itemKey;
    }

    public final int LIZLLL() {
        return this.LIZIZ.size();
    }

    public final int LJ() {
        return this.LIZ.size();
    }
}
