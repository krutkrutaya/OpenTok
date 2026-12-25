package X;

import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.0Ngr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40930Ngr implements InterfaceC40920Ngq {
    public final ConcurrentHashMap<String, String> LIZ;

    public C40930Ngr(ConcurrentHashMap<String, String> concurrentHashMap) {
        this.LIZ = concurrentHashMap;
    }

    @Override // X.InterfaceC40920Ngq
    public final Object LIZ(String str, String str2, String str3, String str4, boolean z, boolean z2, ITTSCallback iTTSCallback, 03z4<? super Unit> r18) {
        ConcurrentHashMap<String, String> concurrentHashMap = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append(str);
        sbLIZ.append(0oiU.LIZIZ(z));
        String str5 = concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
        if (str5 == null || !new 02xh(str5).exists()) {
            Object objLJI = 040A.LJI(r18, 03M1.LIZJ, new C37030NaZ(str3, str, z, this, iTTSCallback, str4, null));
            return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
        }
        iTTSCallback.onSuccess(0, new 02xh(str5), null, null);
        return Unit.LIZ;
    }
}
