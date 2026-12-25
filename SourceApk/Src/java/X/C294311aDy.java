package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C294311aDy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ Function1<0tuu, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294311aDy(String str, String str2, String str3, boolean z, Map map, Map map2, 0v2W r8) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = z;
        this.LLJJJ = map;
        this.LLJJJIL = map2;
        this.LLJJJJ = r8;
    }

    public final Object invoke() {
        ConcurrentHashMap<String, C294271aDu> concurrentHashMap = C294251aDs.LIZ;
        EnumC234301Xlr enumC234301Xlr = EnumC234301Xlr.JSB;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        Map<String, Object> map = this.LLJJJ;
        Map<String, String> map2 = this.LLJJJIL;
        final Function1<0tuu, Unit> function1 = this.LLJJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open start popupIdentifier=");
        sbLIZ.append(str);
        sbLIZ.append(" pageIdentifier=");
        sbLIZ.append(str2);
        sbLIZ.append(" showImmediately=");
        sbLIZ.append(z);
        sbLIZ.append(" hasLogExtra=");
        sbLIZ.append(map != null);
        02y4.LIZIZ(sbLIZ);
        C294251aDs.LJ(new C294271aDu(enumC234301Xlr, str, str2, str3, map, map2, z, new C1aE2() { // from class: X.1aE3
            @Override // X.C1aE2
            public final void LIZ() {
            }

            @Override // X.C1aE2
            public final void LIZIZ(String str4) {
            }

            @Override // X.C1aE2
            public final void LIZJ(String str4, String str5) {
            }

            @Override // X.C1aE2
            public final void LIZLLL(0tuu r2) {
                function1.invoke(r2);
            }

            @Override // X.C1aE2
            public final void LJIIIZ() {
            }

            @Override // X.C1aE2
            public final void onDismiss() {
            }

            @Override // X.C1aE2
            public final void onShow() {
            }
        }, null, 1664));
        return Unit.LIZ;
    }
}
