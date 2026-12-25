package X;

import android.os.SystemClock;
import java.util.List;
import java.util.Map;

/* renamed from: X.0dBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215380dBi implements InterfaceC215470dBr {
    public final /* synthetic */ InterfaceC215470dBr LIZIZ;
    public final /* synthetic */ C160360bDg LIZJ;
    public final /* synthetic */ Map<String, Integer> LIZLLL;

    public C215380dBi(InterfaceC215470dBr interfaceC215470dBr, C160360bDg c160360bDg, Map<String, Integer> map) {
        this.LIZIZ = interfaceC215470dBr;
        this.LIZJ = c160360bDg;
        this.LIZLLL = map;
    }

    @Override // X.InterfaceC215470dBr
    public final void LIZ(String str) {
        this.LIZIZ.LIZ(str);
    }

    @Override // X.InterfaceC215470dBr
    public final void LIZIZ(String str, String str2, EnumC215410dBl enumC215410dBl, String str3) {
        this.LIZIZ.LIZIZ(str, str2, enumC215410dBl, str3);
        int i = C215390dBj.LIZ[enumC215410dBl.ordinal()];
        if (i != 1) {
            if (i == 2) {
                this.LIZJ.LJI.put(str2, Long.valueOf(SystemClock.elapsedRealtime()));
                return;
            }
            if (i == 3 || i == 4) {
                C160360bDg c160360bDg = this.LIZJ;
                Integer num = this.LIZLLL.get(str2);
                c160360bDg.LJFF(num != null ? num.intValue() : 0, str2);
            } else {
                if (i != 5) {
                    throw new C422309uT();
                }
                this.LIZJ.LJ(str2, str3);
            }
        }
    }

    @Override // X.InterfaceC215470dBr
    public final void LIZJ(String str, List<String> list) {
        this.LIZJ.LIZLLL(list);
        this.LIZIZ.LIZJ(str, list);
    }
}
