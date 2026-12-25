package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1UlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308301UlQ implements InterfaceC308421Ulc {
    public final C308371UlX LIZ;
    public final String LIZIZ;
    public List<? extends AbstractC308311UlR> LIZJ = 03FD.INSTANCE;
    public int LIZLLL;

    public C308301UlQ(C308371UlX c308371UlX, String str) {
        this.LIZ = c308371UlX;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC308421Ulc
    public final C308371UlX LIZ() {
        return this.LIZ;
    }

    public final void LIZIZ(InterfaceC308321UlS interfaceC308321UlS) {
        this.LIZLLL++;
        int size = this.LIZJ.size();
        int i = this.LIZLLL;
        if (size > i) {
            ((AbstractC308311UlR) ListProtector.get(this.LIZJ, i)).LIZ(this, interfaceC308321UlS);
        }
    }

    @Override // X.InterfaceC308421Ulc
    public final String getToken() {
        return this.LIZIZ;
    }
}
