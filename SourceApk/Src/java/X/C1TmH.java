package X;

import com.bytedance.android.live.ai.impl.pitaya.LivePitayaTaskManager;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYRequestConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TMH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Szt LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<PTYError, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TMH(0Szt r2, String str, Function0 function0, Function1 function1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
    }

    public final Object invoke() {
        this.LL.LIZLLL().requestUpdate(this.LLJJIJI, new PTYRequestConfig(this.LLJJIJIIJIL, null), new LivePitayaTaskManager.requestPkgByBusinessName.1.1(this.LLJJIJIL, this.LLJJJ));
        return Unit.LIZ;
    }
}
