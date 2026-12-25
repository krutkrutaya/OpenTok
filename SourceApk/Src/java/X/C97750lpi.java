package X;

import android.net.Uri;
import android.util.Log;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.IThirdPartyUtilService;
import h3s.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.cookie.IABClearCookieManager$recordUrlLoad$1", f = "IABClearCookieManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97750lpi extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97750lpi(String str, InterfaceC252503z4<? super C97750lpi> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C97750lpi(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        IThirdPartyUtilService iThirdPartyUtilService;
        String host;
        02xm.LIZ("IABClearCookieManager@6094.recordUrlLoad$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        String str = this.LL;
        try {
            iThirdPartyUtilService = (IThirdPartyUtilService) PluggableExtentionKt.pluggableSpi$default(IThirdPartyUtilService.class, false, false, false, 14, (Object) null);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        if (iThirdPartyUtilService == null || !iThirdPartyUtilService.LIZLLL(str)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IABClearCookieManager@6094.recordUrlLoad$1");
            return unit;
        }
        Uri uri = UriProtector.parse(str);
        if (uri == null || (host = uri.getHost()) == null || c0.LJJJJJ(host)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("IABClearCookieManager@6094.recordUrlLoad$1");
            return unit2;
        }
        List listLJLLL = C03BU.LJLLL(Keva.getRepo("IABClearCookieManager").getStringArray("record_url", new String[0]));
        ArrayList arrayList = (ArrayList) listLJLLL;
        if (arrayList.contains(host)) {
            arrayList.remove(host);
        }
        arrayList.add(host);
        if (arrayList.size() > 200) {
            arrayList.remove(0);
        }
        Keva.getRepo("IABClearCookieManager").storeStringArray("record_url", (String[]) listLJLLL.toArray(new String[0]));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordUrl: ");
        sbLIZ.append(host);
        sbLIZ.append(", recordCount: ");
        sbLIZ.append(arrayList.size());
        C030D.m2constructorimpl(07Hl.LJ(Log.i("IABClearCookieManager", 02y4.LIZIZ(sbLIZ))));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("IABClearCookieManager@6094.recordUrlLoad$1");
        return unit3;
    }
}
