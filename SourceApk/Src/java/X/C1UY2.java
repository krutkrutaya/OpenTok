package X;

import android.graphics.Rect;
import com.ss.android.ugc.asve.wrap.ASSimpleFaceInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.function.Consumer;

/* renamed from: X.1UY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UY2 implements InterfaceC299001URm {
    public final /* synthetic */ 0xbI LIZ;

    public C1UY2(0xbI r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC299001URm
    public final void LIZ(ASSimpleFaceInfo[] aSSimpleFaceInfoArr, Rect[] rectArr) {
        final ArrayList arrayList = new ArrayList();
        if (aSSimpleFaceInfoArr != null && aSSimpleFaceInfoArr.length > 0) {
            Arrays.stream(aSSimpleFaceInfoArr).forEach(new Consumer() { // from class: X.1UY1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    arrayList.add(Float.valueOf(((ASSimpleFaceInfo) obj).boyProb));
                }
            });
        }
        0xbI r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ(arrayList);
        }
    }
}
