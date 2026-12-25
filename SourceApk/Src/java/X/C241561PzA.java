package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1PzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241561PzA extends 02zD implements Function1<InterfaceC241551Pz9, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241561PzA(String str, 0H8n r3) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        InterfaceC241551Pz9 interfaceC241551Pz9 = (InterfaceC241551Pz9) obj;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
            String str = this.LL;
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("real cancelDownload: ");
                sbLIZ.append(str);
                sbLIZ.append(' ');
                sbLIZ.append(interfaceC241551Pz9 != null);
                097s.LIZ(3, "AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("real cancelDownload: ");
            sbLIZ2.append(this.LL);
            sbLIZ2.append(' ');
            sbLIZ2.append(interfaceC241551Pz9 != null);
            07ln.LIZ("AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ2));
        }
        String str2 = this.LL;
        if (interfaceC241551Pz9 != null) {
            try {
                interfaceC241551Pz9.LJJLI(str2);
            } catch (Throwable th) {
                07ln.LIZJ("runCIPCatching", th);
            }
        }
        return Unit.LIZ;
    }
}
