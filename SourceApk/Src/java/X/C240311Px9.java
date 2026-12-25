package X;

import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.odr.api.IODREventDispatcher;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Px9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240311Px9 implements InterfaceC240321PxA {
    public final /* synthetic */ JSInjectConfig LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ int LIZJ;

    public C240311Px9(JSInjectConfig jSInjectConfig, String str, int i) {
        this.LIZ = jSInjectConfig;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    @Override // X.InterfaceC240321PxA
    public final void LIZ(List<C240341PxC> list) {
        ArrayList arrayList = new ArrayList();
        for (C240341PxC c240341PxC : list) {
            if (!Intrinsics.LJI(c240341PxC.LIZIZ, "Non-User Data")) {
                arrayList.add(c240341PxC);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        C240301Px8 c240301Px8 = new C240301Px8(EnumC240291Px7.IAB_JS_INJECTION_PARAMS, 02y9.LJIIJJI(new Pair[]{new Pair("injectName", this.LIZ.name), new Pair("uri", UriProtector.parse(this.LIZIZ)), new Pair("dataflowId", Integer.valueOf(this.LIZJ)), new Pair("risk_key", 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS181S0000000_7_I1.get$arr$(171), 31)), new Pair("risk_datatype", 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS181S0000000_7_I1.get$arr$(170), 31))}), 02y9.LJII());
        IODREventDispatcher iODREventDispatcher = (IODREventDispatcher) PluggableExtentionKt.pluggableSpi$default(IODREventDispatcher.class, false, false, false, 14, (Object) null);
        if (iODREventDispatcher != null) {
            iODREventDispatcher.LIZ(c240301Px8);
        }
    }
}
