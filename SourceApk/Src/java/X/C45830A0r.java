package X;

import com.ss.android.IBootFinishEngine;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0A0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C45830A0r extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ IBootFinishEngine LL;
    public final /* synthetic */ 03De LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45830A0r(IBootFinishEngine iBootFinishEngine, 03De r3) {
        super(1);
        this.LL = iBootFinishEngine;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        String str;
        String strSubstring = (String) obj;
        03Db r4 = 03Db.LIZJ();
        IBootFinishEngine iBootFinishEngine = this.LL;
        String str2 = null;
        if (iBootFinishEngine != null) {
            iBootFinishEngine.LIZ();
            str = "BootFinishEngine";
        } else {
            str = null;
        }
        this.LLJJIJI.getClass();
        if (w.LJJIIZ(strSubstring, "boot_finish_task_", false)) {
            strSubstring = strSubstring.substring(17);
        }
        C49830AGb c49830AGb = (C49830AGb) ((ConcurrentHashMap) ((C48890ACl) r4.LIZIZ(str)).LIZJ.LIZLLL).get(strSubstring);
        String str3 = c49830AGb != null ? new 0D58(c49830AGb.LIZJ).LIZ : null;
        IBootFinishEngine iBootFinishEngine2 = this.LL;
        if (iBootFinishEngine2 != null) {
            iBootFinishEngine2.LJI();
            str2 = "P1";
        }
        return Boolean.valueOf(Intrinsics.LJI(str3, str2));
    }
}
