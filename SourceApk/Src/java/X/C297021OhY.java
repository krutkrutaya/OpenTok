package X;

import com.bytedance.i18n.location.api.LocationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1OhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297021OhY<T> implements 017i {
    public final /* synthetic */ Function2<C297001OhW, String, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C297021OhY(Function2<? super C297001OhW, ? super String, Unit> function2) {
        this.LL = function2;
    }

    public final void accept(Object obj) {
        LocationData locationData = (LocationData) obj;
        if (locationData.errCode != 0) {
            this.LL.invoke(new C297001OhW(null, null), locationData.errMsg);
        } else {
            this.LL.invoke(new C297001OhW(locationData.encryptedLongitude, locationData.encryptedLatitude), (Object) null);
        }
    }
}
