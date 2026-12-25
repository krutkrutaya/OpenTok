package X;

import android.os.Bundle;
import android.os.Parcel;
import com.bytedance.crash.Npth;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230511PhL implements InterfaceC056004Sv {
    public final String LIZ = UUID.randomUUID().toString();
    public final String LIZIZ = UUID.randomUUID().toString();
    public String LIZJ;
    public String LIZLLL;

    @Override // X.InterfaceC056004Sv
    public final void LIZ(Bundle bundle, Bundle bundle2) throws InterruptedException {
        String string;
        ArrayList arrayList;
        if (bundle.containsKey("Key_TikTokCTSceneStateSaveStrategy_Scene") || bundle.containsKey("Key_TikTokCTSceneStateSaveStrategy_Verify")) {
            throw new IllegalStateException("Host have multi scene environment");
        }
        00fM.LJJIL("Key_TikTokCTSceneStateSaveStrategy_Scene", this.LIZ, bundle);
        00fM.LJJIL("Key_TikTokCTSceneStateSaveStrategy_Verify", this.LIZIZ, bundle);
        ((HashMap) 0nED.LIZ).put(this.LIZ, bundle2);
        try {
            C230501PhK c230501PhK = C230441PhE.LIZ;
            C230441PhE.LIZIZ(this.LIZ, this.LIZIZ, bundle2, 0L, 24);
        } catch (RuntimeException e) {
            Pair[] pairArr = new Pair[2];
            AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
            if (abstractC043504OaLIZIZ == null || (string = abstractC043504OaLIZIZ.toString()) == null) {
                string = "";
            }
            pairArr[0] = new Pair("root_page", string);
            try {
                List<String> listLLIIL = 03SI.LLIIL(bundle2.keySet());
                arrayList = new ArrayList();
                for (Object obj : listLLIIL) {
                    String str = (String) obj;
                    Bundle bundle3 = new Bundle(bundle2);
                    for (String str2 : listLLIIL) {
                        if (!Intrinsics.LJI(str2, str)) {
                            bundle3.remove(str2);
                        }
                    }
                    Parcel parcelObtain = Parcel.obtain();
                    try {
                        parcelObtain.writeBundle(bundle3);
                        parcelObtain.marshall();
                        parcelObtain.recycle();
                    } catch (RuntimeException unused) {
                        parcelObtain.recycle();
                        arrayList.add(obj);
                    } catch (Throwable th) {
                        parcelObtain.recycle();
                        throw th;
                    }
                }
                030D.constructor-impl(arrayList);
            } catch (Throwable th2) {
                arrayList = new 030F(th2);
                030D.constructor-impl(arrayList);
            }
            ArrayList arrayList2 = 03FD.INSTANCE;
            if (030D.isFailure-impl(arrayList)) {
                arrayList = arrayList2;
            }
            pairArr[1] = new Pair("unmarshallable_keys", 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
            Npth.reportBizException("TikTokCTSceneStateSaveStrategy", e, "writeBundleToDiskAsync fail", 02y9.LJIIJJI(pairArr));
        }
    }

    @Override // X.InterfaceC056004Sv
    public final void LIZJ() {
        Map map = 0nED.LIZ;
        03ls.LIZJ(map).remove(this.LIZJ);
        ((HashMap) map).remove(this.LIZ);
        C230501PhK c230501PhK = C230441PhE.LIZ;
        String str = this.LIZJ;
        String str2 = this.LIZLLL;
        ExecutorService executorService = C230441PhE.LIZJ;
        executorService.execute(new RunnableC230491PhJ(str, str2));
        executorService.execute(new RunnableC230491PhJ(this.LIZ, this.LIZIZ));
    }

    @Override // X.InterfaceC056004Sv
    public final Bundle onRestoreInstanceState(Bundle bundle) {
        String string;
        String string2 = bundle.getString("Key_TikTokCTSceneStateSaveStrategy_Scene");
        if (string2 == null || (string = bundle.getString("Key_TikTokCTSceneStateSaveStrategy_Verify")) == null) {
            return null;
        }
        this.LIZJ = string2;
        this.LIZLLL = string;
        HashMap map = (HashMap) 0nED.LIZ;
        Bundle bundle2 = (Bundle) map.get(string2);
        if (bundle2 != null) {
            if (((Boolean) C230521PhM.LIZ.getValue()).booleanValue()) {
                00WN.LIZ.getClass();
                00WN.LIZ("MEMORY_LEAK", "onRestoreInstanceState remove bundle from memory cache");
                map.remove(string2);
            }
            return bundle2;
        }
        C230501PhK c230501PhK = C230441PhE.LIZ;
        Bundle bundleLIZ = C230441PhE.LIZ(string2, string);
        if (bundleLIZ == null || bundleLIZ.size() <= 0) {
            return null;
        }
        return bundleLIZ;
    }
}
